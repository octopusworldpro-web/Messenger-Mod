.class public final LX/OrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;

.field public final synthetic A03:LX/9NY;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;LX/9NY;)V
    .locals 0

    iput-object p3, p0, LX/OrW;->A02:Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;

    iput-object p2, p0, LX/OrW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/OrW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/OrW;->A03:LX/9NY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FiK(LX/OJS;)V
    .locals 8

    iget-object v5, p0, LX/OrW;->A02:Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/OrW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/OrW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/OrW;->A03:LX/9NY;

    invoke-static {v2, v4, v5, p1, v3}, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;LX/OJS;LX/9NY;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    const/16 v7, 0xd

    new-instance v1, LX/PGu;

    invoke-direct/range {v1 .. v7}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
