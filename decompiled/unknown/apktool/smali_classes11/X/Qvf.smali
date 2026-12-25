.class public final LX/Qvf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QO;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;I)LX/SVP;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Qvf;->A01:LX/0QO;

    invoke-virtual {v1, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SVP;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/Prf;

    invoke-static {v0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v0

    iget-object v0, v0, LX/PrO;->A0f:LX/Pwe;

    iget v0, v0, LX/Pwe;->A04:I

    if-eq p3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Qvf;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    new-instance v2, LX/Prf;

    invoke-direct {v2, p1, v0, p3, v3}, LX/Prf;-><init>(Landroid/content/Context;Lcom/facebook/user/model/UserKey;IZ)V

    invoke-virtual {v1, p2, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ParticipantThumbnailProvider"

    invoke-static {p1, v0}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/Ah1;->A02(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    :goto_0
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
