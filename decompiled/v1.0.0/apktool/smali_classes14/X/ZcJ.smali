.class public abstract LX/ZcJ;
.super LX/WCH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstallFragmentBase"


# instance fields
.field public A00:LX/c5e;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/c94;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0B9;-><init>()V

    new-instance v0, LX/bBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZcJ;->A05:LX/c94;

    const/16 v1, 0x42

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZcJ;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2b

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ZcJ;->A07:LX/0T4;

    const/16 v1, 0x23

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ZcJ;->A06:LX/0T4;

    const/16 v0, 0x14

    new-instance v5, LX/bxo;

    invoke-direct {v5, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xea

    invoke-static {p0, v4}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    invoke-static {v3, v4}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    const/16 v0, 0xf

    new-instance v5, LX/Ypn;

    invoke-direct {v5, p0, v0}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xeb

    invoke-static {p0, v4}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x14b

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/YwE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    invoke-static {v3, v4}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZcJ;->A09:LX/0T4;

    return-void
.end method

.method public static A0P(LX/ZDS;)LX/YoF;
    .locals 0

    invoke-virtual {p0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(Landroidx/fragment/app/Fragment;LX/ajB;LX/aVY;LX/ajQ;)LX/aWU;
    .locals 8

    const/4 v7, 0x0

    const v0, 0x7f200279

    new-instance v5, LX/ajC;

    invoke-direct {v5, v0}, LX/ajC;-><init>(I)V

    new-instance v2, LX/aKc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    new-instance v6, LX/aiw;

    invoke-direct {v6, v0}, LX/aiw;-><init>(I)V

    const v0, 0x7f140c30

    new-instance v4, LX/aSO;

    invoke-direct {v4, v0}, LX/aSO;-><init>(I)V

    new-instance v1, LX/aWU;

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    invoke-direct/range {v1 .. v9}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    return-object v1
.end method

.method private final A0R()V
    .locals 3

    iget-boolean v0, p0, LX/ZcJ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ZcJ;->A04:Z

    invoke-virtual {p0}, LX/ZcJ;->A1d()LX/ZsM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, LX/ZcJ;->A1j()LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    new-instance v1, LX/ZDf;

    invoke-direct {v1, v2, v0}, LX/ZDf;-><init>(LX/ZsM;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    return-void

    :pswitch_0
    new-instance v1, LX/ZDo;

    invoke-direct {v1, v0}, LX/ZDo;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/ZDr;

    invoke-direct {v1, v0}, LX/ZDr;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/ZDj;

    invoke-direct {v1, v0}, LX/ZDj;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, LX/ZDl;

    invoke-direct {v1, v0}, LX/ZDl;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/ZDi;

    invoke-direct {v1, v0}, LX/ZDi;-><init>(Ljava/util/Map;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0S(LX/ZcJ;)V
    .locals 5

    iget-object v1, p0, LX/ZcJ;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwE;

    iget-object v0, v0, LX/YwE;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-boolean v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwE;

    iget-object v0, v0, LX/YwE;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v1, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-lez v1, :cond_4

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/ZcJ;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ROV;

    iget-object v4, p0, LX/ROV;->A01:LX/ZcJ;

    iget-boolean v0, p0, LX/ROV;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/ZcJ;->A1k()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x39

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v4, p0, v2, v1}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    const/16 v1, 0x38

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v4, p0, v2, v1}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(LX/j4H;)LX/3F6;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/ZcJ;->A1f()LX/c7b;

    move-result-object v0

    invoke-static {v1, v0}, LX/ROV;->A00(Landroid/content/Context;LX/c7b;)LX/0Cn;

    move-result-object v4

    invoke-virtual {p0}, LX/ZcJ;->A1d()LX/ZsM;

    move-result-object v3

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isLaunched"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "reason"

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {p0}, LX/ZcJ;->A1j()LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/ZDe;

    invoke-direct {v1, v3, v0}, LX/ZDe;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Yw0;->A03(LX/ajm;)V

    :cond_4
    invoke-virtual {p0}, LX/ZcJ;->A1k()V

    return-void
.end method

.method public static final A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V
    .locals 4

    const-string v3, "errorType"

    invoke-virtual {p0}, LX/ZcJ;->A1d()LX/ZsM;

    move-result-object v2

    invoke-virtual {p0}, LX/ZcJ;->A1j()LX/0Cn;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/ZDc;

    invoke-direct {v1, v2, v0}, LX/ZDc;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v3

    instance-of v0, p0, LX/ZDZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZDZ;

    iget-object v2, v0, LX/ZDZ;->A01:LX/c5d;

    :goto_0
    iget-object v0, v3, LX/Yw0;->A08:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yw0;->A00:LX/aqV;

    invoke-interface {v2, p1, v0, v1}, LX/c5d;->FB5(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;LX/aqV;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/ZcJ;->A1k()V

    return-void

    :cond_0
    instance-of v0, p0, LX/ZDD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZDD;

    iget-object v2, v0, LX/ZDD;->A00:LX/c5d;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/ZDE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZDE;

    iget-object v2, v0, LX/ZDE;->A04:LX/c5d;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/ZDF;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ZDF;

    iget-object v2, v0, LX/ZDF;->A0O:LX/c5d;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ZDC;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ZDC;

    iget-object v2, v0, LX/ZDC;->A01:LX/c5d;

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/ZDB;

    iget-object v2, v0, LX/ZDB;->A01:LX/c5d;

    goto :goto_0
.end method

.method public static final A0U(LX/ZcJ;LX/Pkr;)V
    .locals 4

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    const v3, 0x7f0b07dd

    invoke-virtual {v0, v3}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0AJ;->A00(Landroid/os/Bundle;LX/0AJ;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method

.method public static final A0V(LX/ZcJ;Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/ZcJ;->A03:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/ZcJ;->A03:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/ZcJ;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/ZcJ;->A02:Z

    :goto_0
    :try_start_0
    instance-of v0, p0, LX/ZDF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZDS;

    invoke-static {v0}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010534000849a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/ZcJ;->A1f()LX/c7b;

    move-result-object v0

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v4, v0, LX/Yw0;->A00:LX/aqV;

    invoke-virtual {p0}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v7, LX/SsN;

    invoke-direct {v7, v1, p0, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/Sky;

    invoke-direct {v6, v2, v0}, LX/Sky;-><init>(ZI)V

    if-eqz p1, :cond_1

    sget-object v2, LX/aq3;->A01:LX/aq3;

    invoke-virtual/range {v2 .. v7}, LX/aq3;->A01(Landroid/content/Context;LX/aqV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/YuK;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v2, LX/aq3;->A01:LX/aq3;

    invoke-virtual/range {v2 .. v7}, LX/aq3;->A02(Landroid/content/Context;LX/aqV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/YuK;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/ZcJ;->A00:LX/c5e;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public A1X()I
    .locals 1

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A01:LX/ajB;

    iget v0, v0, LX/ajB;->A01:I

    return v0
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0B9;->A1X()I

    move-result v1

    new-instance v0, LX/ZcF;

    invoke-direct {v0, v2, p0, v1}, LX/ZcF;-><init>(Landroid/content/Context;LX/ZcJ;I)V

    return-object v0
.end method

.method public A1b()LX/aWU;
    .locals 15

    instance-of v0, p0, LX/ZDT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZDT;

    iget-object v6, v0, LX/ZDT;->A00:LX/aWU;

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p0, LX/ZDX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZDX;

    iget-object v6, v0, LX/ZDX;->A00:LX/aWU;

    return-object v6

    :cond_2
    instance-of v0, p0, LX/ZDY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ZDY;

    iget-object v0, v0, LX/ZDY;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aWU;

    return-object v6

    :cond_3
    instance-of v0, p0, LX/ZDW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ZDW;

    iget-object v6, v0, LX/ZDW;->A02:LX/aWU;

    return-object v6

    :cond_4
    instance-of v0, p0, LX/ZDV;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/ZDV;

    iget-object v6, v0, LX/ZDV;->A00:LX/aWU;

    return-object v6

    :cond_5
    instance-of v0, p0, LX/ZDU;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/ZDU;

    iget-object v6, v0, LX/ZDU;->A00:LX/aWU;

    return-object v6

    :cond_6
    instance-of v0, p0, LX/ZDD;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/ZDD;

    iget-object v0, v0, LX/ZDD;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aWU;

    return-object v6

    :cond_7
    instance-of v0, p0, LX/ZDE;

    if-eqz v0, :cond_d

    move-object v6, p0

    check-cast v6, LX/ZDS;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v8

    invoke-static {v6}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10102800013267cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v5, 0x7f2005e4

    :cond_8
    :goto_0
    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe0

    const/4 v12, 0x0

    new-instance v13, LX/aVY;

    invoke-direct {v13, v4, v1, v5, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-static {v6}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x10102800014267dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f2005e6

    if-eqz v1, :cond_a

    :cond_9
    const v0, 0x7f2005e7

    :cond_a
    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v14

    const v0, 0x7f2005e3

    new-instance v10, LX/ajC;

    invoke-direct {v10, v0}, LX/ajC;-><init>(I)V

    new-instance v7, LX/aKc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/aiw;->A00(Landroid/content/Context;)LX/aiw;

    move-result-object v11

    const v0, 0x7f140c32

    new-instance v9, LX/aSO;

    invoke-direct {v9, v0}, LX/aSO;-><init>(I)V

    invoke-static {v6}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const v3, 0x7f145565

    const v2, 0x7f145566

    const v1, 0x7f145567

    const v0, 0x7f145568

    new-instance v12, LX/aVX;

    invoke-direct {v12, v3, v2, v1, v0}, LX/aVX;-><init>(IIII)V

    :cond_b
    new-instance v6, LX/aWU;

    invoke-direct/range {v6 .. v14}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    return-object v6

    :cond_c
    invoke-static {v6}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x10102800014267dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v5, 0x7f2005e5

    if-eqz v0, :cond_8

    const v5, 0x7f2005e8

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/ZDF;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/ZDF;

    iget-object v6, v0, LX/ZDF;->A09:LX/aWU;

    if-nez v6, :cond_0

    const-string v0, "bottomSheetLayouts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, p0, LX/ZDC;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/ZDC;

    iget-object v6, v0, LX/ZDC;->A00:LX/aWU;

    return-object v6

    :cond_f
    move-object v0, p0

    check-cast v0, LX/ZDB;

    iget-object v6, v0, LX/ZDB;->A00:LX/aWU;

    return-object v6
.end method

.method public A1c()LX/aCt;
    .locals 1

    instance-of v0, p0, LX/ZDZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZDZ;

    iget-object v0, v0, LX/ZDZ;->A06:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCt;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ZDS;

    iget-object v0, v0, LX/ZDS;->A03:LX/0T4;

    goto :goto_0
.end method

.method public final A1d()LX/ZsM;
    .locals 2

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A03:LX/ajC;

    iget-object v1, v0, LX/ajC;->A01:LX/c8V;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    invoke-interface {v1, v0}, LX/c8V;->EZi(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ZsM;->A03:LX/ZsM;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    const v0, 0x7f0b07dd

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-class v0, LX/ZcJ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/Yvm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/ZsM;->A06:LX/ZsM;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-class v0, LX/Yvk;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/ZsM;->A08:LX/ZsM;

    return-object v0

    :cond_3
    const-class v0, LX/Yvi;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/ZsM;->A04:LX/ZsM;

    return-object v0

    :cond_4
    const-class v0, LX/Yvj;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/ZsM;->A02:LX/ZsM;

    return-object v0

    :cond_5
    sget-object v0, LX/ZsM;->A07:LX/ZsM;

    return-object v0
.end method

.method public final A1e()LX/Yw0;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    return-object v0
.end method

.method public A1f()LX/c7b;
    .locals 1

    instance-of v0, p0, LX/ZDT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZDT;

    iget-object v0, v0, LX/ZDT;->A01:LX/c7b;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZDX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZDX;

    iget-object v0, v0, LX/ZDX;->A01:LX/c7b;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ZDY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZDY;

    iget-object v0, v0, LX/ZDY;->A00:LX/c7b;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ZDW;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ZDW;

    iget-object v0, v0, LX/ZDW;->A03:LX/c7b;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/ZDV;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ZDV;

    iget-object v0, v0, LX/ZDV;->A01:LX/c7b;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/ZDU;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/ZDU;

    iget-object v0, v0, LX/ZDU;->A01:LX/c7b;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/ZDD;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/ZDD;

    iget-object v0, v0, LX/ZDD;->A02:LX/c7b;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/ZDE;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/ZDE;

    iget-object v0, v0, LX/ZDE;->A06:LX/c7b;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/ZDF;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/ZDF;

    iget-object v0, v0, LX/ZDF;->A0P:LX/c7b;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/ZDC;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/ZDC;

    iget-object v0, v0, LX/ZDC;->A02:LX/c7b;

    return-object v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/ZDB;

    iget-object v0, v0, LX/ZDB;->A02:LX/c7b;

    return-object v0
.end method

.method public A1g()LX/c8W;
    .locals 1

    instance-of v0, p0, LX/ZDZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZDZ;

    iget-object v0, v0, LX/ZDZ;->A03:LX/c8W;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ZDS;

    iget-object v0, v0, LX/ZDS;->A02:LX/c8W;

    return-object v0
.end method

.method public A1h()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/ZDT;

    if-eqz v0, :cond_0

    const-string v0, "M4A_Fb4aInstallValuePropsScreen"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZDX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZDX;

    iget-object v0, v0, LX/ZDX;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ZDY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZDY;

    iget-object v0, v0, LX/ZDY;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ZDW;

    if-eqz v0, :cond_3

    const-string v0, "M4A_Fb4aInstallProfileFullScreen"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/ZDV;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/ZDU;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/ZDD;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ZDD;

    iget-object v0, v0, LX/ZDD;->A03:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/ZDE;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/ZDE;

    iget-object v0, v0, LX/ZDE;->A07:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/ZDF;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/ZDF;

    iget-object v0, v0, LX/ZDF;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/ZDC;

    if-eqz v0, :cond_7

    const-string v0, "FB4A_BarcelonaInstallFullScreen"

    return-object v0

    :cond_7
    const-string v0, "FB4A_ThreadsInstallBottomSheet"

    return-object v0

    :cond_8
    const-string v0, "M4A_Fb4aInstallFullScreen"

    return-object v0
.end method

.method public final A1i()Ljava/util/LinkedHashMap;
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "flow_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(I)V

    :cond_1
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A1j()LX/0Cn;
    .locals 2

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/aKn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supportStatus"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public final A1k()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/ZcJ;->A0R()V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A1l(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, LX/ZDZ;

    move-object/from16 v3, p1

    if-eqz v0, :cond_c

    move-object v4, v1

    check-cast v4, LX/ZDZ;

    instance-of v0, v4, LX/ZDY;

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "screen_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "rich_cross_install_fb_logo_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b0718

    invoke-static {v3, v0, v8}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b1009

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    const v0, 0x7f0b0abc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v5, 0x7f0b05d2

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f1c052e

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v0, v7, :cond_0

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b1360

    invoke-static {v3, v0, v8}, LX/ZDY;->A05(Landroid/view/View;IZ)V

    const v0, 0x7f0b124f

    invoke-static {v3, v0, v8}, LX/ZDY;->A05(Landroid/view/View;IZ)V

    const v0, 0x7f0b100a

    invoke-static {v3, v0, v8}, LX/ZDY;->A05(Landroid/view/View;IZ)V

    invoke-static {v3, v5, v1}, LX/ZDY;->A05(Landroid/view/View;IZ)V

    :cond_1
    const v0, 0x7f0b100a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v1, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/16 v0, 0xd

    invoke-static {v2, v1, v5, v4, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/ZDW;

    if-eqz v0, :cond_2

    check-cast v4, LX/ZDW;

    const/4 v10, 0x0

    iget-object v7, v4, LX/ZDZ;->A04:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e0000e054bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-lez v8, :cond_6

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    if-eq v8, v2, :cond_6

    const v8, 0x7f0b0f20

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/tiles/UserTileView;

    const v9, 0x7f0b0abc

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v9, 0x8

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    const/4 v12, 0x0

    if-ne v9, v5, :cond_a

    iget-object v14, v4, LX/ZDW;->A00:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v14, :cond_5

    sget-object v17, LX/22u;->A0E:LX/22u;

    sget-object v15, LX/2uT;->A01:LX/2uT;

    new-instance v11, LX/2uU;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v11 .. v20}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    move-object v12, v11

    :cond_5
    invoke-virtual {v8, v12}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/22u;->A0E:LX/22u;

    const/high16 v9, 0x7f100000

    iget-object v0, v8, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2uX;

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v1, LX/2uf;

    invoke-direct {v1}, LX/2uf;-><init>()V

    iget-object v0, v8, LX/2uX;->A0A:LX/2ue;

    invoke-virtual {v1, v0}, LX/2uf;->A01(LX/2ue;)V

    invoke-virtual {v1, v10, v9}, LX/2uf;->A00(LX/22u;I)V

    new-instance v0, LX/2ue;

    invoke-direct {v0, v1}, LX/2ue;-><init>(LX/2uf;)V

    iput-object v0, v8, LX/2uX;->A0A:LX/2ue;

    invoke-static {v11, v8}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10201e0000d054aL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_2

    const v8, 0x7f0b1360

    invoke-static {v3, v8}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    if-ne v8, v2, :cond_7

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141906

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    if-ne v2, v5, :cond_8

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141907

    iget-object v0, v4, LX/ZDW;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141908

    goto :goto_2

    :cond_9
    const-string v0, ""

    goto :goto_4

    :cond_a
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v6, :cond_6

    iget-object v0, v4, LX/ZDW;->A00:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/2uU;->A06(Lcom/facebook/user/profilepic/PicSquare;)LX/2uU;

    move-result-object v12

    :cond_b
    invoke-virtual {v8, v12}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    goto/16 :goto_1

    :cond_c
    move-object v6, v1

    check-cast v6, LX/ZDS;

    instance-of v0, v6, LX/ZDF;

    if-eqz v0, :cond_2

    check-cast v6, LX/ZDF;

    const/4 v7, 0x0

    invoke-static {v6}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v8, v10, LX/aDq;->A00:LX/ZsG;

    if-nez v8, :cond_e

    :cond_d
    sget-object v8, LX/ZsG;->A07:LX/ZsG;

    :cond_e
    sget-object v9, LX/ZsG;->A07:LX/ZsG;

    if-eq v8, v9, :cond_12

    new-instance v11, LX/XZq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/XZq;->A03:Landroidx/fragment/app/Fragment;

    iput-object v3, v11, LX/XZq;->A01:Landroid/view/View;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, LX/XZq;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/XZq;->A04:Ljava/util/List;

    const v0, 0x7f0b1360

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b124f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b0bc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v11, LX/XZq;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iput-object v12, v11, LX/XZq;->A05:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/ZDF;->A05:LX/XZq;

    :cond_12
    const/4 v5, 0x0

    if-eqz v10, :cond_13

    invoke-static {v6}, LX/ZDF;->A06(LX/ZDF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, LX/aDq;->A00(Ljava/lang/String;I)LX/ZsG;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v9

    :cond_14
    invoke-static {v1}, LX/Xci;->A02(LX/ZsG;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    sget-object v0, LX/ZsG;->A04:LX/ZsG;

    if-eq v8, v0, :cond_15

    invoke-static {v3, v6}, LX/ZDF;->A09(Landroid/view/View;LX/ZDF;)V

    :cond_15
    invoke-static {v3, v6, v7}, LX/ZDF;->A0J(Landroid/view/View;LX/ZDF;Z)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v6, v8, v1, v0}, LX/ZDF;->A0O(LX/ZDF;LX/ZsG;LX/ZsG;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v7, v6, LX/ZDF;->A0H:Z

    iget-boolean v1, v6, LX/ZDF;->A0E:Z

    :cond_16
    if-eqz v1, :cond_18

    invoke-virtual {v6}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_17

    move-object v2, v1

    check-cast v2, LX/W0i;

    :cond_17
    invoke-static {v6, v2}, LX/ZDF;->A0L(LX/ZDF;LX/W0i;)V

    :cond_18
    invoke-static {v3, v6}, LX/ZDF;->A0B(Landroid/view/View;LX/ZDF;)V

    :cond_19
    :goto_7
    invoke-static {v3, v6}, LX/ZDF;->A0D(Landroid/view/View;LX/ZDF;)V

    iget-object v0, v6, LX/ZDF;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KIh;

    invoke-static {v6}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/aDq;->A00:LX/ZsG;

    :goto_8
    sget-object v0, LX/ZsG;->A03:LX/ZsG;

    if-eq v1, v0, :cond_1b

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/aDq;->A01:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    invoke-static {v6}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v7

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010534000049a2L

    invoke-static {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v5, 0x1

    :cond_1b
    iget-boolean v0, v8, LX/KIh;->A06:Z

    if-nez v0, :cond_1c

    iput-boolean v4, v8, LX/KIh;->A06:Z

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/MWl;

    invoke-direct {v0, v8, v2, v1, v5}, LX/MWl;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1c
    invoke-static {v3, v6}, LX/ZDF;->A0A(Landroid/view/View;LX/ZDF;)V

    iget-object v0, v6, LX/ZDF;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    iget-object v0, v0, LX/SwT;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c2u;

    invoke-static {v3, v6, v0}, LX/ZDF;->A0I(Landroid/view/View;LX/ZDF;LX/c2u;)V

    return-void

    :cond_1d
    const/4 v1, 0x0

    goto :goto_9

    :cond_1e
    const/4 v1, 0x0

    goto :goto_8

    :cond_1f
    invoke-static {v8}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v0

    iput-boolean v7, v6, LX/ZDF;->A0H:Z

    iget-boolean v1, v6, LX/ZDF;->A0E:Z

    if-eqz v0, :cond_16

    if-eqz v1, :cond_21

    invoke-virtual {v6}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_20

    move-object v2, v1

    check-cast v2, LX/W0i;

    :cond_20
    invoke-static {v6, v2}, LX/ZDF;->A0L(LX/ZDF;LX/W0i;)V

    :cond_21
    iput-boolean v4, v6, LX/ZDF;->A0G:Z

    const v0, 0x7f0b08ab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    const v0, 0x7f0b0512

    invoke-static {v3, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    invoke-static {v3}, LX/ZDF;->A07(Landroid/view/View;)V

    invoke-static {v3, v6}, LX/ZDF;->A0E(Landroid/view/View;LX/ZDF;)V

    iget-object v0, v6, LX/ZDF;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIh;

    iget-boolean v0, v0, LX/KIh;->A05:Z

    if-nez v0, :cond_19

    new-instance v2, LX/bhs;

    invoke-direct {v2, v3, v6}, LX/bhs;-><init>(Landroid/view/View;LX/ZDF;)V

    iput-object v2, v6, LX/ZDF;->A0C:Ljava/lang/Runnable;

    iput-object v3, v6, LX/ZDF;->A03:Landroid/view/View;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7
.end method

.method public final A1m()Z
    .locals 2

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A03:LX/ajC;

    iget-object v1, v0, LX/ajC;->A01:LX/c8V;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    invoke-interface {v1, v0}, LX/c8V;->AdO(LX/0Wk;)Z

    move-result v0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_8

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "features"

    invoke-static {v4, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v3}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    if-eqz v3, :cond_5

    :goto_0
    iget-object v2, p0, LX/ZcJ;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YwE;

    iget-object v4, v3, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    const-string v5, "com.instagram.barcelona"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const-string v1, "packageName isn\'t supported"

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const/16 v0, 0xca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_2
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "com.facebook.stella"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "com.facebook.orca"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "com.facebook.lite"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_6
    const-string v0, "com.facebook.aura"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_7
    const-string v0, "com.facebook.katana"

    goto :goto_1

    :sswitch_8
    const-string v0, "com.facebook.wakizashi"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_9
    const-string v0, "com.instagram.android"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_a
    const-string v0, "com.facebook.adsmanager"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_b
    const-string v0, "com.whatsapp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_c
    const-string v0, "com.facebook.vibes"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_d
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    goto :goto_2

    :sswitch_e
    const/16 v0, 0x1b2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    :cond_1
    :goto_2
    iput-object v0, v1, LX/YwE;->A02:LX/c7b;

    iget-object v0, v3, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/YwE;->A03:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iput-object v0, v1, LX/YwE;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v6, "utm"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v0

    iput-object v0, v1, LX/Yw0;->A00:LX/aqV;

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v1, v0, LX/Yw0;->A03:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwE;

    iget-object v1, v0, LX/YwE;->A02:LX/c7b;

    if-eqz v1, :cond_3

    const/16 v0, 0x16

    new-instance v5, LX/SlZ;

    invoke-direct {v5, v1, p0, v0}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xe9

    invoke-static {p0, v4}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x149

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Tgs;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    invoke-static {v3, v4}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yw0;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    :cond_2
    invoke-static {v7}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v0

    iput-object v0, v1, LX/Yw0;->A00:LX/aqV;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A03:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    sget-object v0, LX/b2o;->A00:LX/b2o;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, LX/ZcJ;->A1c()LX/aCt;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/aCt;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    goto/16 :goto_0

    :cond_6
    sget-object v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const-string v1, "packageName cannot be empty"

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void

    :cond_8
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x728c9234 -> :sswitch_e
        -0x721c2e80 -> :sswitch_d
        -0x719ed41e -> :sswitch_c
        -0x5c4004a1 -> :sswitch_b
        -0x526926c8 -> :sswitch_a
        -0x27755efa -> :sswitch_9
        -0x7512b7e -> :sswitch_0
        0x18fb63ea -> :sswitch_8
        0x2a9664f1 -> :sswitch_7
        0x361acdde -> :sswitch_6
        0x361fa129 -> :sswitch_5
        0x36211dfc -> :sswitch_4
        0x39423ff8 -> :sswitch_3
        0x4d77182a -> :sswitch_2
        0x7ce72577 -> :sswitch_1
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x313e09d1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/ZcJ;->A1d()LX/ZsM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/ZDz;->A00:LX/ZDz;

    :goto_0
    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A0A:Ljava/lang/Integer;

    const-string v1, "Fallback on supportStatus = "

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/aKn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_SupportStatus"

    invoke-interface {v3, v0, v1}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {p0, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    const v0, -0x676032cf

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v4

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v1, "OxygenInstallSDK_AppInstalled"

    const-string v0, "Install isn\'t needed since app is already installed"

    invoke-interface {v3, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/ZcJ;->A0S(LX/ZcJ;)V

    const v0, -0x20acefec

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-virtual {v0}, LX/Yw0;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {p0, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    const v0, -0x2c97563f

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A01:LX/ajB;

    iget v0, v0, LX/ajB;->A00:I

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x2f2ddfae

    goto :goto_2

    :pswitch_0
    sget-object v1, LX/ZDs;->A00:LX/ZDs;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/ZDu;->A00:LX/ZDu;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/ZE9;->A00:LX/ZE9;

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/ZE4;->A00:LX/ZE4;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/ZE0;->A00:LX/ZE0;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/ZcJ;->A0R()V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x3bfddb6d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const v0, -0x3cc2a1e6

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    invoke-direct {p0}, LX/ZcJ;->A0R()V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A06:LX/aVY;

    iget-object v0, v0, LX/aVY;->A03:LX/Pkr;

    invoke-static {p0, v0}, LX/ZcJ;->A0U(LX/ZcJ;LX/Pkr;)V

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v1, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {p0, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void
.end method
