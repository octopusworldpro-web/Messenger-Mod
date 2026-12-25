.class public final Lcom/facebook/messaging/remindmelater/component/RemindMeLaterBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x2409f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/remindmelater/component/RemindMeLaterBottomSheet;->A01:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/remindmelater/component/RemindMeLaterBottomSheet;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/remindmelater/component/RemindMeLaterBottomSheet;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OF3;

    iget-object v0, v4, LX/OF3;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    iget-object v5, v4, LX/OF3;->A01:Landroid/content/Context;

    const v0, 0x7f144e69

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/PNG;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const/16 v1, 0x9

    if-ge v6, v1, :cond_0

    const v0, 0x7f144e67

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/PNG;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f144e65

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    :goto_0
    invoke-static {v4, v1, v2, v0}, LX/PNG;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/messaging/remindmelater/component/RemindMeLaterBottomSheet;->A00:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102036f00010884L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101036f00063356L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/PNx;

    invoke-direct {v0, p0, v1}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NPy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NPy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/NPy;->A03:Ljava/util/List;

    iput v5, v1, LX/NPy;->A00:I

    iput-object v4, v1, LX/NPy;->A01:LX/0Wk;

    iput-boolean v2, v1, LX/NPy;->A05:Z

    iput-object v0, v1, LX/NPy;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x13

    if-ge v6, v0, :cond_1

    const v0, 0x7f144e65

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v1, v2, v0}, LX/PNG;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f144e68

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const v0, 0x7f144e68

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v1, v2, v0}, LX/PNG;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f144e66

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    goto :goto_0
.end method
