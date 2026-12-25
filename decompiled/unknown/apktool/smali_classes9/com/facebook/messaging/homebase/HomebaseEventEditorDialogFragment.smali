.class public final Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:J

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A04:Ljava/lang/String;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A07:LX/13Y;

    const/16 v0, 0x5d

    new-instance v4, LX/cIN;

    invoke-direct {v4, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa0

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mtq;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A09:LX/0T4;

    invoke-static {p0}, LX/O7v;->A00(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A08:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;)LX/Klb;
    .locals 15

    iget-object v14, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v12, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A04:Ljava/lang/String;

    iget-wide v5, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A06:J

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v11

    iget-boolean v10, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A05:Z

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A02:Ljava/lang/String;

    const/16 v0, 0xe9

    new-instance v8, LX/Dpl;

    invoke-direct {v8, p0, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/MZM;

    invoke-direct {v7, p0, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/MZM;

    invoke-direct {v2, p0, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    invoke-static {v14, v13, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Klb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Klb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/Klb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/Klb;->A05:Ljava/lang/String;

    iput-wide v5, v1, LX/Klb;->A01:J

    iput-wide v3, v1, LX/Klb;->A00:J

    iput-object v11, v1, LX/Klb;->A06:Ljava/util/Locale;

    iput-boolean v10, v1, LX/Klb;->A0B:Z

    iput-object v9, v1, LX/Klb;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/Klb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/Klb;->A09:LX/j4H;

    iput-object v2, v1, LX/Klb;->A0A:LX/j4H;

    iput-object v0, v1, LX/Klb;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A03(Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;)LX/Klb;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x463699db

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x569

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A06:J

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0x55478638

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const-string v0, "HomebaseEventEditor requires calendarWidgetId"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2d215c4d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
