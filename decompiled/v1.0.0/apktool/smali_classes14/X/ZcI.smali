.class public abstract LX/ZcI;
.super LX/WCH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomUiSheetBase"


# instance fields
.field public A00:LX/a9f;

.field public A01:Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

.field public A02:Z

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/aSN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/16 v0, 0x13

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe7

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13e

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xde

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZcI;->A04:LX/0T4;

    const/16 v0, 0xe8

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, LX/YwD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xdf

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xbb

    new-instance v2, LX/YYI;

    invoke-direct {v2, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xb8

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ZcI;->A05:LX/0T4;

    const/16 v0, 0x12

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe6

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Yvz;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xdd

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZcI;->A03:LX/0T4;

    new-instance v0, LX/aSN;

    invoke-direct {v0, p0}, LX/aSN;-><init>(LX/ZcI;)V

    iput-object v0, p0, LX/ZcI;->A06:LX/aSN;

    return-void
.end method

.method private final A08()V
    .locals 7

    iget-boolean v0, p0, LX/ZcI;->A02:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/ZcI;->A02:Z

    iget-object v0, p0, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/a9f;->A00:LX/Yvz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Yvz;->A0F:LX/aDM;

    iget-object v0, v0, LX/Yvz;->A0E:LX/awE;

    iget-object v0, v0, LX/awE;->A05:LX/c5c;

    invoke-interface {v0}, LX/c5c;->BUT()LX/ZsM;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/aDM;->A00:LX/Yw0;

    iget-object v0, v3, LX/Yw0;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/aKn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supportStatus"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, LX/ZDf;

    invoke-direct {v0, v5, v2}, LX/ZDf;-><init>(LX/ZsM;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/ZDj;

    invoke-direct {v0, v2}, LX/ZDj;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/ZDr;

    invoke-direct {v0, v2}, LX/ZDr;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/ZDo;

    invoke-direct {v0, v2}, LX/ZDo;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A09(LX/ZzK;LX/ZcI;)V
    .locals 9

    :try_start_0
    iget-object v3, p1, LX/ZcI;->A06:LX/aSN;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ZDI;->A00:LX/ZDI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/aSN;->A00:LX/ZcI;

    invoke-static {v0}, LX/ZcI;->A0B(LX/ZcI;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/ZDG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ZDG;

    iget-object v4, v0, LX/ZDG;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/aSN;->A00:LX/ZcI;

    iget-object v0, v3, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/a9f;->A01:LX/Yw0;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Yw0;->A00:LX/aqV;

    :goto_0
    invoke-virtual {v3}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v1, v0, LX/aWi;->A04:LX/c5d;

    invoke-virtual {v3}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A06:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v2, v0}, LX/c5d;->FB5(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;LX/aqV;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, LX/ZcI;->A0A(LX/ZcI;)V

    goto/16 :goto_3

    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/ZDH;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/ZDH;

    iget-object v8, v0, LX/ZDH;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v8, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-le v0, v1, :cond_a

    iget-object v7, v3, LX/aSN;->A00:LX/ZcI;

    iget-object v4, v7, LX/ZcI;->A01:Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    if-nez v4, :cond_4

    const/16 v0, 0x11

    new-instance v6, LX/bxo;

    invoke-direct {v6, v7, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/Gdo;

    invoke-direct {v5, v7, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/Siu;

    invoke-direct {v3, v7, v0}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/Siu;

    invoke-direct {v2, v7, v0}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    new-instance v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v8, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iput-object v6, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v3, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A04:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/ZcI;->A01:Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    :cond_4
    iget-object v0, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A09:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_5
    sget-object v0, LX/ZDK;->A00:LX/ZDK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_6
    sget-object v0, LX/ZDL;->A00:LX/ZDL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/aSN;->A00:LX/ZcI;

    invoke-virtual {v4}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v3, v0, LX/Yvz;->A0M:LX/Yw0;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    iput-boolean v1, v3, LX/Yw0;->A02:Z

    iget-object v1, v3, LX/Yw0;->A06:Landroidx/lifecycle/LiveData;

    const/16 v0, 0xe

    invoke-static {v4, v1, v2, v3, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_7
    sget-object v0, LX/ZDJ;->A00:LX/ZDJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v3, LX/aSN;->A00:LX/ZcI;

    goto/16 :goto_1

    :goto_3
    return-void

    :goto_4
    return-void

    :cond_8
    iget-boolean v1, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A0A:Z

    iget-object v0, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v1, :cond_9

    const/16 v1, 0xc

    new-instance v0, LX/Mpc;

    invoke-direct {v0, v4, v3, v1}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_5
    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A09:LX/3F6;

    goto :goto_6

    :cond_9
    new-instance v0, LX/Dx6;

    invoke-direct {v0, v4, v3}, LX/Dx6;-><init>(Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;LX/4I3;)V

    goto :goto_5

    :goto_6
    return-void

    :cond_a
    iget-object v4, v3, LX/aSN;->A00:LX/ZcI;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A06:LX/c7b;

    invoke-static {v1, v0}, LX/ROV;->A00(Landroid/content/Context;LX/c7b;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/SkF;

    invoke-direct {v0, v4, v2, v1, v3}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v4, v0}, LX/aWi;->A00(LX/ZcI;Ljava/lang/Throwable;)V

    :goto_7
    const/16 v1, 0x10

    new-instance v0, LX/bxo;

    invoke-direct {v0, v4, v1}, LX/bxo;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v4, v0}, LX/aWi;->A00(LX/ZcI;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_8
    :try_start_5
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v2

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/aSN;->A00:LX/ZcI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v1

    iget-object v0, v3, LX/aSN;->A00:LX/ZcI;

    invoke-static {v0, v1}, LX/aWi;->A00(LX/ZcI;Ljava/lang/Throwable;)V

    return-void

    :goto_9
    return-void

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v3

    iget-object v0, p1, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/a9f;->A00:LX/Yvz;

    :goto_a
    instance-of v0, p0, LX/ZDG;

    const-string v1, "OxygenInstallSDK_UnexpectedException"

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A08:LX/c8W;

    invoke-interface {v0, v1, v3}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/ZcI;->A0A(LX/ZcI;)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    instance-of v0, p0, LX/ZDH;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2, v3}, LX/Yvz;->A02(Ljava/lang/Throwable;)V

    return-void

    :cond_e
    invoke-virtual {p1}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A08:LX/c8W;

    invoke-interface {v0, v1, v3}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0A(LX/ZcI;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/ZcI;->A0B(LX/ZcI;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/Dwo;

    invoke-direct {v0, p0, v2, v1}, LX/Dwo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0B(LX/ZcI;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/ZcI;->A08()V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method


# virtual methods
.method public A1X()I
    .locals 1

    invoke-virtual {p0}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget v0, v0, LX/aWi;->A00:I

    return v0
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget v1, v0, LX/aWi;->A00:I

    new-instance v0, LX/ZcE;

    invoke-direct {v0, v2, p0, v1}, LX/ZcE;-><init>(Landroid/content/Context;LX/ZcI;I)V

    return-object v0
.end method

.method public A1b()LX/aWi;
    .locals 15

    move-object v11, p0

    check-cast v11, LX/ZED;

    iget-object v0, v11, LX/ZED;->A02:LX/aWi;

    if-nez v0, :cond_2

    iget-object v0, v11, LX/ZED;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    new-instance v12, LX/bBz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/bBz;->A00:LX/0eu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v10, LX/bBk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/bBk;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v10, LX/bBk;->A00:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/ZED;->A06(LX/ZED;)LX/ZrQ;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xd

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v9

    new-instance v8, LX/bBy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    const v0, 0x7f145564

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const v3, 0x7f145565

    const v2, 0x7f145566

    const v1, 0x7f145567

    const v0, 0x7f145568

    new-instance v6, LX/aEn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/aEn;->A01:I

    iput v2, v6, LX/aEn;->A03:I

    iput v1, v6, LX/aEn;->A02:I

    iput v0, v6, LX/aEn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f140c32

    const v2, 0x7f140c35

    const v1, 0x7f140c2f

    const v0, 0x7f140c2e

    new-instance v5, LX/ack;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/ack;->A03:I

    iput v3, v5, LX/ack;->A01:I

    iput v1, v5, LX/ack;->A00:I

    iput v0, v5, LX/ack;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    const v3, 0x7f210021

    const v14, 0x7f140705

    const v13, 0x7f140702

    const v1, 0x7f140703

    const v0, 0x7f140704

    new-instance v2, LX/acl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/acl;->A03:I

    iput v13, v2, LX/acl;->A01:I

    iput v1, v2, LX/acl;->A02:I

    iput v0, v2, LX/acl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x330

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/aWi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/aWi;->A06:LX/c7b;

    iput-object v12, v1, LX/aWi;->A08:LX/c8W;

    iput-object v10, v1, LX/aWi;->A04:LX/c5d;

    iput-object v4, v1, LX/aWi;->A05:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iput-object v8, v1, LX/aWi;->A07:LX/c94;

    iput v3, v1, LX/aWi;->A00:I

    iput-object v7, v1, LX/aWi;->A09:Ljava/lang/Integer;

    iput-object v6, v1, LX/aWi;->A03:LX/aEn;

    iput-object v5, v1, LX/aWi;->A01:LX/ack;

    iput-object v2, v1, LX/aWi;->A02:LX/acl;

    iput-object v0, v1, LX/aWi;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/ZED;->A02:LX/aWi;

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final A1c()LX/Yvz;
    .locals 1

    iget-object v0, p0, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/a9f;->A00:LX/Yvz;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1d()LX/aCt;
    .locals 15

    move-object v5, p0

    check-cast v5, LX/ZED;

    iget-object v0, v5, LX/ZED;->A03:LX/aCt;

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v5}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089200003d35L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, "FbSilverstoneLithoInstallSheet"

    if-eqz v0, :cond_0

    new-instance v7, LX/bBS;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/bBS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v7, LX/bBS;->A02:Ljava/lang/String;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/bBS;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    new-instance v7, LX/bBU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_0
    :try_start_0
    iget-object v0, v5, LX/ZED;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v1, v4, v0}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v9, LX/aWi;->A08:LX/c8W;

    const-string v0, "carrier id unavailable"

    invoke-interface {v1, v3, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v11, ""

    :goto_1
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v10

    iget-object v0, v9, LX/aWi;->A06:LX/c7b;

    invoke-static {v0}, LX/aKe;->A00(LX/c7b;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v0

    invoke-static {v0}, LX/aKf;->A00(LX/aqV;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/Yoi;->A08()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/XdY;->A05(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/Yoi;->A08()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/XdY;->A04(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XdY;->A05(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XdY;->A04(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v14}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v0, 0x30

    const/16 v0, 0x10

    if-eq v3, v0, :cond_3

    const/16 v0, 0x20

    if-eq v3, v0, :cond_2

    const-string v0, "system"

    goto :goto_4

    :cond_2
    const-string v0, "dark"

    goto :goto_4

    :cond_3
    const-string v0, "light"

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "unknown"

    :goto_4
    invoke-static {}, LX/XdY;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/XdY;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/XdY;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/XdY;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v13, v12, v2, v1}, LX/Yoj;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1Cu;

    move-result-object v2

    const-string v1, "application_theme"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "system_theme"

    invoke-virtual {v2, v0, v8}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v4, v3, v2, v10}, LX/Yoj;->A0b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1Cu;LX/1Cu;)V

    invoke-static {v14}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "dark"

    :goto_5
    invoke-virtual {v10, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "carrier_id"

    invoke-virtual {v10, v0, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "flow_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_6

    :cond_4
    const-string v0, "light"

    goto :goto_5

    :cond_5
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_6
    iget-object v0, v9, LX/aWi;->A08:LX/c8W;

    new-instance v1, LX/aCt;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aCt;->A02:LX/c9B;

    iput-object v6, v1, LX/aCt;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/aCt;->A03:LX/c8W;

    invoke-static {v4}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/aCt;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/aCt;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/ZED;->A03:LX/aCt;

    return-object v1

    :cond_7
    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, LX/ZcI;->A1d()LX/aCt;

    move-result-object v0

    iget-object v1, v0, LX/aCt;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/aWi;->A00(LX/ZcI;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xd4b59c1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v1

    iget-object v0, p0, LX/ZcI;->A04:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v5

    iput-object v1, v5, LX/Yw0;->A00:LX/aqV;

    iget-object v1, v5, LX/Yw0;->A03:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/ZcI;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwD;

    iget-object v0, p0, LX/ZcI;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yvz;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/a9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/a9f;->A01:LX/Yw0;

    iput-object v2, v1, LX/a9f;->A02:LX/YwD;

    iput-object v4, v1, LX/a9f;->A00:LX/Yvz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ZcI;->A00:LX/a9f;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    iget-object v1, v4, LX/Yvz;->A07:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xa

    invoke-static {p0, v1, v2, v4, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    if-eqz p1, :cond_3

    const-string v0, "restored_base"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/ZuR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ZuR;

    invoke-static {v0, v5}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_2
    check-cast v9, LX/ZuR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v6, 0x0

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iget-object v7, v4, LX/Yvz;->A0E:LX/awE;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/Yvz;->A0Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v7, LX/awE;->A05:LX/c5c;

    sget-object v8, LX/bBh;->A00:LX/bBh;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-boolean v5, v7, LX/awE;->A0I:Z

    if-eqz v1, :cond_6

    if-nez v9, :cond_7

    goto :goto_2

    :cond_6
    move-object v9, v2

    goto :goto_3

    :goto_2
    sget-object v9, LX/ZuR;->A02:LX/ZuR;

    :cond_7
    :goto_3
    iput-object v9, v7, LX/awE;->A02:LX/ZuR;

    const/16 v1, 0x11

    new-instance v0, LX/bxr;

    invoke-direct {v0, v7, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/awE;->A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, v7, LX/awE;->A02:LX/ZuR;

    iput-boolean v6, v7, LX/awE;->A0I:Z

    :cond_8
    iget-object v1, v7, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBg;

    if-eqz v0, :cond_9

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, v4, LX/Yvz;->A0Q:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/Yvz;->A0O:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/awE;->A05:LX/c5c;

    instance-of v0, v0, LX/bBf;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/awE;->A03:LX/ZzK;

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/bBf;

    if-nez v0, :cond_a

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/awE;->A09:LX/Yw0;

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    const-string v1, "OxygenInstallSDK_UnexpectedException"

    const-string v0, "The eligibility gate ended without an outcome"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12

    new-instance v0, LX/bxr;

    invoke-direct {v0, v7, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/awE;->A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V

    :cond_a
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/Yvz;->A00(LX/ZzK;LX/Yvz;)V

    :cond_b
    iget-boolean v0, v4, LX/Yvz;->A0Q:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    new-instance v0, LX/bxr;

    invoke-direct {v0, v7, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6}, LX/awE;->A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    iput-boolean v5, v4, LX/Yvz;->A0Q:Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {p0}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Yvz;->A0P:Lkotlin/jvm/functions/Function0;

    iget v0, v4, LX/Yvz;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/Yvz;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/b2X;

    invoke-direct {v0, v4, v2}, LX/b2X;-><init>(LX/Yvz;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v4, LX/Yvz;->A0M:LX/Yw0;

    iget-object v1, v2, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x10

    invoke-static {p0, v1, v4, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Yvz;->A0L:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v1, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v1, v2, LX/Yw0;->A04:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x11

    invoke-static {p0, v1, v4, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_d
    iget-object v1, v2, LX/Yw0;->A05:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x12

    invoke-static {p0, v1, v4, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Yvz;->A06:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x13

    invoke-static {p0, v1, v4, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_e
    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_10

    new-instance v2, LX/YvQ;

    invoke-direct {v2, v4, v5}, LX/YvQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Yvz;->A05:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x16

    invoke-static {p0, v1, v2, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/aWi;->A00(LX/ZcI;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v1, LX/ZDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZDG;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/ZcI;->A09(LX/ZzK;LX/ZcI;)V

    :cond_10
    :goto_6
    const v0, 0x1cf463a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x387121c2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZcI;->A00:LX/a9f;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/a9f;->A00:LX/Yvz;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, LX/ZDR;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v1, LX/ZDR;->A00:Lcom/facebook/litho/LithoView;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/Yvz;->A01(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const v0, -0x2e07dca

    goto :goto_2

    :goto_0
    move-object v3, v0

    :goto_1
    const v0, -0x23978054

    :goto_2
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/ZcI;->A08()V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x5e3779ff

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
    const v0, -0x7bf718de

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
    invoke-direct {p0}, LX/ZcI;->A08()V

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v0, p0, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/a9f;->A00:LX/Yvz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Yvz;->A0E:LX/awE;

    iget-object v1, v0, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBg;

    if-eqz v0, :cond_0

    check-cast v1, LX/bBg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/bBg;->A00:LX/ZuR;

    if-eqz v0, :cond_0

    const-string v1, "restored_base"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/aWi;->A00(LX/ZcI;Ljava/lang/Throwable;)V

    return-void
.end method
