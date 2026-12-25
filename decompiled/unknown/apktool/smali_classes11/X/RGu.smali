.class public final LX/RGu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V
    .locals 0

    iput-object p1, p0, LX/RGu;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 14

    iget-object v2, p0, LX/RGu;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    iget-object v3, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Sa1;->Dgi()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {v1}, LX/0AJ;->A06()V

    iget-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/Sa1;->FkM()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Sa1;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v10, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v6

    invoke-virtual {v6}, LX/2Vy;->A0J()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    new-instance v3, LX/2W2;

    invoke-direct {v3, v0}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v8, LX/QnV;->A02:LX/QnV;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v0, v3, LX/2W2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v4}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v3}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_0
    invoke-static {v4}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v4}, LX/2W2;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qm6;

    move-result-object v7

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    invoke-interface {v4}, LX/Sa1;->Dgi()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0b0ab8

    invoke-virtual {v3, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    :cond_5
    invoke-virtual {v3, v1}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A00(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v4}, LX/Sa1;->FkM()V

    :cond_7
    invoke-static {v2}, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A1L(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    return-void

    :cond_8
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, v3, LX/2W2;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_0

    :cond_a
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
