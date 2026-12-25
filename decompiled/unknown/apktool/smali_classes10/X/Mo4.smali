.class public final LX/Mo4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Mo4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Mo4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Mo4;->A00:LX/Mo4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object p0

    const/16 v0, 0x14a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A03:Z

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x8

    new-instance v5, LX/PKs;

    invoke-direct {v5, p1, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/rtc/permissions/CallPermissionsSettingsRedirectBottomSheet;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "permissions"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x211

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v3, Lcom/facebook/rtc/permissions/CallPermissionsSettingsRedirectBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "CallPermissionsSettingsRedirectBottomSheet"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/76B;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 19

    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move/from16 v9, p6

    if-lt v9, v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/4py;->A2B:LX/4py;

    const-string v0, "permission"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x1

    new-instance v11, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v14, v13

    move/from16 v18, v16

    invoke-direct/range {v11 .. v18}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/OoA;

    move-object/from16 v2, p0

    move-object/from16 v7, p4

    move/from16 v10, p7

    invoke-direct/range {v1 .. v10}, LX/OoA;-><init>(LX/76B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v2, v11, v1, v0}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/76B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZZ)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v10, p6

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v5, v10

    move-object/from16 v7, p3

    if-nez v5, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show called with no permissions to request; treating as granted"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    move/from16 v11, p7

    move/from16 v12, p9

    if-eqz p10, :cond_3

    const/4 v4, 0x0

    :cond_1
    aget-object v3, p6, v4

    invoke-static {v6, v3}, LX/Dwj;->A08(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/4py;->A2C:LX/4py;

    const/16 v0, 0x236

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "incoming_previously_denied"

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    const/4 v0, 0x7

    new-instance v9, LX/PKs;

    invoke-direct {v9, v1, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A05(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_1

    const/16 v4, 0x33

    new-instance v3, LX/Mq6;

    invoke-direct {v3, v4}, LX/Mq6;-><init>(I)V

    invoke-static {v3, v10}, LX/2wO;->A0H(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v3, LX/PKs;

    invoke-direct {v3, v7, v4}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x6

    new-instance v13, LX/VV0;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v20}, LX/VV0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    new-instance v14, LX/VP6;

    move v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const/4 v11, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object v4, v2

    move-object v7, v3

    move-object v8, v14

    move-object v9, v13

    move v10, v0

    invoke-static/range {v4 .. v11}, LX/Mo4;->A02(LX/76B;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_3
    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-virtual {v2, v3}, LX/76B;->EGu(Ljava/lang/String;)Z

    move-result v3

    if-eqz p8, :cond_4

    if-eqz p7, :cond_4

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    new-instance v4, LX/GVL;

    move-object/from16 v5, p5

    invoke-direct {v4, v7, v5, v3}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const/16 v15, 0xd

    new-instance v14, LX/VOp;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-instance v2, LX/PKs;

    invoke-direct {v2, v1, v3}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A05(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZ)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
