.class public final Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/589;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/4Qa;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:LX/R8C;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A04:Ljava/util/List;

    sget-object v0, LX/589;->A0G:LX/589;

    iput-object v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A00:LX/589;

    new-instance v0, LX/R8C;

    invoke-direct {v0, p0}, LX/R8C;-><init>(Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;)V

    iput-object v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A06:LX/R8C;

    return-void
.end method

.method public static final A03(LX/0Wk;LX/589;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;

    invoke-direct {v3}, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v3, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A04:Ljava/util/List;

    iput-object v2, v3, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v3, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A00:LX/589;

    const-string v0, "DuplicateUnnamedGroupChatBottomSheet"

    invoke-virtual {v3, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/Qn5;Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;)V
    .locals 6

    iget-object v0, p1, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A03:LX/4Qa;

    if-nez v0, :cond_0

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/L7j;->A02:LX/L7j;

    iget-object v1, p1, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A00:LX/589;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, v4

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v0 .. v7}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A05:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object p0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A25()V
    .locals 1

    const-string v0, "DuplicateUnnamedGroupChatBottomSheet_dismissedWithoutChoice"

    invoke-static {p0, v0}, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A06(Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;Ljava/lang/String;)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 11

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A03:LX/4Qa;

    if-nez v5, :cond_0

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/L7j;->A02:LX/L7j;

    iget-object v6, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A00:LX/589;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A06:LX/R8C;

    invoke-static {v4, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/QPk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QPk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/QPk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QPk;->A03:Ljava/util/List;

    iput-object v0, v1, LX/QPk;->A01:LX/R8C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x13298b59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x8018

    iget-object v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Qa;

    iput-object v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A03:LX/4Qa;

    const v0, -0x7254ce26

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
