.class public final LX/eDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:LX/Vam;

.field public A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

.field public A02:LX/eeN;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/net/Uri;

.field public A0C:LX/Wje;

.field public A0D:LX/U7A;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/dQi;

.field public final A0R:Landroid/content/Context;

.field public final A0S:LX/UTU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/UTU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eDh;->A0R:Landroid/content/Context;

    iput-object p2, p0, LX/eDh;->A0S:LX/UTU;

    const/16 v1, 0x26

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    new-instance v1, LX/dQi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dQi;->A00:J

    iput-object v0, v1, LX/dQi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/dQi;->A01:Landroid/os/Handler;

    new-instance v0, LX/erA;

    invoke-direct {v0, v1}, LX/erA;-><init>(LX/dQi;)V

    iput-object v0, v1, LX/dQi;->A02:LX/erA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eDh;->A0Q:LX/dQi;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/eDh;->A03:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/eDh;->A09:I

    iput v0, p0, LX/eDh;->A08:I

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/eDh;)V
    .locals 5

    iget-boolean v0, p1, LX/eDh;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/eDh;->A0K:Z

    iget-object v4, p1, LX/eDh;->A02:LX/eeN;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/eeN;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/eeN;->A01:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v1, v4, LX/eeN;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    iput-object p0, v4, LX/eeN;->A01:Landroid/view/View;

    iget-object v1, v4, LX/eeN;->A06:LX/BaB;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/BaB;->AVJ(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/eeN;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    new-instance v1, LX/Rcz;

    invoke-direct {v1, p0, v4, v0}, LX/Rcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/eeN;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/eDh;)V
    .locals 5

    iget-boolean v0, p1, LX/eDh;->A0K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/eDh;->A0K:Z

    iget-object v4, p1, LX/eDh;->A02:LX/eeN;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/eeN;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/eeN;->A01:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v1, v4, LX/eeN;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/eeN;->A01:Landroid/view/View;

    iget-object v0, v4, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0, p0}, LX/BaB;->AnV(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/eDh;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/eDh;->A03:Ljava/lang/Integer;

    iget-object p0, p0, LX/eDh;->A00:LX/Vam;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/Vam;->FpO(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/eDh;)Z
    .locals 2

    iget-object v0, p0, LX/eDh;->A02:LX/eeN;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public A04()V
    .locals 2

    iget-object v1, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eeN;->A04:Z

    iget-object v0, v1, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Fun()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/eDh;->A03(LX/eDh;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/eDh;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/eDh;->A0M:Z

    iget-object v0, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eDh;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Dyf()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/eDh;->A0E:Ljava/lang/Float;

    iget-object v0, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->COz()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    iput-boolean v3, p0, LX/eDh;->A0P:Z

    iget-object v1, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->release()V

    iput-boolean v2, v1, LX/eeN;->A04:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/eDh;->A02:LX/eeN;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/eDh;->A0O:Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Landroid/net/Uri;LX/Wje;LX/U7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 95

    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move/from16 v5, p9

    move-object/from16 v3, p6

    iput-object v10, v0, LX/eDh;->A0D:LX/U7A;

    move-object/from16 v9, p5

    iput-object v9, v0, LX/eDh;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/eDh;->A0I:Ljava/lang/String;

    move-object/from16 v7, p7

    iput-object v7, v0, LX/eDh;->A0J:Ljava/lang/String;

    move-object/from16 v6, p8

    iput-object v6, v0, LX/eDh;->A0H:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v0, LX/eDh;->A0C:LX/Wje;

    move/from16 v11, p12

    iput-boolean v11, v0, LX/eDh;->A0L:Z

    move-object/from16 v12, p1

    iput-object v12, v0, LX/eDh;->A0B:Landroid/net/Uri;

    move/from16 v2, p13

    iput-boolean v2, v0, LX/eDh;->A0O:Z

    iput v5, v0, LX/eDh;->A0A:I

    move/from16 v39, p10

    move/from16 v1, v39

    iput v1, v0, LX/eDh;->A09:I

    move/from16 v40, p11

    move/from16 v1, v40

    iput v1, v0, LX/eDh;->A08:I

    move/from16 v14, p14

    iput-boolean v14, v0, LX/eDh;->A0N:Z

    move-object/from16 v15, p4

    iput-object v15, v0, LX/eDh;->A0F:Ljava/lang/Integer;

    if-eqz p3, :cond_11

    iget-object v8, v10, LX/U7A;->A00:Landroid/net/Uri;

    :goto_0
    move-object v1, v6

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_12

    if-eqz p3, :cond_10

    iget-object v1, v10, LX/U7A;->A01:Ljava/lang/Float;

    :goto_1
    const/4 v8, 0x0

    new-instance v13, LX/dSj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/dSj;->A01:Ljava/lang/Float;

    iput-object v4, v13, LX/dSj;->A00:LX/Wje;

    iput-boolean v2, v13, LX/dSj;->A04:Z

    iput-boolean v14, v13, LX/dSj;->A03:Z

    iput-object v15, v13, LX/dSj;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/eDh;->A0R:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v2, LX/eeN;

    invoke-direct {v2, v1, v0, v13}, LX/eeN;-><init>(Landroid/content/Context;LX/eDh;LX/dSj;)V

    iput-object v2, v0, LX/eDh;->A02:LX/eeN;

    if-eqz p3, :cond_f

    iget-object v1, v10, LX/U7A;->A00:Landroid/net/Uri;

    :goto_2
    invoke-static {v1}, LX/9qi;->A03(Landroid/net/Uri;)Z

    move-result v20

    if-nez p6, :cond_1

    const-string v3, ""

    :cond_1
    sget-object v19, LX/faw;->A00:LX/faw;

    const/4 v10, -0x1

    move-object v13, v1

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v20}, LX/9qi;->A01(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/9qi;

    move-result-object v3

    iput-object v3, v2, LX/eeN;->A03:LX/9qi;

    iget-object v1, v2, LX/eeN;->A06:LX/BaB;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x4605

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    invoke-static {}, LX/cHp;->A0m()Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v6

    iget-object v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v7, LX/cPM;

    invoke-direct {v7, v13}, LX/cPM;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    const/16 v6, 0x40e8

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/4GQ;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v9, LX/7OH;->mAllowedProviders:Ljava/lang/String;

    invoke-static {v13}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v14

    const-string v6, "VIDEO_PRIMITIVE_COMPONENT"

    if-nez v14, :cond_e

    iput-object v6, v9, LX/7OH;->mAllowedProviders:Ljava/lang/String;

    :cond_2
    :goto_3
    new-instance v13, LX/A03;

    invoke-direct {v13, v7, v9}, LX/A03;-><init>(LX/cPM;LX/7OH;)V

    new-instance v6, LX/cN0;

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object v13, v6

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v21}, LX/cN0;-><init>(LX/0bk;LX/cPM;LX/duf;LX/BaB;LX/A03;LX/cQG;LX/7OH;LX/4GQ;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v9, LX/eeQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/eeQ;->A03:Ljava/lang/ref/WeakReference;

    new-instance v14, LX/ce5;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const-string/jumbo v12, "video"

    const-string v7, "current_watching_module"

    invoke-virtual {v14, v7, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v13, v4}, LX/7Yx;->A00(Ljava/lang/String;Z)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v7, "media_id"

    invoke-virtual {v14, v7, v12}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/cPS;->A01:LX/cPS;

    const-string/jumbo v7, "tracking_type"

    invoke-virtual {v14, v12, v7}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v12, "inline"

    const-string/jumbo v7, "player_format"

    invoke-virtual {v14, v7, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/9qi;->A0F:Ljava/lang/String;

    const-string/jumbo v7, "player_origin"

    invoke-virtual {v14, v7, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/9qi;->A0G:Ljava/lang/String;

    const-string/jumbo v7, "player_suborigin"

    invoke-virtual {v14, v7, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v9, LX/eeQ;->A00:LX/ce5;

    sget-object v7, LX/0PC;->A0A:Ljava/lang/Integer;

    iput-object v7, v9, LX/eeQ;->A02:Ljava/lang/Integer;

    new-instance v14, LX/AtT;

    invoke-direct {v14}, LX/AtT;-><init>()V

    iget-object v7, v3, LX/9qi;->A0A:LX/9qg;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v4, :cond_c

    const/4 v7, 0x1

    if-eq v12, v7, :cond_c

    const/4 v7, 0x2

    if-ne v12, v7, :cond_d

    const-string/jumbo v12, "progressive"

    :goto_4
    const-string/jumbo v7, "video_format"

    invoke-virtual {v14, v7, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v9, LX/eeQ;->A01:LX/AtT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v6}, LX/BaB;->A8I(LX/fRj;)V

    invoke-interface {v1, v6}, LX/BaB;->GUo(LX/cN0;)V

    invoke-static {v13, v4}, LX/7Yx;->A00(Ljava/lang/String;Z)J

    move-result-wide v15

    sget-object v13, LX/dww;->A00:LX/fRy;

    move-object v12, v6

    move-object v14, v9

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/cN0;->A0M(LX/fRy;LX/fR2;JZ)V

    sget-object v16, LX/7Pk;->A01:LX/7Pk;

    sget-object v6, LX/9qh;->A02:LX/9qh;

    iget v12, v6, LX/9qh;->mValue:I

    const-string v9, ""

    new-instance v17, LX/9qj;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v44, 0x1

    new-instance v15, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v15}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    iget-object v7, v3, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v6, v2, LX/eeN;->A05:LX/dSj;

    iget-boolean v2, v6, LX/dSj;->A04:Z

    const/16 v76, 0x0

    if-eqz v2, :cond_3

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    :goto_5
    const-string v2, "msys"

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v76, 0x1

    :cond_3
    const/16 v71, 0x1

    iget-object v7, v6, LX/dSj;->A00:LX/Wje;

    sget-object v2, LX/Wje;->A03:LX/Wje;

    if-ne v7, v2, :cond_a

    iget-boolean v2, v6, LX/dSj;->A03:Z

    if-nez v2, :cond_a

    :goto_6
    iget-object v2, v6, LX/dSj;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v44

    :cond_4
    const/high16 v34, 0x3f800000    # 1.0f

    const-wide/16 v52, 0x0

    const/16 v63, 0x1

    const/high16 v35, -0x40800000    # -1.0f

    new-instance v2, LX/A8D;

    move-object v14, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v36, v10

    move/from16 v37, v12

    move/from16 v38, v4

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v4

    move/from16 v51, v10

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v85, v4

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v88, v4

    move/from16 v89, v4

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    move/from16 v93, v63

    move/from16 v94, v4

    move-object/from16 v18, v3

    move-object v12, v2

    move-object v13, v8

    invoke-direct/range {v12 .. v94}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput v10, v2, LX/A8D;->A1M:I

    invoke-interface {v1, v2}, LX/BaB;->GXX(LX/A8D;)V

    iget-boolean v2, v0, LX/eDh;->A0M:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/eDh;->A04()V

    :cond_5
    iget-object v2, v0, LX/eDh;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_6
    if-lez v5, :cond_7

    iget-object v2, v0, LX/eDh;->A02:LX/eeN;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/eeN;->A06:LX/BaB;

    invoke-interface {v2, v5, v9}, LX/BaB;->GDm(ILjava/lang/String;)V

    :cond_7
    iget-object v2, v0, LX/eDh;->A0E:Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const-string/jumbo v4, "player_initiated"

    const-string/jumbo v3, "state_sync"

    const-string v2, "foa_groot_player_set_volume"

    invoke-interface {v1, v4, v3, v2, v5}, LX/BaB;->GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_7
    iget-boolean v0, v0, LX/eDh;->A0P:Z

    invoke-interface {v1, v0}, LX/BaB;->GOg(Z)V

    return-void

    :cond_8
    if-eqz p12, :cond_9

    invoke-virtual {v0, v8}, LX/eDh;->A07(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v8}, LX/eDh;->A09(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const/16 v71, 0x0

    goto/16 :goto_6

    :cond_b
    move-object v7, v8

    goto/16 :goto_5

    :cond_c
    const-string v12, "dash"

    goto/16 :goto_4

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {v13, v6, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, ", VIDEO_PRIMITIVE_COMPONENT"

    invoke-static {v13, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/7OH;->mAllowedProviders:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    move-object v1, v8

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "player_initiated"

    :cond_0
    const/4 v3, 0x0

    iget-object v2, v0, LX/eeN;->A06:LX/BaB;

    const-string/jumbo v1, "state_sync"

    const-string v0, "foa_groot_player_set_volume"

    invoke-interface {v2, p1, v1, v0, v3}, LX/BaB;->GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "player_initiated"

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eeN;->A04:Z

    iget-object v0, v1, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0, p1}, LX/BaB;->Fu1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "player_initiated"

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v2, v0, LX/eeN;->A06:LX/BaB;

    const-string/jumbo v1, "state_sync"

    const-string v0, "foa_groot_player_set_volume"

    invoke-interface {v2, p1, v1, v0, v3}, LX/BaB;->GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/eDh;->A02:LX/eeN;

    if-nez v0, :cond_0

    iget-object v5, v2, LX/eDh;->A0D:LX/U7A;

    iget-object v7, v2, LX/eDh;->A04:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_3

    iget-object v8, v2, LX/eDh;->A0I:Ljava/lang/String;

    iget-object v9, v2, LX/eDh;->A0J:Ljava/lang/String;

    iget-object v10, v2, LX/eDh;->A0H:Ljava/lang/String;

    iget-object v4, v2, LX/eDh;->A0C:LX/Wje;

    if-eqz v4, :cond_2

    iget-boolean v14, v2, LX/eDh;->A0L:Z

    iget-object v3, v2, LX/eDh;->A0B:Landroid/net/Uri;

    iget-boolean v15, v2, LX/eDh;->A0O:Z

    iget v11, v2, LX/eDh;->A0A:I

    iget v12, v2, LX/eDh;->A09:I

    iget v13, v2, LX/eDh;->A08:I

    iget-boolean v0, v2, LX/eDh;->A0N:Z

    iget-object v6, v2, LX/eDh;->A0F:Ljava/lang/Integer;

    move/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, LX/eDh;->A06(Landroid/net/Uri;LX/Wje;LX/U7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    :cond_0
    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/eDh;->A00(Landroid/view/ViewGroup;LX/eDh;)V

    invoke-static {v1, v2}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A00(Landroid/view/View;LX/eDh;)Lcom/facebook/primitive/video/ViewOwnerTracker;

    move-result-object v0

    iput-object v0, v2, LX/eDh;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eDh;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A0E()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eDh;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/eDh;->A01(Landroid/view/ViewGroup;LX/eDh;)V

    invoke-virtual {p0}, LX/eDh;->A05()V

    :cond_1
    return-void
.end method
