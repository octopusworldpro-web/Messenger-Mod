.class public final LX/5In;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/5In;->$t:I

    iput-object p3, p0, LX/5In;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/5In;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/5In;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/5In;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/5In;->A01:Ljava/lang/Object;

    check-cast v2, LX/UMa;

    iget-object v1, p0, LX/5In;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/UMa;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/UMa;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v2, LX/UMa;->A00:I

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2fd90fc0

    const/16 v0, 0x20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/5In;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/5In;->A01:Ljava/lang/Object;

    check-cast v2, LX/5pK;

    iget-object v0, p0, LX/5In;->A00:Ljava/lang/Object;

    check-cast v0, LX/59H;

    iput-object v0, v2, LX/5pK;->A00:LX/59H;

    iget-object v1, v2, LX/5pK;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/59H;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/5pK;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/5cm;->A00(LX/5pK;)LX/6r3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/5In;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/5In;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/5In;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/CaT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
