.class public final LX/dum;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fPI;

.field public A01:LX/e2M;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/e2N;

.field public final A05:LX/cYY;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dum;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/dum;->A02:Landroid/content/Context;

    const v1, 0xc624

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dum;->A03:LX/13Y;

    const v0, 0x38141

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/dum;->A04:LX/e2N;

    const/4 v0, 0x0

    new-instance v2, LX/cYY;

    invoke-direct {v2, p2, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, v2, LX/cYY;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/cYY;->A03:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/cYY;->A04:LX/13Y;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/cYY;->A0F:Z

    invoke-static {p2}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/cYY;->A0B:LX/13X;

    const v0, 0x7f20056d

    invoke-static {p2, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0f63

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/cYY;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b11c2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, LX/cYY;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b012e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/cYY;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1363

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/cYY;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/cYY;->A0D:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/cYY;->A0C:Ljava/lang/Boolean;

    iget-object v0, v2, LX/cYY;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/cYY;->A07:LX/fOZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOZ;->FfT()V

    :cond_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/dum;->A05:LX/cYY;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/dum;->A01:LX/e2M;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/e2M;->A03:Z

    invoke-virtual {v1}, LX/e2M;->A06()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/dum;->A01:LX/e2M;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/e2M;->A06:Z

    invoke-virtual {v1}, LX/e2M;->A06()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v1, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0}, LX/cYY;->onGameReady()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/dum;->A01:LX/e2M;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/e2M;->A0D:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/e2M;->A0F:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    iget-object v0, v4, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e8h;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/drM;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "permissions"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0c:LX/dE0;

    invoke-virtual {v3, v0, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_0
    iget-object v0, v4, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0}, LX/cYY;->F38()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized A03()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/dum;->A04:LX/e2N;

    iget-object v0, v7, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/drM;->A06:LX/dCo;

    if-eqz v6, :cond_a

    iget-object v4, p0, LX/dum;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/dCo;->A05:LX/dCo;

    if-ne v6, v5, :cond_2

    iget-object v8, p0, LX/dum;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/dum;->A05:LX/cYY;

    iget-object v3, p0, LX/dum;->A00:LX/fPI;

    iget-object v0, p0, LX/dum;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Li;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/d0P;

    invoke-direct {v1, v8, v3, v7, v2}, LX/e2M;-><init>(Landroid/content/Context;LX/fPI;LX/e2N;LX/cYY;)V

    const v0, 0x34092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/d0P;->A00:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    iget-boolean v0, v0, LX/dut;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/e2M;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/d0P;->A00(Landroid/content/Context;LX/d0P;)V

    :cond_0
    iget-object v3, v1, LX/e2M;->A02:LX/cYY;

    new-instance v0, LX/ed3;

    invoke-direct {v0, v4, v1, v2}, LX/ed3;-><init>(LX/7Li;LX/d0P;LX/cYY;)V

    invoke-virtual {v3, v0}, LX/cYY;->GHW(LX/fOZ;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/dum;->A01:LX/e2M;

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/dCo;->A04:LX/dCo;

    if-ne v6, v0, :cond_7

    iget-object v3, p0, LX/dum;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/dum;->A05:LX/cYY;

    iget-object v0, p0, LX/dum;->A00:LX/fPI;

    const/4 v11, 0x1

    new-instance v1, LX/d0O;

    invoke-direct {v1, v3, v0, v7, v2}, LX/e2M;-><init>(Landroid/content/Context;LX/fPI;LX/e2N;LX/cYY;)V

    iput-object v4, v1, LX/d0O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/e2N;->A05:LX/drM;

    if-eqz v3, :cond_3

    iget-object v9, v3, LX/drM;->A0A:LX/fYO;

    :goto_2
    const v0, 0x38139

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    invoke-virtual {v0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v10

    iput-object v10, v1, LX/d0O;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-boolean v0, v0, LX/dut;->A0H:Z

    if-nez v0, :cond_1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_4

    iget-object v4, v3, LX/drM;->A0W:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    new-instance v8, LX/dTp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/dDk;->A01:LX/dDk;

    new-instance v0, LX/dpp;

    invoke-direct {v0, v3, v4}, LX/dpp;-><init>(LX/dDk;Ljava/lang/String;)V

    iput-object v0, v8, LX/dTp;->A00:LX/dpp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/e2M;->A0C:Landroid/content/Context;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    new-instance v4, LX/eS5;

    invoke-direct {v4, v8, v1}, LX/eS5;-><init>(LX/dTp;LX/d0O;)V

    new-instance v3, LX/eS3;

    invoke-direct {v3, v8, v1}, LX/eS3;-><init>(LX/dTp;LX/d0O;)V

    new-instance v0, LX/eyH;

    invoke-direct {v0, v8, v1}, LX/eyH;-><init>(LX/dTp;LX/d0O;)V

    invoke-static {v7, v3, v4, v9, v0}, LX/LsB;->A00(Landroid/content/Context;LX/YcQ;LX/fJp;LX/fYO;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/dCo;->A02:LX/dCo;

    iget-object v3, p0, LX/dum;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/dum;->A05:LX/cYY;

    iget-object v0, p0, LX/dum;->A00:LX/fPI;

    if-ne v6, v1, :cond_8

    new-instance v1, LX/d0M;

    invoke-direct {v1, v3, v0, v7, v2}, LX/e2M;-><init>(Landroid/content/Context;LX/fPI;LX/e2N;LX/cYY;)V

    goto/16 :goto_1

    :cond_8
    new-instance v1, LX/d0N;

    invoke-direct {v1, v3, v0, v7, v2}, LX/e2M;-><init>(Landroid/content/Context;LX/fPI;LX/e2N;LX/cYY;)V

    new-instance v0, LX/eSI;

    invoke-direct {v0, v1}, LX/eSI;-><init>(LX/d0N;)V

    iput-object v0, v1, LX/d0N;->A00:LX/YfV;

    new-instance v0, LX/eSK;

    invoke-direct {v0, v1}, LX/eSK;-><init>(LX/d0N;)V

    iput-object v0, v1, LX/d0N;->A01:LX/YcX;

    goto/16 :goto_0

    :goto_4
    if-ne v6, v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, LX/edQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :goto_5
    new-instance v0, LX/edR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v0, v2, LX/cYY;->A0A:LX/fND;

    const v0, 0x7f0b0823

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v3, v2, LX/cYY;->A0A:LX/fND;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v2, LX/cYY;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/cYY;->A06:Lcom/facebook/litho/LithoView;

    iget-object v7, v2, LX/cYY;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, LX/cYY;->A04:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, LX/cYY;->A07:LX/fOZ;

    invoke-interface/range {v3 .. v9}, LX/fND;->ELd(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/litho/LithoView;Lcom/facebook/litho/LithoView;LX/fOZ;LX/dut;)V

    :cond_a
    iget-object v4, p0, LX/dum;->A01:LX/e2M;

    if-eqz v4, :cond_f

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/e2M;->A01(LX/e2M;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/e2M;->A09:Z

    const-string/jumbo v8, "quicksilver_view_error"

    iget-object v12, v4, LX/e2M;->A0F:LX/e2N;

    iget-object v2, v12, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_c

    iget-object v9, v2, LX/drM;->A0f:Ljava/lang/String;

    iget-object v10, v2, LX/drM;->A0e:Ljava/lang/String;

    iget-object v6, v2, LX/drM;->A0b:Ljava/lang/String;

    iget-boolean v3, v2, LX/drM;->A0k:Z

    iget-object v1, v2, LX/drM;->A05:LX/dCc;

    sget-object v0, LX/dCc;->A02:LX/dCc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_2
    iget-object v1, v2, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v12, LX/e2N;->A0O:Z

    if-nez v0, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810111004c0cb0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v9, v10

    goto :goto_7

    :cond_b
    if-eqz v9, :cond_c

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v8, v4, LX/e2M;->A02:LX/cYY;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0T:Ljava/lang/Boolean;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    sget-object v1, LX/cYY;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v8, LX/cYY;->A02:Landroid/widget/ImageView;

    invoke-static {v9, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    goto :goto_9

    :catch_0
    iget-object v2, v4, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Invalid splash URL received with Security Exception: %s"

    goto :goto_8

    :catch_1
    iget-object v2, v4, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Invalid splash URL received with NPE: %s"

    :goto_8
    invoke-static {v0, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Invalid splash URL received: %s"

    invoke-static {v0, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v3, :cond_d

    if-eqz v6, :cond_d

    iget-object v0, v4, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010155000019beL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/e2M;->A02:LX/cYY;

    iput-object v6, v1, LX/cYY;->A0E:Ljava/lang/String;

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v1, LX/cYY;->A0F:Z

    iput-boolean v5, v4, LX/e2M;->A07:Z

    :cond_c
    :goto_a
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v4, LX/e2M;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-boolean v0, v4, LX/e2M;->A09:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/e2M;->A0B:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/e2M;->A02()V

    goto :goto_b

    :cond_d
    iput-boolean v7, v4, LX/e2M;->A07:Z

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    :goto_b
    :try_start_5
    monitor-exit v4

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    :goto_c
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/dum;->A01:LX/e2M;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2M;->A0B:Z

    iget-boolean v0, v1, LX/e2M;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/e2M;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05(LX/fPI;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/dum;->A00:LX/fPI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/dum;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A04()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dum;->A02:Landroid/content/Context;

    const v0, 0x7f1902e6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, p0, LX/dum;->A05:LX/cYY;

    iget-object v0, v1, LX/cYY;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, LX/cYY;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81011100540cb5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v3, 0x3e99999a    # 0.3f

    :cond_1
    iget-object v1, p0, LX/dum;->A02:Landroid/content/Context;

    const v0, 0x7f19012c

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
