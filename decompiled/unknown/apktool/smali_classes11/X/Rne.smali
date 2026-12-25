.class public final LX/Rne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/0T4;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/SfF;LX/Rne;)V
    .locals 4

    iget-object v0, p3, LX/Rne;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    invoke-virtual {v1}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0V:Z

    if-eqz v0, :cond_1

    check-cast p2, LX/Rnc;

    iget-boolean v0, p2, LX/Rnc;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p3, LX/Rne;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RQE;

    invoke-direct {v2, v0, p0}, LX/RQE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const-string v1, "rooms_lobby_invite"

    const-string v0, "messenger_lobby"

    invoke-virtual {v2, p1, v3, v0, v1}, LX/RQE;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p3, LX/Rne;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    return-void
.end method


# virtual methods
.method public GYi(Landroid/content/Context;Landroid/view/View;LX/SfF;)V
    .locals 2

    invoke-static {p3, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Rne;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Rne;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Age;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/Rne;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Age;

    if-eqz v1, :cond_0

    new-instance v0, LX/RxN;

    invoke-direct {v0, p1, p2, p3, p0}, LX/RxN;-><init>(Landroid/content/Context;Landroid/view/View;LX/SfF;LX/Rne;)V

    invoke-virtual {v1, v0}, LX/Age;->A01(LX/kyp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2, p3, p0}, LX/Rne;->A00(Landroid/content/Context;Landroid/view/View;LX/SfF;LX/Rne;)V

    return-void
.end method
