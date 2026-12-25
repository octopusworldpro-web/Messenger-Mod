.class public abstract LX/OZd;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use MetaAIIntentFragment instead and FoaFragment"
.end annotation


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/PTU;

.field public final A02:LX/BqS;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PTU;)V
    .locals 10

    const/4 v9, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OZd;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/OZd;->A01:LX/PTU;

    const-string v5, ""

    const v8, 0x3ffffffe    # 1.9999998f

    const/4 v1, 0x0

    new-instance v0, LX/OaR;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OZd;->A02:LX/BqS;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/VN5;

    invoke-direct {v0, p0, v1}, LX/VN5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OZd;->A03:LX/0T4;

    return-void
.end method

.method public static final A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v1, 0x1

    move-object v4, p2

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2, p3, p4}, LX/OZd;->A0C(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/OZd;->A0K()LX/OKo;

    move-result-object v3

    iget-object v5, v3, LX/OKo;->A03:LX/V36;

    if-eqz v5, :cond_0

    iget-object p0, v3, LX/OKo;->A04:Ljava/lang/String;

    const/16 v0, 0x49

    new-instance v2, LX/VRo;

    invoke-direct {v2, v3, p4, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance p1, LX/PMs;

    invoke-direct {p1, p2, v5, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance p2, LX/VRo;

    invoke-direct {p2, v5, v2, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance p3, LX/byq;

    invoke-direct {p3, v5, v0}, LX/byq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/PN6;

    invoke-direct/range {v3 .. v10}, LX/PN6;-><init>(LX/OUM;LX/V36;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/V36;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0C(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    const/4 v7, 0x1

    invoke-virtual/range {p1 .. p1}, LX/OZd;->A0K()LX/OKo;

    move-result-object v8

    const/4 v6, 0x0

    iget-object v0, v8, LX/OKo;->A03:LX/V36;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/V36;->A00:LX/Pkn;

    if-eqz v0, :cond_0

    const-string v0, "Bottom sheet already launched! Use push to add new screen to bottom sheet or dismiss existing bottom sheet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x2

    new-instance v9, LX/OtS;

    invoke-direct {v9, v8, v5}, LX/OtS;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0x1b

    new-instance v3, LX/PMs;

    move-object/from16 v10, p2

    invoke-direct {v3, v10, v8, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/VVT;

    move-object/from16 v42, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v42

    invoke-direct {v2, v10, v8, v0, v1}, LX/VVT;-><init>(LX/OUM;LX/OKo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, LX/OUM;->A06:LX/Yhh;

    move-object/from16 v41, v0

    iget-boolean v0, v10, LX/OUM;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v23, LX/WmO;->A04:LX/WmO;

    :goto_0
    iget-object v0, v10, LX/OUM;->A07:LX/Npi;

    move-object/from16 v26, v0

    iget v13, v10, LX/OUM;->A01:I

    iget-object v0, v10, LX/OUM;->A0A:Ljava/lang/Integer;

    move-object/from16 v25, v0

    sget-object v21, LX/W1W;->A04:LX/W1W;

    const/16 v0, 0x10

    new-instance v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v0, v6, v6, v6, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    iget-object v11, v10, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    move-object/from16 v24, v11

    iget-boolean v11, v10, LX/OUM;->A0F:Z

    move/from16 v20, v11

    iget-object v11, v10, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v18, v11

    iget-boolean v11, v10, LX/OUM;->A0H:Z

    move/from16 v17, v11

    iget-object v11, v10, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v16, v11

    iget-boolean v15, v10, LX/OUM;->A0E:Z

    iget-object v14, v10, LX/OUM;->A02:LX/W22;

    iget-object v12, v10, LX/OUM;->A09:Ljava/lang/Float;

    iget-object v11, v10, LX/OUM;->A08:LX/PRh;

    iget-boolean v10, v10, LX/OUM;->A0I:Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    sget-object v19, LX/W20;->A0b:LX/WmP;

    sget-object v22, LX/W20;->A0d:LX/W24;

    move-object v13, v4

    invoke-static/range {v26 .. v26}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v34, v25

    move/from16 v35, v7

    move/from16 v36, v20

    move/from16 v37, v15

    move/from16 v38, v17

    move/from16 v39, v10

    move/from16 v40, v6

    move-object/from16 v15, v18

    move-object/from16 v17, v24

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v24, v41

    move-object/from16 v25, v9

    invoke-static/range {v14 .. v40}, LX/OAl;->A00(LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;LX/XTZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)LX/Yev;

    move-result-object v12

    iget-object v10, v8, LX/OKo;->A00:Landroid/content/Context;

    iget-object v9, v8, LX/OKo;->A02:LX/PTU;

    const/16 v1, 0x15

    new-instance v0, LX/byq;

    invoke-direct {v0, v8, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/OuM;

    move-object v14, v8

    move-object/from16 v15, v26

    move-object/from16 v16, v42

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/OuM;-><init>(LX/Npi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_1

    new-instance v4, LX/Otb;

    invoke-direct {v4, v0}, LX/Otb;-><init>(LX/O3Z;)V

    :cond_1
    const/16 v0, 0x1a

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v14

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    const v0, 0x240e1

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NxO;

    new-instance v3, LX/O4J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/O4J;->A01:LX/PRi;

    iput-object v4, v3, LX/O4J;->A00:LX/PRd;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/NxO;->A00:LX/OEQ;

    new-instance v1, LX/PMx;

    invoke-direct {v1, v5, v8, v4, v6}, LX/PMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v2

    goto :goto_1

    :cond_2
    sget-object v23, LX/WmO;->A05:LX/WmO;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/OEQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O3Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v4, :cond_3

    invoke-virtual {v1}, LX/PMx;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O3Z;

    monitor-enter v2

    :try_start_1
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :cond_3
    iget-object v5, v4, LX/O3Z;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, v4, LX/O3Z;->A01:LX/VZO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_4
    iput-object v13, v4, LX/O3Z;->A01:LX/VZO;

    iget-object v1, v4, LX/O3Z;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/O3Z;->A04:Ljava/lang/Object;

    check-cast v1, LX/YqZ;

    invoke-virtual {v1, v0}, LX/YqZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kl;

    iget-object v0, v4, LX/O3Z;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/O3Z;->A00:LX/PVK;

    const/16 v0, 0xe

    new-instance v2, LX/OgM;

    invoke-direct {v2, v4, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/OgJ;

    invoke-direct {v1, v4, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v6, v0}, LX/PVK;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    iput-object v0, v4, LX/O3Z;->A01:LX/VZO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const/4 v15, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    const/4 v15, 0x0

    :goto_2
    move-object v11, v8

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/XQy;->A01(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static A0D(LX/OZd;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/GWK;

    invoke-direct {v0, p1}, LX/GWK;-><init>(I)V

    invoke-virtual {p0, v0}, LX/OZd;->A0Q(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0E(LX/OZd;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    iget-object p0, v0, LX/OKo;->A03:LX/V36;

    if-eqz p0, :cond_0

    new-instance v0, LX/VQl;

    invoke-direct {v0, p0, p1}, LX/VQl;-><init>(LX/V36;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A0F(LX/OZd;)Z
    .locals 0

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object p0

    iget-object p0, p0, LX/OKo;->A03:LX/V36;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/V36;->A00:LX/Pkn;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0G()Landroid/app/Application;
    .locals 2

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    iget-object v0, v0, LX/OKo;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    return-object v1
.end method

.method public final A0H()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    iget-object v0, v0, LX/OKo;->A03:LX/V36;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/V36;->A00:LX/Pkn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pkn;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    iget-object v0, v0, LX/V36;->A00:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    iget-object v0, v0, LX/V36;->A00:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()LX/OKo;
    .locals 1

    iget-object v0, p0, LX/OZd;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKo;

    return-object v0
.end method

.method public A0L()V
    .locals 36

    move-object/from16 v3, p0

    instance-of v0, v3, LX/Nkr;

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, LX/Nkr;

    iget-object v7, v6, LX/Nkr;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    iget-object v1, v7, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v1, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Npi;->A03:LX/Npi;

    :goto_0
    iput-object v0, v6, LX/Nkr;->A00:LX/Npi;

    iget-object v0, v1, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/Nkr;->A04:Ljava/lang/String;

    :cond_0
    iput-object v0, v6, LX/Nkr;->A04:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Npi;->A02:LX/Npi;

    goto :goto_0

    :pswitch_0
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143238

    goto :goto_1

    :pswitch_1
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f14324e

    goto :goto_1

    :pswitch_2
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143246

    goto :goto_1

    :pswitch_3
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f14337f

    goto :goto_1

    :pswitch_4
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143480

    goto :goto_1

    :pswitch_5
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f14330a

    goto :goto_1

    :pswitch_6
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143451

    goto :goto_1

    :pswitch_7
    iget-object v0, v6, LX/OZd;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, ""

    goto :goto_2

    :pswitch_8
    iget-object v1, v6, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f140a21

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_9
    iget-object v0, v6, LX/OZd;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, ""

    :goto_2
    iget-object v2, v6, LX/Nkr;->A00:LX/Npi;

    iget-object v1, v7, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v1, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A04:Z

    invoke-static {v2, v3, v0}, LX/MuP;->A04(LX/Npi;Ljava/lang/String;Z)LX/OaR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/OZd;->A0P(LX/OaR;)V

    iget-object v5, v6, LX/Nkr;->A00:LX/Npi;

    iget-object v4, v6, LX/OZd;->A00:Landroid/content/Context;

    iget-boolean v0, v7, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/W22;->A04:LX/W22;

    :goto_3
    iget-boolean v2, v1, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A02:Z

    const/16 v1, 0x19

    new-instance v0, LX/PKZ;

    invoke-direct {v0, v6, v1}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v0, v2}, LX/MuP;->A03(Landroid/content/Context;LX/W22;LX/Npi;Lkotlin/jvm/functions/Function0;Z)LX/OUM;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/PNi;

    invoke-direct {v2, v6, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "MetaAINuxScreen"

    invoke-static {v1, v6, v3, v0, v2}, LX/OZd;->A0C(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_a
    return-void

    :cond_3
    instance-of v0, v3, LX/Nkx;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/Nkx;

    invoke-virtual {v4}, LX/Nkx;->A0X()V

    invoke-virtual {v4}, LX/Nkx;->A0Y()V

    invoke-virtual {v4}, LX/Nkx;->A0U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/Nkx;->A0T()LX/OUM;

    move-result-object v2

    invoke-virtual {v4}, LX/Nkx;->A0V()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v3, v1}, LX/OZd;->A0C(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, v3, LX/Nkt;

    if-eqz v0, :cond_7

    move-object v14, v3

    check-cast v14, LX/Nkt;

    iget-object v3, v14, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iget-object v0, v14, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    sget-object v0, LX/NtD;->A0v:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :cond_5
    iget-object v1, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A00:LX/Nt9;

    sget-object v0, LX/Nt9;->A06:LX/Nt9;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    const v1, 0x3f666666    # 0.9f

    const/4 v0, 0x0

    new-instance v13, LX/Mr8;

    invoke-direct {v13, v1, v0}, LX/Mr8;-><init>(FZ)V

    :goto_4
    iget-object v0, v14, LX/Nkt;->A0A:LX/OUM;

    const/4 v12, 0x0

    iget-object v1, v0, LX/OUM;->A07:LX/Npi;

    move-object/from16 v20, v1

    iget v1, v0, LX/OUM;->A01:I

    move/from16 v19, v1

    iget-object v1, v0, LX/OUM;->A0A:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/OUM;->A00:LX/W22;

    const/16 v29, 0x0

    iget-boolean v11, v0, LX/OUM;->A0D:Z

    iget-boolean v10, v0, LX/OUM;->A0F:Z

    iget-boolean v9, v0, LX/OUM;->A0H:Z

    iget-object v8, v0, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    iget-object v7, v0, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v6, v0, LX/OUM;->A0E:Z

    iget-object v5, v0, LX/OUM;->A02:LX/W22;

    iget-boolean v4, v0, LX/OUM;->A0G:Z

    iget-object v3, v0, LX/OUM;->A09:Ljava/lang/Float;

    iget-object v2, v0, LX/OUM;->A08:LX/PRh;

    iget-boolean v1, v0, LX/OUM;->A0I:Z

    new-instance v0, LX/OUM;

    move/from16 v28, v19

    move/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v6

    move/from16 v34, v4

    move/from16 v35, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v35}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v1, 0xa4

    invoke-static {v1}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    const-string v1, "MEmuLLoadingScreen"

    invoke-static {v12, v14, v0, v1, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    sget-object v13, LX/W0Z;->A00:LX/W0Z;

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/Nks;

    if-eqz v0, :cond_9

    move-object v2, v3

    check-cast v2, LX/Nks;

    iget-object v0, v2, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, v2, LX/Nks;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    sget-object v0, LX/NtD;->A0v:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :cond_8
    iget-object v10, v2, LX/Nks;->A00:LX/Npi;

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v4, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    const/16 v15, 0x30

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v21, 0x1

    new-instance v3, LX/OUM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v22, v0

    invoke-direct/range {v3 .. v22}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    const-string v0, "MEmuLLoadingScreen"

    invoke-static {v4, v2, v3, v0, v1}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    instance-of v0, v3, LX/Nkq;

    if-eqz v0, :cond_a

    const v0, 0x3f666666    # 0.9f

    const/4 v2, 0x0

    new-instance v10, LX/Mr8;

    invoke-direct {v10, v0, v2}, LX/Mr8;-><init>(FZ)V

    sget-object v11, LX/Npi;->A02:LX/Npi;

    iget-object v1, v3, LX/OZd;->A00:Landroid/content/Context;

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v1, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v16, 0x30

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v17, 0x1

    new-instance v4, LX/OUM;

    move-object v6, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v18, v2

    move/from16 v19, v17

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v17

    move/from16 v23, v2

    invoke-direct/range {v4 .. v23}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/4 v0, 0x3

    new-instance v1, LX/PNi;

    invoke-direct {v1, v3, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FaceSwapNuxConsent"

    invoke-static {v5, v3, v4, v0, v1}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    check-cast v3, LX/Nku;

    iget-object v8, v3, LX/Nku;->A07:LX/OVt;

    iget-object v6, v8, LX/OVt;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x7d330a6

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v4

    iput-wide v4, v8, LX/OVt;->A00:J

    const-string v1, "ImagineFlowLogger"

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v5, "surface"

    iget-object v7, v8, LX/OVt;->A02:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v4, v7, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-ne v1, v0, :cond_b

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v1}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    iget-object v6, v8, LX/OVt;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v8, LX/OVt;->A00:J

    if-nez v4, :cond_d

    const-string v4, "unknown"

    :cond_d
    invoke-interface {v6, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    const-string v4, "surface_session_id"

    iget-wide v0, v8, LX/OVt;->A00:J

    if-nez v5, :cond_e

    const-string v5, "unknown"

    :cond_e
    invoke-interface {v6, v0, v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    const-string v4, "bottom_sheet_session_id"

    iget-wide v0, v8, LX/OVt;->A00:J

    invoke-interface {v6, v0, v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Nku;->A0G:LX/OaR;

    invoke-virtual {v3, v0}, LX/OZd;->A0P(LX/OaR;)V

    iget-object v11, v3, LX/Nku;->A01:LX/Npi;

    iget v1, v3, LX/Nku;->A00:I

    iget-object v14, v3, LX/Nku;->A0K:Ljava/lang/Integer;

    invoke-static {}, LX/OaW;->A09()Z

    move-result v19

    invoke-static {}, LX/OaW;->A09()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v3, LX/OZd;->A00:Landroid/content/Context;

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-static {v4, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v7

    :goto_5
    iget-object v4, v3, LX/OZd;->A00:Landroid/content/Context;

    sget-object v0, LX/Nry;->A1f:LX/Nry;

    invoke-static {v4, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v8

    iget-boolean v0, v3, LX/Nku;->A0S:Z

    iget-object v12, v3, LX/Nku;->A04:LX/PRh;

    const/4 v5, 0x0

    new-instance v10, LX/Mqx;

    invoke-direct {v10, v5, v2, v2}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v22, 0x1

    new-instance v4, LX/OUM;

    move-object v6, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v23, v2

    invoke-direct/range {v4 .. v23}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    iget-object v1, v3, LX/Nku;->A02:LX/O3Z;

    const-string v0, "ImagineLoadingScreen"

    invoke-static {v1, v3, v4, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public A0M()V
    .locals 50

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Nkr;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/Nkr;

    invoke-virtual {v2}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A01()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    invoke-virtual {v2}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v4

    iget-object v5, v2, LX/OZd;->A01:LX/PTU;

    iget-object v3, v2, LX/Nkr;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    iget-object v8, v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/NpU;

    iget-object v10, v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A05:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A06:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v6, v2, LX/Nkr;->A01:LX/5UX;

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    iget-boolean v14, v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0A:Z

    iget-object v9, v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A03:Ljava/lang/Integer;

    iget-object v12, v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A04:Ljava/lang/String;

    const/16 v13, 0x3800

    const/4 v15, 0x0

    new-instance v3, LX/OeT;

    move/from16 v16, v15

    invoke-direct/range {v3 .. v16}, LX/OeT;-><init>(Landroid/app/Application;LX/PTU;LX/5UX;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/MuP;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/MuP;

    iput-object v0, v2, LX/Nkr;->A03:LX/MuP;

    if-nez v0, :cond_13

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/Nkt;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/Nkt;

    invoke-virtual {v4}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/Nkt;->A00:LX/OdU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/OdU;->A00()V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/NtE;

    new-instance v1, LX/OdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OdU;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/OdU;->A01:LX/NtE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, v4, LX/Nkt;->A00:LX/OdU;

    :cond_2
    iget-object v0, v4, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    iget-object v0, v4, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-virtual {v1, v0}, LX/MtG;->A0F(Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v0, 0x12

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nkt;->A02:LX/3F6;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nkt;->A04:LX/3F6;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nkt;->A01:LX/3F6;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nkt;->A03:LX/3F6;

    invoke-virtual {v4}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v1, 0x2

    new-instance v0, LX/fhc;

    invoke-direct {v0, v4, v1}, LX/fhc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/Nks;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/Nks;

    invoke-static {v4}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v1

    iget-object v0, v4, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-virtual {v1, v0}, LX/MtG;->A0F(Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v0, 0xe

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nks;->A0B:LX/3F6;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nks;->A0D:LX/3F6;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nks;->A0A:LX/3F6;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v4, v2, v3, v1, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Nks;->A0C:LX/3F6;

    return-void

    :cond_4
    instance-of v0, v1, LX/Nkq;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/Nku;

    if-eqz v0, :cond_c

    move-object v6, v1

    check-cast v6, LX/Nku;

    iget-object v1, v6, LX/Nku;->A07:LX/OVt;

    const-string v0, "bottom_sheet_created"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/Nku;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    iget-object v1, v0, LX/V36;->A00:LX/Pkn;

    instance-of v0, v1, LX/PUL;

    if-eqz v0, :cond_5

    check-cast v1, LX/PUL;

    new-instance v0, LX/OGd;

    invoke-direct {v0, v1}, LX/OGd;-><init>(LX/PUL;)V

    iget-object v0, v0, LX/OGd;->A03:LX/DsM;

    :goto_2
    iput-object v0, v6, LX/Nku;->A0R:LX/DsM;

    invoke-static {v6}, LX/Nku;->A03(LX/Nku;)V

    iget-object v1, v6, LX/Nku;->A06:LX/OUo;

    iget-object v4, v1, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :pswitch_0
    sget-object v3, LX/Nt6;->A03:LX/Nt6;

    goto :goto_3

    :pswitch_1
    sget-object v3, LX/Nt6;->A04:LX/Nt6;

    :goto_3
    iget-object v2, v1, LX/OUo;->A02:LX/PV9;

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/PV9;->EiS(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-object v4, v6, LX/Nku;->A0A:LX/MtU;

    if-nez v4, :cond_7

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v4, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v2}, LX/MtU;->A0E(LX/MtU;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v4, LX/MtU;->A0m:Z

    if-eqz v0, :cond_a

    if-nez v2, :cond_8

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Q:Z

    if-eqz v0, :cond_a

    :cond_8
    if-nez v1, :cond_9

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/PGj;

    invoke-direct {v0, v4, v5, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_5
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_a
    sget-object v0, LX/Nhy;->A00:LX/Nhy;

    invoke-static {v4, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    iget-boolean v0, v4, LX/MtU;->A0m:Z

    if-eqz v0, :cond_14

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v4, v5, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/Nkw;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, LX/Nkw;

    iget-object v3, v4, LX/Nkw;->A00:LX/OSd;

    invoke-virtual {v4}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A01()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    iget-object v1, v4, LX/Nkw;->A02:LX/OGt;

    iget-boolean v0, v4, LX/Nkw;->A05:Z

    invoke-virtual {v3, v2, v1, v0}, LX/OSd;->A01(Landroidx/lifecycle/ViewModelStoreOwner;LX/OGt;Z)LX/Mu8;

    move-result-object v0

    iput-object v0, v4, LX/Nkw;->A04:LX/Mu8;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v4, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {v4}, LX/Nkw;->A00(LX/Nkw;)V

    return-void

    :cond_d
    move-object v2, v1

    check-cast v2, LX/Nkv;

    iget-object v1, v2, LX/Nkv;->A01:LX/OM0;

    iget-object v0, v1, LX/OM0;->A01:LX/OM1;

    iget-object v0, v0, LX/OM1;->A00:LX/PSH;

    iget-boolean v1, v1, LX/OM0;->A03:Z

    if-eqz v1, :cond_e

    const-string v1, "IMPLEMENTATION"

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    :cond_e
    sget-object v14, LX/NlK;->A00:LX/NlK;

    instance-of v1, v0, LX/OzO;

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/OZd;->A00:Landroid/content/Context;

    const v8, 0x7f143208

    move-object v3, v0

    check-cast v3, LX/OzO;

    iget-object v7, v3, LX/OzO;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v3, :cond_f

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    invoke-static {v1, v7, v8}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/Nrv;->A0d:LX/Nrv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v26

    iget-object v11, v2, LX/Nkv;->A00:LX/Npi;

    sget-object v15, LX/Nry;->A1T:LX/Nry;

    const/4 v7, 0x0

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v45, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v48

    sget-object v30, LX/Nry;->A3d:LX/Nry;

    sget-object v40, LX/5Ua;->A10:LX/5Ua;

    const v49, 0x7f143173

    new-instance v13, LX/OX2;

    move-object/from16 v39, v13

    move-object/from16 v41, v30

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v49}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f143178

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    sget-object v29, LX/5Ua;->A13:LX/5Ua;

    const/16 v1, 0x15

    new-instance v3, LX/SrQ;

    invoke-direct {v3, v0, v2, v1}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v36, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v31, LX/Nry;->A2V:LX/Nry;

    sget-object v33, LX/Nrt;->A0H:LX/Nrt;

    sget-object v34, LX/Nrx;->A1J:LX/Nrx;

    new-instance v28, LX/OUI;

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v40, v3

    move/from16 v41, v5

    invoke-direct/range {v28 .. v41}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v5

    move/from16 v37, v4

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    :goto_6
    invoke-virtual {v2, v6}, LX/OZd;->A0P(LX/OaR;)V

    return-void

    :cond_10
    instance-of v1, v0, LX/OzP;

    const-string v19, ""

    if-eqz v1, :cond_11

    sget-object v15, LX/Nry;->A1T:LX/Nry;

    const/4 v7, 0x0

    const/16 v28, 0x0

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v35, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v38

    sget-object v31, LX/Nry;->A3d:LX/Nry;

    sget-object v30, LX/5Ua;->A10:LX/5Ua;

    const v39, 0x7f143173

    new-instance v13, LX/OX2;

    move-object/from16 v29, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    invoke-direct/range {v29 .. v39}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v18, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v26

    sget-object v22, LX/fay;->A00:LX/fay;

    const/16 v31, 0x1

    sget-object v11, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v31

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto :goto_6

    :cond_11
    instance-of v0, v0, LX/OzQ;

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f1432ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v26

    sget-object v15, LX/Nry;->A1T:LX/Nry;

    sget-object v18, LX/Nrv;->A0b:LX/Nrv;

    const/4 v7, 0x0

    const/16 v28, 0x0

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v35, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v38

    sget-object v31, LX/Nry;->A3d:LX/Nry;

    sget-object v30, LX/5Ua;->A0k:LX/5Ua;

    const v39, 0x7f143173

    new-instance v13, LX/OX2;

    move-object/from16 v29, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    invoke-direct/range {v29 .. v39}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v22, LX/fay;->A00:LX/fay;

    const/16 v31, 0x1

    sget-object v11, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v31

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, LX/MuP;->A0F()V

    invoke-virtual {v2}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v2, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A0N()V
    .locals 4

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/OKo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/OKo;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoY;->A05:LX/NoY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/OKo;->A03:LX/V36;

    if-eqz v1, :cond_1

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v2, v3, LX/OKo;->A04:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v3, LX/OKo;->A03:LX/V36;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, v3, LX/OKo;->A03:LX/V36;

    throw v0

    :catch_0
    iput-object v2, v3, LX/OKo;->A03:LX/V36;

    return-void
.end method

.method public final A0O()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    invoke-virtual {v0}, LX/V36;->A02()V

    :cond_0
    return-void
.end method

.method public final A0P(LX/OaR;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OZd;->A02:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Q(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    iget-object v0, v0, LX/OKo;->A03:LX/V36;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/V36;->A01(LX/V36;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0R(LX/j4H;)V
    .locals 5

    invoke-static {p0}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v1, 0x56

    new-instance v0, LX/PGj;

    invoke-direct {v0, v2, p1, v1}, LX/PGj;-><init>(LX/4I3;LX/j4H;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A0S(LX/j4H;)V
    .locals 2

    invoke-static {p0}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {p1, p0, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method
