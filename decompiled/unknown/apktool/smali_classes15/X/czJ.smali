.class public abstract LX/czJ;
.super LX/dt0;
.source ""


# instance fields
.field public A00:LX/dt0;


# virtual methods
.method public A06(Ljava/lang/Exception;)V
    .locals 5

    instance-of v0, p0, LX/cfB;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/cfB;

    const/4 v4, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to start camera preview"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/cfB;->A02:LX/dsY;

    :goto_0
    iget-object v1, v0, LX/dsY;->A00:LX/eal;

    invoke-virtual {v1}, LX/eal;->A01()Z

    iput-boolean v4, v1, LX/eal;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/eal;->A00:LX/fKt;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cf9;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cf9;

    iget v0, v3, LX/cf9;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v4, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to open camera"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/cf9;->A00:Ljava/lang/Object;

    check-cast v0, LX/dsY;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/cf8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cf8;

    iget-object v1, v0, LX/cf8;->A01:LX/eaj;

    iget v0, v0, LX/cf8;->A00:I

    iput v0, v1, LX/eaj;->A00:I

    return-void

    :pswitch_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Video recording stop failed in callback"

    goto :goto_1

    :pswitch_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Video recording start failed in callback"

    :goto_1
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
