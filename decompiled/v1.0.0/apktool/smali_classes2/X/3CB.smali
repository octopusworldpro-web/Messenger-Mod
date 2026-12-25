.class public final LX/3CB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3CB;->$t:I

    iput-object p1, p0, LX/3CB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3CB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/353;

    invoke-virtual {v0}, LX/353;->A05()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to fetch the user media bank root dir while supplying the base directory path"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2eP;

    iget-boolean v0, v1, LX/2eP;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x81004100f404c4L

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFD:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v2, 0x451b

    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2eP;

    iget-boolean v0, v0, LX/2eP;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Af;

    iget-object v0, v0, LX/1Af;->A00:LX/YoH;

    const-wide v1, 0x8100410048048cL    # 3.026277000604395E-306

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Af;

    iget-object v2, v0, LX/1Af;->A00:LX/YoH;

    const-wide v0, 0x84004100410078L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Af;

    iget-object v0, v0, LX/1Af;->A00:LX/YoH;

    const-wide v1, 0x8100410042048bL    # 3.026277000355723E-306

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Af;

    iget-object v0, v0, LX/1Af;->A00:LX/YoH;

    const-wide v1, 0x810041003f048aL    # 3.0262770002313866E-306

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/3CB;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
