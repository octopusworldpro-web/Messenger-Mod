.class public final LX/XLl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13X;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z


# direct methods
.method public static final A00(LX/XLl;)Z
    .locals 5

    iget-object v0, p0, LX/XLl;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XRm;->A00(Landroid/content/pm/PackageManager;)Z

    move-result v4

    iget-object v3, p0, LX/XLl;->A05:LX/13X;

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4108fc00003ed6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41084500043b23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    new-instance v0, LX/1Ek;

    invoke-direct {v0}, LX/1Ek;-><init>()V

    invoke-virtual {v0}, LX/1Ek;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41084500013b20L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/XLl;->A04:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x357138c8

    move-object/from16 v8, p2

    invoke-interface {v1, v6, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "launching_native_login_screen_start"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v3, LX/XLl;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "finishing"

    :goto_0
    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v0, "activity_status"

    invoke-interface {v4, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v3, LX/XLl;->A07:Z

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/XLl;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v6, LX/0PC;->A0K:Ljava/lang/Integer;

    const-string v0, "fallback"

    invoke-static {v0}, LX/Vlp;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "will_show_layered_design"

    invoke-static {v0, v5, v2}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4, v6, v5}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    sget-object v19, LX/W23;->A05:LX/W23;

    const/4 v6, 0x0

    sget-object v21, LX/Npi;->A02:LX/Npi;

    sget-object v17, LX/W20;->A0e:LX/WmO;

    sget-object v13, LX/W20;->A0b:LX/WmP;

    sget-object v16, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0}, LX/Yil;->A01(LX/W1W;)LX/W1W;

    move-result-object v15

    const/16 v28, -0x1

    new-instance v5, LX/W20;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-direct/range {v5 .. v42}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    invoke-virtual {v5}, LX/W20;->A01()LX/VxA;

    move-result-object v5

    const-string v0, "FoaCdsContainer"

    new-instance v8, LX/YBR;

    invoke-direct {v8, v5, v6, v6, v0}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    new-instance v7, LX/YDk;

    invoke-direct {v7, v3}, LX/YDk;-><init>(LX/XLl;)V

    sget-object v6, LX/fay;->A00:LX/fay;

    iget-boolean v5, v3, LX/XLl;->A07:Z

    const-string v3, ""

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/YBO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/YBO;->A01:Ljava/lang/Runnable;

    iput-object v6, v2, LX/YBO;->A03:Ljava/util/List;

    iput-object v0, v2, LX/YBO;->A00:Ljava/lang/Boolean;

    iput-boolean v5, v2, LX/YBO;->A04:Z

    iput-object v3, v2, LX/YBO;->A02:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe7

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v2, v8, v4, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "destroyed"

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    const-string v5, "normal"

    goto/16 :goto_0
.end method
