.class public final LX/PNF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNF;->$t:I

    iput-object p1, p0, LX/PNF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/PNF;)LX/Nkd;
    .locals 0

    iget-object p0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast p0, LX/NkA;

    iget-object p0, p0, LX/NkA;->A03:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Nkd;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, p1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PNF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/KPn;

    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/KPn;->A04:LX/L3G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/WGP;

    invoke-direct {v0}, LX/WGP;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/WFY;

    invoke-direct {v0}, LX/WFY;-><init>()V

    return-object v0

    :cond_2
    new-instance v1, LX/WVk;

    invoke-direct {v1}, LX/4un;-><init>()V

    iput v2, v1, LX/WGR;->A00:I

    iput v0, v1, LX/WGR;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v1, LX/WVk;->A00:I

    new-instance v0, LX/XOL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WVk;->A01:LX/XOL;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    check-cast v2, LX/Ktk;

    iget-object v0, v2, LX/Ktk;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wM;

    new-instance v0, LX/MJz;

    invoke-direct {v0, v2}, LX/MJz;-><init>(LX/Ktk;)V

    invoke-virtual {v1, v0}, LX/8wM;->A00(LX/BSx;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/TWj;

    sget-object v0, LX/TWj;->A04:[I

    iget-object v0, v1, LX/TWj;->A01:Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mto;

    iget-object v0, v1, LX/Mto;->A02:LX/71G;

    iget-object v3, v1, LX/Mto;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v2

    sget-object v1, LX/71J;->A00:LX/1Ab;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A03:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/FdO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FdO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/FdO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v2, LX/KN6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141add

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Olg;

    invoke-direct {v0, v2, v1}, LX/Olg;-><init>(LX/KN6;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/OzM;

    iget-object v0, v1, LX/OzM;->A01:LX/Vm2;

    invoke-static {v0, v1}, LX/OzM;->A04(Landroidx/fragment/app/Fragment;LX/OzM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/OzM;

    iget-object v3, v0, LX/OzM;->A01:LX/Vm2;

    iget-object v0, v0, LX/OzM;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/MwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MwN;->A01:LX/Vm2;

    iput-object v2, v1, LX/MwN;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/MwN;->A03:Z

    iput-boolean v0, v1, LX/MwN;->A04:Z

    invoke-virtual {v3, v1}, LX/Vm2;->A1m(LX/YiN;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/OzM;

    iget-object v3, v0, LX/OzM;->A01:LX/Vm2;

    iget-object v2, v0, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/OzM;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/OR2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OR2;->A01:LX/Vm2;

    iput-object v2, v1, LX/OR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/OR2;->A02:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    new-instance v0, LX/OHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OR2;->A04:LX/OHY;

    new-instance v0, LX/OHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OR2;->A03:LX/OHY;

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/PNF;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/OeI;

    invoke-direct {v0, v2, v1}, LX/OeI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/933;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tyx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tyx;->A01:LX/PVM;

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JG;->A0g(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    iget-object v0, v0, LX/Pni;->A0B:LX/7Bf;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pni;

    iget-object v0, v1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, LX/Pni;->A1r()LX/PsX;

    move-result-object v2

    sget-object v1, LX/PsX;->A0M:LX/PsX;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v1, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_7

    sget-object v0, LX/7Bg;->A09:LX/7Bg;

    invoke-virtual {v1, v0}, LX/7Bf;->A0S(LX/7Bg;)V

    :cond_7
    invoke-virtual {v2}, LX/Pni;->A1w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v0, v2, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Pni;->A0N:LX/Psg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Psg;->A02()V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v2, LX/Pni;->A1U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa2;

    iget-object v0, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/Sa2;->Fah()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nij;

    iget-object v0, v0, LX/Nij;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_b
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/PNF;->A00(LX/PNF;)LX/Nkd;

    move-result-object v0

    iget-object v0, v0, LX/Nkd;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/PNF;->A00(LX/PNF;)LX/Nkd;

    move-result-object v0

    iget-object v0, v0, LX/Nkd;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/PNF;->A00(LX/PNF;)LX/Nkd;

    move-result-object v0

    iget-object v0, v0, LX/Nkd;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nkd;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    const-string v0, "Parent fragment must be MEmuLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {p0}, LX/PNF;->A00(LX/PNF;)LX/Nkd;

    move-result-object v0

    iget-object v0, v0, LX/Nkd;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/PNF;->A00(LX/PNF;)LX/Nkd;

    move-result-object v0

    iget-object v0, v0, LX/Nkd;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/PNF;->A00(LX/PNF;)LX/Nkd;

    move-result-object v0

    iget-object v0, v0, LX/Nkd;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_d
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    invoke-static {}, LX/1JG;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkd;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    iget-object v0, v0, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v1

    new-instance v0, LX/OMF;

    invoke-direct {v0, v2, v1}, LX/OMF;-><init>(LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    return-object v0

    :pswitch_1d
    iget-object v4, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkd;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/Nkd;->A07:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/PNt;

    invoke-direct {v1, v4, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OIP;

    invoke-direct {v0, v3, v2, v1}, LX/OIP;-><init>(Landroid/content/Context;LX/OZ6;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkd;

    invoke-static {v1}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/Application;

    iget-object v5, v1, LX/Nkd;->A06:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMF;

    iget-object v0, v0, LX/OMF;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nmq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x0

    if-ne v2, v0, :cond_f

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    iget-object v0, v1, LX/Nkd;->A07:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v3

    iget-object v0, v1, LX/Nkd;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v0, v1, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v1

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMF;

    invoke-static {v4, v3, v1}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/Muc;

    invoke-direct {v5, v6}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v6, v5, LX/Muc;->A00:Landroid/app/Application;

    iput-object v4, v5, LX/Muc;->A01:LX/PTU;

    iput-object v3, v5, LX/Muc;->A02:LX/OZ6;

    iput-boolean v2, v5, LX/Muc;->A05:Z

    iput-object v1, v5, LX/Muc;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v5, LX/Muc;->A03:LX/OMF;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_e
    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    iget-object v0, v1, LX/Nkd;->A07:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v3

    iget-object v0, v1, LX/Nkd;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v0, v1, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v1

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMF;

    invoke-static {v4, v3, v1}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/Mud;

    invoke-direct {v5, v6}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v6, v5, LX/Mud;->A00:Landroid/app/Application;

    iput-object v4, v5, LX/Mud;->A01:LX/PTU;

    iput-object v3, v5, LX/Mud;->A02:LX/OZ6;

    iput-boolean v2, v5, LX/Mud;->A05:Z

    iput-object v1, v5, LX/Mud;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v5, LX/Mud;->A03:LX/OMF;

    goto :goto_1

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Nkd;

    invoke-direct {v0}, LX/Nkd;-><init>()V

    iput-object v1, v0, LX/Nkd;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_20
    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v0, LX/Nmq;->A02:LX/Nmq;

    return-object v0

    :pswitch_21
    const/4 v1, 0x0

    invoke-static {}, LX/1JG;->A0a()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107a50012378cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfm;

    iget-object v0, v0, LX/Nfm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NLG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLG;->A00:LX/Mu7;

    goto/16 :goto_2

    :pswitch_23
    iget-object v6, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mt4;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/Npi;->A02:LX/Npi;

    invoke-virtual {v6}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    invoke-virtual {v6}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/PNF;

    invoke-direct {v0, v6, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    iget-object v0, v0, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    iget-object v0, v0, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nko;

    invoke-virtual {v0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    iget-object v0, v0, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nko;

    iget-object v0, v0, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nko;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    return-object v1

    :cond_11
    const-string v0, "Parent fragment must be MetaAiBaseLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    iget-object v0, v0, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    iget-object v0, v0, LX/Mt4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-string v0, "Session can\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    iget-object v0, v1, LX/Nko;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvv;

    new-instance v0, LX/P0j;

    invoke-direct {v0, v1}, LX/P0j;-><init>(LX/Nko;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NMH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NMH;->A01:LX/Dvv;

    iput-object v0, v1, LX/NMH;->A00:LX/PTi;

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;

    invoke-static {v1}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Odw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Odw;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/Odw;->A01:LX/PTU;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/PNF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkT;

    if-eqz v0, :cond_13

    check-cast v1, LX/NkT;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/NkT;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "retryFetchPrompts"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Parent fragment must be ThreadPromptSheetFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2c
        :pswitch_2d
        :pswitch_2b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2e
        :pswitch_2a
    .end packed-switch
.end method
