.class public final Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PR1;

.field public A02:LX/OG2;

.field public A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/Oje;->A00:LX/Oje;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    const/4 v0, 0x0

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa4

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0C:LX/0T4;

    new-instance v0, LX/OG2;

    invoke-direct {v0}, LX/OG2;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "stage=picker_load_begin has_widget="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/Oje;->A00:LX/Oje;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    const/4 v5, 0x0

    const/16 v0, 0x14

    invoke-static {p0, v1, v5, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/MpU;

    invoke-direct {v0, p0, v5, v4, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    invoke-static {p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A04:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A09(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    instance-of v0, v1, LX/Oja;

    if-eqz v0, :cond_0

    check-cast v1, LX/Oja;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Oja;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O1x;

    iget-object v0, v0, LX/O1x;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/Oja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oja;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    :cond_3
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    const/4 v0, 0x0

    move-object v6, p0

    invoke-virtual {p0, v0}, LX/0B9;->A1R(Z)V

    const/4 v7, 0x0

    const/4 p0, 0x7

    new-instance v4, LX/PGJ;

    move-object v5, p1

    move p1, p2

    invoke-direct/range {v4 .. v9}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/MpU;

    invoke-direct {v0, v6, v7, v4, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    invoke-static {v6}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A04:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    :cond_0
    return-void
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2A()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    invoke-interface {v0}, LX/PUj;->EUw()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v1, v2, LX/OG2;->A00:LX/Nmc;

    sget-object v0, LX/Nmc;->A03:LX/Nmc;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/OG2;->A00:LX/Nmc;

    invoke-static {p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public A2G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v12, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    iget-object v11, v1, LX/OG2;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v1, LX/OG2;->A00:LX/Nmc;

    iget-boolean v8, v1, LX/OG2;->A02:Z

    iget v7, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A00:I

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v6

    iget-boolean v5, v1, LX/OG2;->A03:Z

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/PNt;

    invoke-direct {v3, p0, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v14, v13, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NSH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/NSH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/NSH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/NSH;->A02:LX/PR1;

    iput-object v11, v1, LX/NSH;->A05:Ljava/lang/String;

    iput-boolean v10, v1, LX/NSH;->A0C:Z

    iput-object v3, v1, LX/NSH;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NSH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/NSH;->A03:LX/Nmc;

    iput-boolean v5, v1, LX/NSH;->A0D:Z

    iput-boolean v8, v1, LX/NSH;->A0B:Z

    iput-object v4, v1, LX/NSH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NSH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NSH;->A06:Lkotlin/jvm/functions/Function0;

    iput v7, v1, LX/NSH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x993cbce

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    const/4 v3, 0x1

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const-string v4, "stage=picker_create restored="

    const-string v5, " account_match="

    const-string v6, " has_callback="

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x29e9ebe6

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const v0, -0x595ce89b

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    iput-boolean v3, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    const v0, 0x5ee824cd

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0A:Z

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 10

    const v0, -0x3f876d91

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v9, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    sget-object v3, LX/Oje;->A00:LX/Oje;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const-string v4, "stage=picker_start repository_ready="

    const-string v5, " loading="

    const-string v6, " request_active="

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-nez v0, :cond_1

    const v0, 0x9949bac

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A03(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    :cond_2
    const v0, -0x7fd64ffc

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/19x;->A0u(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Od2;

    invoke-direct {v0, p0, v1}, LX/Od2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
