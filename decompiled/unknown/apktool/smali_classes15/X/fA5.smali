.class public final LX/fA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/fA5;->$t:I

    iput-boolean p3, p0, LX/fA5;->A01:Z

    iput-boolean p4, p0, LX/fA5;->A02:Z

    iput-object p1, p0, LX/fA5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/fA5;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v2, p0, LX/fA5;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9Z;

    iget-boolean v1, p0, LX/fA5;->A01:Z

    iget-boolean v0, p0, LX/fA5;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/e9Z;->A0K(ZZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not start preview: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/fA5;->A00:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    invoke-virtual {v4}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/fA5;->A01:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/fA5;->A02:Z

    if-eqz v0, :cond_3

    :cond_0
    new-instance v3, LX/e6b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/e4D;->A0O:LX/det;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/fA5;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/e4D;->A0Q:LX/det;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/ebW;->Ep1(LX/dt0;LX/drN;)V

    :cond_3
    iget-object v1, v4, LX/ebW;->A0b:LX/e24;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e24;->A0D:Z

    goto :goto_1

    :cond_4
    const-string v1, "Camera disconnected, failed to unlock automatics (focus, AE, AWB)"

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/fA5;->A00:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    invoke-virtual {v4}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    if-eqz v0, :cond_9

    iget-boolean v1, p0, LX/fA5;->A01:Z

    if-nez v1, :cond_5

    iget-boolean v0, p0, LX/fA5;->A02:Z

    if-eqz v0, :cond_8

    :cond_5
    new-instance v3, LX/e6b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    sget-object v1, LX/e4D;->A0O:LX/det;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, LX/fA5;->A02:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/e4D;->A0Q:LX/det;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/ebW;->Ep1(LX/dt0;LX/drN;)V

    :cond_8
    iget-object v1, v4, LX/ebW;->A0b:LX/e24;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e24;->A0D:Z

    invoke-virtual {v1}, LX/e24;->A02()V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_9
    const-string v1, "Camera disconnected, failed to lock automatics (focus, AE, AWB)"

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
