.class public final LX/5V2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $badgeColor:I

.field public final synthetic $emptyCardFillColor:I

.field public final synthetic $emptyCardIconColor:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hostVisibility:LX/Dvv;

.field public final synthetic $inboxState:Lkotlin/jvm/functions/Function0;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $previewListener:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;III)V
    .locals 1

    iput-object p2, p0, LX/5V2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5V2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/5V2;->$hostVisibility:LX/Dvv;

    iput-object p3, p0, LX/5V2;->$inboxState:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/5V2;->$previewListener:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/5V2;->$badgeColor:I

    iput p7, p0, LX/5V2;->$emptyCardFillColor:I

    iput p8, p0, LX/5V2;->$emptyCardIconColor:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget-object v0, v2, LX/5V2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/5V2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v30, v1

    iget-object v1, v2, LX/5V2;->$hostVisibility:LX/Dvv;

    move-object/from16 v29, v1

    iget-object v1, v2, LX/5V2;->$inboxState:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v1

    iget-object v1, v2, LX/5V2;->$previewListener:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    iget v1, v2, LX/5V2;->$badgeColor:I

    move/from16 v26, v1

    iget v1, v2, LX/5V2;->$emptyCardFillColor:I

    move/from16 v25, v1

    iget v1, v2, LX/5V2;->$emptyCardIconColor:I

    move/from16 v24, v1

    const/4 v3, 0x0

    sget-object v23, LX/5V7;->A01:LX/5V7;

    const/16 v2, 0x15

    new-instance v22, LX/7Xz;

    move-object/from16 v1, v22

    invoke-direct {v1, v0, v2}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v15, LX/SgX;

    invoke-direct {v15, v0, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v14, LX/SgX;

    invoke-direct {v14, v0, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa4

    invoke-static {v1}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v21

    new-instance v13, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost$5;

    invoke-direct {v13, v0, v3}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost$5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    const/16 v2, 0x12

    new-instance v12, LX/ShS;

    move-object/from16 v1, v27

    invoke-direct {v12, v0, v1, v2}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v11, LX/Mnm;

    invoke-direct {v11, v0, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/5VC;->A00:LX/5VC;

    const/16 v1, 0x44

    invoke-static {v1}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v19

    const/4 v1, 0x5

    new-instance v10, LX/fdd;

    invoke-direct {v10, v0, v1}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v9, LX/VVq;

    invoke-direct {v9, v0, v2}, LX/VVq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v8, LX/MpH;

    invoke-direct {v8, v1}, LX/MpH;-><init>(I)V

    const/16 v1, 0x43

    invoke-static {v1}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v18

    const/16 v1, 0x58

    new-instance v7, LX/BqE;

    invoke-direct {v7, v0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v5, LX/Vme;

    invoke-direct {v5, v6}, LX/Vme;-><init>(I)V

    new-instance v4, LX/Vme;

    invoke-direct {v4, v2}, LX/Vme;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v3, LX/Vmd;

    invoke-direct {v3, v0, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/5VH;->A00:LX/5VH;

    const/16 v16, 0x0

    move/from16 v2, v16

    move-object/from16 v1, v30

    invoke-static {v2, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0t:LX/Dvv;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0f:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00:I

    move/from16 v0, v25

    iput v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A01:I

    move/from16 v0, v24

    iput v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A02:I

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0H:LX/5V7;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0l:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0h:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0i:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0g:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0p:LX/j4H;

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0o:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0j:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0r:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09:Landroid/os/Handler;

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    new-array v0, v6, [F

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0x:[F

    new-instance v0, LX/5VK;

    invoke-direct {v0, v1}, LX/5VK;-><init>(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0B:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0U:Ljava/lang/Object;

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0W:LX/0T4;

    sget-object v0, LX/5VL;->A03:LX/5VL;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Q:LX/5VL;

    const v0, 0x300be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0F:LX/13Y;

    new-instance v0, LX/83S;

    invoke-direct {v0, v1, v2}, LX/83S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0R:LX/83S;

    iput-boolean v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0v:Z

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/5VO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5VO;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/5VO;->A01:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0N:LX/5VO;

    new-array v0, v6, [F

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0w:[F

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    iput-wide v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A06:J

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/3Db;

    invoke-direct {v0, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0s:LX/BqS;

    const/16 v2, 0x59

    new-instance v0, LX/BqE;

    invoke-direct {v0, v1, v2}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0d:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/5VP;

    invoke-direct {v0, v1}, LX/5VP;-><init>(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0V:Ljava/lang/Runnable;

    const-wide/16 v2, -0x3e8

    iput-wide v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A05:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
