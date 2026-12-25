.class public final LX/Sgf;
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

    iput p2, p0, LX/Sgf;->$t:I

    iput-object p1, p0, LX/Sgf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Sgf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b00d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/fmW;

    sget-object v0, LX/fmW;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/fmW;->A03:LX/ip8;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/fmW;->A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v0, v2}, LX/fmW;->A0J(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fmW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fmW;->A0j()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Dl;

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:DogfoodingAssistantBottomSheetSection.incrementOverrideVersion"

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHl;

    iget-object v0, v0, LX/LHl;->A01:LX/1Wa;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/3dF;->A00(Landroid/content/Context;)LX/1T2;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/5FT;

    invoke-static {v0}, LX/5FT;->A00(LX/5FT;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/76e;

    invoke-direct {v2, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    const-class v1, LX/BU4;

    iget-object v0, v3, LX/MwH;->composerEventQueue$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/MAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MAv;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/MAv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/MAp;->A01:LX/2Ri;

    iput-object v0, v1, LX/MAv;->A02:LX/2Ri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0G(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0P;

    iget-object v3, v0, LX/C0P;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/C0P;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/C0P;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/C0P;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/YwM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0P;

    invoke-static {v0}, LX/C0P;->A01(LX/C0P;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    invoke-virtual {v0}, LX/T2F;->Evl()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/SwZ;->A04(Landroid/content/Context;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/SwZ;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNl;

    invoke-static {v0}, LX/KNl;->A09(LX/KNl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNl;

    invoke-static {v0}, LX/KNl;->A04(LX/KNl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/6yX;

    invoke-direct {v0, v1}, LX/6yX;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f080048

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v1, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v1, v1, LX/LcF;->A00:Landroid/content/Context;

    new-instance v0, LX/8uN;

    invoke-direct {v0, v1}, LX/8uN;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/94Y;

    invoke-direct {v0, v1}, LX/94Y;-><init>(LX/1Wa;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Sm9;

    invoke-direct {v0, v1}, LX/Sm9;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0800ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/7CO;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/UhB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UhB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/RII;

    iget-object v1, v0, LX/RII;->A00:Landroid/content/Context;

    new-instance v0, LX/ROS;

    invoke-direct {v0, v1}, LX/ROS;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    sget-object v0, LX/8fi;->A09:LX/8fi;

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x200a7

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/OYd;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/OYd;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/OYd;->A03(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f14380b

    invoke-static {v2, v0, v1}, LX/Bac;->A1B(Landroid/content/Context;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OYd;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/OYd;->A03(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/OYd;->A02(Landroid/content/Context;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/76e;

    invoke-direct {v0, v1}, LX/76e;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFU;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Odt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Odt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Odt;->A01:LX/OFU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0800d2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1c047e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/ROS;

    invoke-direct {v0, v1}, LX/ROS;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/76e;

    invoke-direct {v2, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    const-class v1, LX/BU4;

    sget-object v0, LX/Uyo;->A00:LX/Uyo;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f141ce7

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Da2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Da2;->A00:LX/1Wa;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Da2;->A00:LX/1Wa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2f
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/UhB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UhB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b0c96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v2, p0, LX/Sgf;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Vop;

    invoke-direct {v0, v2, v1}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/UNW;

    invoke-direct {v0, v1}, LX/UNW;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_d

    instance-of v0, v1, LX/0PU;

    if-nez v0, :cond_c

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_c
    return-object v1

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ3;

    iget-object v0, v0, LX/NQ3;->A01:LX/2Dl;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/8uN;

    invoke-direct {v0, v1}, LX/8uN;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/AyN;

    iget-object v0, v0, LX/AyN;->A01:LX/2Dl;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/8uN;

    invoke-direct {v0, v1}, LX/8uN;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/8uN;

    invoke-direct {v0, v1}, LX/8uN;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nng;->A02:LX/Nng;

    invoke-static {v1, v0}, LX/OaY;->A0C(LX/VlT;LX/Nng;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1Z:LX/5Ua;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/5UY;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, LX/5UY;

    iget-object v0, v0, LX/5UY;->A01:LX/PUa;

    invoke-interface {v0}, LX/PUa;->D9e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/TpI;

    invoke-direct {v0, v1}, LX/TpI;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/Sgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1x:LX/5Ua;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/20g;

    invoke-direct {v0, v2, v1}, LX/20g;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/Sgf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/20g;

    invoke-direct {v0, v2, v1}, LX/20g;-><init>(Landroid/content/Context;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1e
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
