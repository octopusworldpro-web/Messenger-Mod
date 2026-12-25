.class public final LX/ANU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/AKf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/AKf;)V
    .locals 0

    iput-object p3, p0, LX/ANU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/ANU;->A03:LX/AKf;

    iput-object p1, p0, LX/ANU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/ANU;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/ANU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/29C;->A0Q:LX/29C;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/Avf;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81095a000c4168L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v7, p0, LX/ANU;->A03:LX/AKf;

    iget-object v6, p0, LX/ANU;->A01:LX/0Wk;

    const/4 v4, 0x1

    iget-object v3, v7, LX/AKf;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1ES;->A0E:LX/1Aa;

    invoke-interface {v0, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v7, LX/AKf;->A00:Z

    iget-boolean v0, v7, LX/AKf;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    :goto_1
    sget-object v0, LX/29C;->A01:LX/29C;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v7, LX/AKf;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;-><init>()V

    const-string v0, "MessageInitiationOmnipickerNuxBottomsheet"

    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x1c2bb

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J6J;

    iget-object v0, v3, LX/29C;->mValue:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/J6J;->A00(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_0
.end method
