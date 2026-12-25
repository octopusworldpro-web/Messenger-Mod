.class public final LX/Mbj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $c:LX/1Wa;

.field public final synthetic $contentFragmentRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isTertiaryView:Z

.field public final synthetic $navBarConfig:LX/LL4;

.field public final synthetic $navbarExperimentHelper:LX/6Yy;

.field public final synthetic $shouldShowSlidingPanelEntryButton:Z

.field public final synthetic $sidePanelEntryPointClickHandler:Ljava/lang/Runnable;

.field public final synthetic $surfaceName:Ljava/lang/String;

.field public final synthetic $titleLayout:LX/L5N;

.field public final synthetic $tooltipAction:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6Yy;LX/L5N;LX/LL4;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p2, p0, LX/Mbj;->$c:LX/1Wa;

    iput-object p4, p0, LX/Mbj;->$titleLayout:LX/L5N;

    iput-object p1, p0, LX/Mbj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Mbj;->$navBarConfig:LX/LL4;

    iput-object v1, p0, LX/Mbj;->$contentFragmentRef:Ljava/lang/ref/WeakReference;

    iput-boolean p7, p0, LX/Mbj;->$isTertiaryView:Z

    iput-object p6, p0, LX/Mbj;->$surfaceName:Ljava/lang/String;

    iput-boolean v0, p0, LX/Mbj;->$shouldShowSlidingPanelEntryButton:Z

    iput-object v1, p0, LX/Mbj;->$sidePanelEntryPointClickHandler:Ljava/lang/Runnable;

    iput-object v1, p0, LX/Mbj;->$tooltipAction:Ljava/lang/Integer;

    iput-object p3, p0, LX/Mbj;->$navbarExperimentHelper:LX/6Yy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    check-cast v0, LX/2aN;

    iget-wide v6, v0, LX/2aN;->A00:J

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v13, v3, LX/Mbj;->$c:LX/1Wa;

    const/16 v0, 0xd

    new-instance v1, LX/VRr;

    invoke-direct {v1, v13, v2, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Mbj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v0

    iget-object v14, v3, LX/Mbj;->$navBarConfig:LX/LL4;

    iget-object v12, v3, LX/Mbj;->$contentFragmentRef:Ljava/lang/ref/WeakReference;

    iget-boolean v11, v3, LX/Mbj;->$isTertiaryView:Z

    iget-object v10, v3, LX/Mbj;->$surfaceName:Ljava/lang/String;

    iget-boolean v9, v3, LX/Mbj;->$shouldShowSlidingPanelEntryButton:Z

    iget-object v8, v3, LX/Mbj;->$sidePanelEntryPointClickHandler:Ljava/lang/Runnable;

    iget-object v5, v3, LX/Mbj;->$tooltipAction:Ljava/lang/Integer;

    iget-object v4, v3, LX/Mbj;->$navbarExperimentHelper:LX/6Yy;

    iget-object v3, v3, LX/Mbj;->$titleLayout:LX/L5N;

    const/16 v15, 0xa

    new-instance v2, LX/PO5;

    invoke-direct {v2, v1, v3, v15}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v16

    invoke-static {v6, v7}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v0

    float-to-int v6, v6

    new-instance v0, LX/PNW;

    invoke-direct {v0, v1, v15}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/LCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/LCD;->A00:I

    iput-object v0, v1, LX/LCD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v22, v2

    move/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v12, v25

    invoke-static/range {v12 .. v24}, LX/LtO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6Yy;LX/L5N;LX/LCD;LX/LL4;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;ZZ)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
