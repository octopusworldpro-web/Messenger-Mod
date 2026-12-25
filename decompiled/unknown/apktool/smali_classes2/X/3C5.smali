.class public final LX/3C5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3C5;->$t:I

    iput-object p1, p0, LX/3C5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3C5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3C5;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/3C5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFamilyDeviceID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/3C5;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3C5;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/3C5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/3C5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/1rm;->A03:LX/1ro;

    iget-object v0, p0, LX/3C5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1ro;->A00(Landroid/content/Context;)LX/1rm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
