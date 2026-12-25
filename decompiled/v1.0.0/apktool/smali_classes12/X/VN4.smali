.class public final LX/VN4;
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

    iput p2, p0, LX/VN4;->$t:I

    iput-object p1, p0, LX/VN4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/VN4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/VN4;->A00:Ljava/lang/Object;

    check-cast v5, LX/Knx;

    sget v0, LX/Knx;->A07:F

    iget-boolean v0, v5, LX/Knx;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Knx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v5, LX/Knx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v11, LX/fay;->A00:LX/fay;

    return-object v11

    :pswitch_0
    iget-object v0, p0, LX/VN4;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTA;

    iget-object v11, v0, LX/TTA;->A03:LX/U4E;

    return-object v11

    :pswitch_1
    iget-object v0, p0, LX/VN4;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWx;

    iget-object v0, v0, LX/TWx;->A00:LX/BJv;

    iget v3, v0, LX/BJv;->A02:I

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/VN4;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWy;

    iget-object v0, v0, LX/TWy;->A01:LX/BJv;

    iget v3, v0, LX/BJv;->A00:I

    :goto_1
    iget v1, v0, LX/BJv;->A01:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v11, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v11, v2, v1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v11

    :pswitch_3
    iget-object v8, p0, LX/VN4;->A00:Ljava/lang/Object;

    check-cast v8, LX/QZf;

    sget-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;->INSTANCE:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/UZq;->A00(Ljava/util/List;)LX/UZq;

    move-result-object v11

    const/16 v1, 0x44

    new-instance v0, LX/byZ;

    invoke-direct {v0, v8, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Tvs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Tvs;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v8, LX/QZf;->A02:LX/R6H;

    iget-object v1, v8, LX/QZf;->A03:LX/RHQ;

    const-string v6, "reachability_settings"

    sget-object v0, LX/UXv;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    new-instance v4, LX/1nc;

    invoke-direct {v4, v0}, LX/1nc;-><init>(LX/3Em;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->SAVED_STATE_REGISTRY_OWNER_KEY:LX/4BY;

    invoke-virtual {v4, v0, v8}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->VIEW_MODEL_STORE_OWNER_KEY:LX/4BY;

    invoke-virtual {v4, v0, v8}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    sget-object v3, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    sget-object v0, LX/UXv;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-virtual {v3, v2, v0, v4}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    const-string v0, "com.facebook.litho.navigation.LithoNavHost:"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v0, LX/SwR;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    iget-object v0, v4, Landroidx/lifecycle/ViewModelProvider;->impl:LX/1na;

    invoke-virtual {v0, v3, v2}, LX/1na;->A00(Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/SwR;

    invoke-interface {v8}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    const v0, 0x18150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EhS;

    iget-object v2, v0, LX/EhS;->A00:LX/EOc;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v10, v4, LX/SwR;->A00:LX/UZq;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v11, v10, :cond_1

    invoke-virtual {v11}, LX/UZq;->A06()V

    :cond_1
    :goto_2
    if-eqz v9, :cond_2

    iput-object v4, v9, LX/R6H;->A00:LX/SwR;

    :cond_2
    iget-object v0, v8, LX/QYk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    new-instance v9, LX/U4i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/U4i;->A01:LX/UZq;

    iput-object v0, v9, LX/U4i;->A03:LX/PTU;

    iput-object v1, v9, LX/U4i;->A00:LX/RHQ;

    iput-object v2, v9, LX/U4i;->A02:LX/EOc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/U4i;->A00()V

    iget-object v0, v9, LX/U4i;->A03:LX/PTU;

    invoke-static {v10, v2, v0}, LX/UXv;->A00(LX/UZq;LX/EOc;LX/PTU;)LX/1HM;

    move-result-object v12

    invoke-virtual {v10}, LX/UZq;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/Xnz;

    invoke-direct {v0}, LX/Xnz;-><init>()V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Twm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Twm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Twm;->A00:LX/Xnz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/SwR;->A00:LX/UZq;

    if-eq v0, v11, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/UZq;->A06()V

    :cond_4
    iput-object v11, v4, LX/SwR;->A00:LX/UZq;

    move-object v10, v11

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Twm;

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    new-instance v13, LX/Twn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/Twn;->A01:LX/Twm;

    iput-object v12, v13, LX/Twn;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v1, LX/U4E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/U4E;->A01:Ljava/util/List;

    iput-object v13, v1, LX/U4E;->A00:LX/Twn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/TTA;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/TTA;->A07:LX/UZq;

    iput-object v4, v11, LX/TTA;->A06:LX/SwR;

    iput-object v8, v11, LX/TTA;->A04:LX/QZf;

    iput-object v3, v11, LX/TTA;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v2, v11, LX/TTA;->A08:LX/EOc;

    iput-object v9, v11, LX/TTA;->A05:LX/U4i;

    iput-object v7, v11, LX/TTA;->A02:LX/Tvs;

    iput-object v1, v11, LX/TTA;->A03:LX/U4E;

    iput-object v5, v11, LX/TTA;->A01:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v6}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v11

    :cond_7
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "LithoNavHost got an empty back stack. Build it inside the setContent lambda, so each call gets a new one."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/VN4;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v11, LX/Uu1;

    invoke-direct {v11, v1, v0}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    :cond_9
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
