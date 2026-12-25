.class public final Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/Mes;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x20229

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A02:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 15

    iget-object v4, p0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1018b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    invoke-virtual {v0}, LX/AU1;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A00:LX/Mes;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LlS;

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x4327

    invoke-static {v3, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iget-object v2, v1, LX/LlS;->A00:Landroid/content/Context;

    iget-boolean v0, v0, LX/21m;->A0V:Z

    const v1, 0x7f145050

    if-eqz v0, :cond_0

    const v1, 0x7f145051    # 1.9714277E38f

    :cond_0
    invoke-static {v3}, LX/LlS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LlS;

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3, v6, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iget-object v2, v1, LX/LlS;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const v1, 0x7f14504f

    if-eqz v0, :cond_1

    const v1, 0x7f14504d

    :cond_1
    invoke-static {v3}, LX/LlS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/La6;

    invoke-direct {v2}, LX/La6;-><init>()V

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v2, LX/La6;->A01:LX/SaK;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlS;

    iget-object v1, v0, LX/LlS;->A00:Landroid/content/Context;

    const v0, 0x7f14504e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/La6;->A02:Ljava/lang/String;

    new-instance v3, LX/Lh7;

    invoke-direct {v3, v2}, LX/Lh7;-><init>(LX/La6;)V

    new-instance v2, LX/La6;

    invoke-direct {v2}, LX/La6;-><init>()V

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v2, LX/La6;->A01:LX/SaK;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlS;

    iget-object v1, v0, LX/LlS;->A00:Landroid/content/Context;

    const v0, 0x7f14504c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/La6;->A02:Ljava/lang/String;

    new-instance v0, LX/Lh7;

    invoke-direct {v0, v2}, LX/Lh7;-><init>(LX/La6;)V

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static/range {v7 .. v14}, LX/D7K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/WdA;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
