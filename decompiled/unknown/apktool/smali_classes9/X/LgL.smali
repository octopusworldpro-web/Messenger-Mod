.class public final LX/LgL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10259

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LgL;->A00:LX/13Y;

    const v0, 0x403ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LgL;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v2, p1

    move-object/from16 v3, p3

    invoke-static {v3, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/6ou;

    invoke-direct {v1}, LX/6ou;-><init>()V

    const/16 v0, 0x29

    new-instance v5, LX/ShQ;

    invoke-direct {v5, p2, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, LX/6ou;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/LgL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A7H;

    invoke-virtual {v0, v3, v4}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object/from16 v1, p5

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v12, LX/Kwf;

    invoke-direct {v12, v1, v0}, LX/Kwf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    move-object v8, p1

    move-object v10, v3

    move-object v11, v4

    invoke-virtual/range {v7 .. v12}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/MCo;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/LgL;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/LUm;

    invoke-direct {v0, p4}, LX/LUm;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/Kul;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/Kul;->A00:Landroid/content/Context;

    iput-object p3, v6, LX/Kul;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v6, LX/Kul;->A01:LX/0Wk;

    iput-object v0, v6, LX/Kul;->A06:LX/LUm;

    const v0, 0x2016c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Kul;->A02:LX/13Y;

    const v0, 0x403f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Kul;->A03:LX/13Y;

    const v0, 0x20205

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Kul;->A05:LX/13Y;

    const v0, 0x200a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Kul;->A04:LX/13Y;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const v0, 0x7f140f62

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f140f61

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140a84

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140a86

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "param"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v6, LX/BrR;->A00:Ljava/lang/Object;

    iput-object v6, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A00:LX/Kul;

    iget-object v0, v6, LX/Kul;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/Kul;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/LkG;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-object v2, v6, LX/Kul;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v4

    sget-object v3, LX/L6p;->A0G:LX/L6p;

    new-instance v2, LX/Li5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Li5;->A03:LX/L6h;

    iput-wide v0, v2, LX/Li5;->A00:J

    iput-object v4, v2, LX/Li5;->A01:LX/L7Y;

    iput-object v3, v2, LX/Li5;->A02:LX/L6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/Kul;->A08:LX/Li5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_1

    invoke-virtual {v6}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;

    invoke-static {p2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WarningBottomSheetFragment"

    invoke-virtual {v1, p2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A00:LX/Kul;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Kul;->A08:LX/Li5;

    invoke-virtual {v0, v1}, LX/Li5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
