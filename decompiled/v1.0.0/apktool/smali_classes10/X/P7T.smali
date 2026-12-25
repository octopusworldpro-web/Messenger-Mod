.class public final LX/P7T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/P7T;->$t:I

    iput-object p1, p0, LX/P7T;->A01:Ljava/lang/Object;

    iput p2, p0, LX/P7T;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/P7T;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/O8J;

    iget v2, p0, LX/P7T;->A00:I

    iget-object v1, p0, LX/P7T;->A01:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget v0, v1, LX/MuT;->A01:I

    if-ne v2, v0, :cond_0

    invoke-static {p1, v1}, LX/MuT;->A0B(LX/O8J;LX/MuT;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    iget-object v3, p0, LX/P7T;->A01:Ljava/lang/Object;

    check-cast v3, LX/5dL;

    iget v2, p0, LX/P7T;->A00:I

    sget-object v0, LX/5dL;->A0F:LX/2Ri;

    iget-object v1, v3, LX/5dL;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v3, LX/5dL;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/5dL;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v3, LX/5dL;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/5dL;->A01:LX/BOM;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/5dL;->A00(LX/BOM;Ljava/util/Set;)LX/BOM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x22

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/j5R;

    iget v1, v0, LX/j5R;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_1
    iget-object v1, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5R;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v4, LX/j5R;

    invoke-direct {v4, p0, p2, v3}, LX/j5R;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/P7T;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/P7T;->A00:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/j5R;->A04:Ljava/lang/Object;

    iput v3, v4, LX/j5R;->A01:I

    invoke-interface {v2, p1, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
