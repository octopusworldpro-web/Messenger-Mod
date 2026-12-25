.class public final LX/4Ap;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/4Ap;->$t:I

    iput-object p1, p0, LX/4Ap;->A01:Ljava/lang/Object;

    iput p2, p0, LX/4Ap;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/4Ap;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/4Ap;->A01:Ljava/lang/Object;

    check-cast v2, LX/2es;

    iget v1, p0, LX/4Ap;->A00:I

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/2es;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/2es;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/2es;->A04:Z

    if-nez v3, :cond_1

    iget-object v0, v2, LX/2es;->A01:LX/2lg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2lg;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0, v1}, LX/2es;->A01(LX/2es;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    check-cast p1, LX/4KZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4Ap;->A01:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    iget v0, p0, LX/4Ap;->A00:I

    invoke-interface {p1, v1, v0}, LX/4KZ;->BrU(LX/1X4;I)LX/1XG;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4Ap;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/4Ap;->A00:I

    invoke-virtual {v1, v0, p1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    const-string v1, "MsysAccountCapabilitiesStoreImplementation"

    const-string v0, "computeAccountCapabilities GQL failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v2

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
