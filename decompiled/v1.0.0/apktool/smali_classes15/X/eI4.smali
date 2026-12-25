.class public final LX/eI4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7J;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eI4;->$t:I

    iput-object p1, p0, LX/eI4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/eI4;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LX/eI4;->A00:Ljava/lang/Object;

    check-cast v1, LX/4oL;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    const-string v5, "Opening session with fail "

    iget-object v4, p0, LX/eI4;->A00:Ljava/lang/Object;

    check-cast v4, LX/eFd;

    iget-object v3, v4, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/eFd;->A00:LX/fIX;

    invoke-interface {v0}, LX/fIX;->GfY()Z

    iget-object v2, v4, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    const-string v1, "CaptureSession"

    invoke-static {v2}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/eFd;->A02()V

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/eI4;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYx;

    invoke-static {v1}, LX/cYx;->A01(LX/cYx;)V

    iget-object v0, v1, LX/cYx;->A06:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A02()V

    iget-object v0, v1, LX/cYx;->A01:LX/dTx;

    invoke-virtual {v0, v1}, LX/dTx;->A02(LX/fIY;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/eI4;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/eI4;->A00:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0, v1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
