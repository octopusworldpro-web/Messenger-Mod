.class public final LX/MDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MDo;->A00:Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;

    iput-object p2, p0, LX/MDo;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/MDo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/MDo;->A00:Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;

    iget-object v6, p0, LX/MDo;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/MDo;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/M8T;

    invoke-direct {v0, v7, v6, v5}, LX/M8T;-><init>(Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    iget-object v2, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2lA;->A0M:LX/2lA;

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0B9;->A1Y()V

    return-void
.end method
