.class public final LX/chx;
.super LX/eRV;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/d17;

.field public A02:LX/fJR;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/0qL;

.field public final A05:LX/13Y;

.field public final A06:LX/fJR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/6JB;I)V
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x1

    sget-object v3, LX/cLI;->A02:LX/cLI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eRV;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/eRV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aie;

    iput-object v1, p0, LX/eRV;->A0I:LX/Aie;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRV;->A0G:LX/13Y;

    new-instance v5, LX/AVB;

    invoke-direct {v5, v1}, LX/AVB;-><init>(LX/Aie;)V

    iput-object v5, p0, LX/eRV;->A0E:LX/AVB;

    new-instance v0, LX/cJg;

    invoke-direct {v0, v1}, LX/cJg;-><init>(LX/Aie;)V

    iput-object v0, p0, LX/eRV;->A0D:LX/cJg;

    iget-object v1, p0, LX/eRV;->A04:Landroid/content/Context;

    const v0, 0x30010

    invoke-static {v1, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, LX/eRV;->A05:Landroid/view/WindowManager;

    new-instance v7, LX/AZT;

    invoke-direct {v7}, LX/AZT;-><init>()V

    iput-object v7, p0, LX/eRV;->A0B:LX/AZT;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRV;->A0M:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRV;->A0L:LX/13X;

    const v0, 0x14017

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRV;->A0K:LX/13X;

    sget-object v1, LX/cJb;->A00:LX/cJb;

    iget-object v0, p0, LX/eRV;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/cJb;->A00(Landroid/content/Context;)V

    invoke-static {v7, v6}, LX/cHq;->A0T(LX/AZT;Z)LX/AVC;

    move-result-object v0

    iput-object v0, p0, LX/eRV;->A0A:LX/AVC;

    iget v0, p0, LX/eRV;->A00:I

    invoke-static {v5, v0}, LX/AVB;->A01(LX/AVB;I)I

    move-result v0

    iput v0, p0, LX/eRV;->A02:I

    iget v0, p0, LX/eRV;->A00:I

    invoke-static {v5, v0}, LX/AVB;->A00(LX/AVB;I)I

    move-result v0

    iput v0, p0, LX/eRV;->A01:I

    iput-object p4, p0, LX/eRV;->A0J:LX/6JB;

    iput-object v3, p0, LX/eRV;->A08:LX/cLI;

    iput-object p3, p0, LX/eRV;->A0C:LX/fMe;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/eRV;->A05()I

    move-result v1

    invoke-virtual {p0}, LX/eRV;->A04()I

    move-result v0

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    iput-object v0, p0, LX/eRV;->A09:LX/cJY;

    invoke-static {v2}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v0

    iput v0, p0, LX/eRV;->A00:I

    sget-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v2, "messenger_rtc"

    new-instance v1, LX/eYn;

    invoke-direct {v1, p0}, LX/eYn;-><init>(LX/eRV;)V

    new-instance v0, LX/AXd;

    invoke-direct {v0, v1, v2, v3, v4}, LX/AXd;-><init>(LX/fPB;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/eRV;->A0H:LX/AXP;

    iput p5, p0, LX/eRV;->A03:I

    iget-object v0, p0, LX/eRV;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/chx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, LX/chx;->A04:LX/0qL;

    const v0, 0x282a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/chx;->A05:LX/13Y;

    new-instance v0, LX/eO8;

    invoke-direct {v0, p0}, LX/eO8;-><init>(LX/chx;)V

    iput-object v0, p0, LX/chx;->A06:LX/fJR;

    return-void
.end method

.method private final A00()V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eRV;->A0N:LX/dqx;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fRS;->EXw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRS;->Gfl()V

    :cond_0
    iget-object v2, p0, LX/eRV;->A07:LX/fRS;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/cew;

    invoke-direct {v1, p0}, LX/cew;-><init>(LX/eRV;)V

    iget-object v0, p0, LX/eRV;->A0N:LX/dqx;

    invoke-interface {v2, v0, v1, v3}, LX/fRS;->Geg(LX/dqx;LX/fO4;Z)V

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :try_start_0
    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/eRV;->A0E:LX/AVB;

    iget v0, p0, LX/eRV;->A00:I
    :try_end_0
    .catch LX/cyg; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    :try_start_1
    invoke-virtual {v4, v1, v0}, LX/AVB;->A04(LX/fRS;I)LX/cJY;

    move-result-object v1

    iput-object v1, p0, LX/eRV;->A09:LX/cJY;

    iget v0, v1, LX/cJY;->A01:I

    iput v0, p0, LX/eRV;->A02:I

    iget v0, v1, LX/cJY;->A00:I

    iput v0, p0, LX/eRV;->A01:I

    iget-object v0, p0, LX/eRV;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoK;

    invoke-direct {v0, p0}, LX/eoK;-><init>(LX/eRV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v1, p0, LX/eRV;->A00:I

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v1}, LX/AVB;->A03(LX/fRS;I)LX/cJY;

    move-result-object v2

    iget v1, p0, LX/eRV;->A00:I

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0, v1}, LX/AVB;->A05(LX/fRS;I)LX/cJY;

    move-result-object v1

    iget-object v0, p0, LX/eRV;->A05:Landroid/view/WindowManager;

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v6

    iget v5, v2, LX/cJY;->A01:I

    iget v4, v2, LX/cJY;->A00:I

    iget v3, v1, LX/cJY;->A01:I

    iget v0, v1, LX/cJY;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/dP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/dP1;->A01:I

    iput v4, v1, LX/dP1;->A00:I

    iput v3, v1, LX/dP1;->A07:I

    iput v0, v1, LX/dP1;->A06:I

    iput v6, v1, LX/dP1;->A05:I

    const/4 v0, 0x0

    iput v0, v1, LX/dP1;->A04:I

    iput v0, v1, LX/dP1;->A03:I

    iput v0, v1, LX/dP1;->A02:I

    iput-object v2, v1, LX/dP1;->A08:LX/dKQ;
    :try_end_1
    .catch LX/cyg; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "FbCameraDevice is null"

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_2
    .catch LX/cyg; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/eRV;->A06(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LX/eRV;->A0O:LX/dP1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/eRV;->A0F:LX/Qy5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/eRV;->A0O:LX/dP1;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRV;->A09:LX/cJY;

    iget v2, v0, LX/cJY;->A01:I

    iget v0, v0, LX/cJY;->A00:I

    new-instance v1, LX/dKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dKQ;->A02:Landroid/graphics/SurfaceTexture;

    iput v2, v1, LX/dKQ;->A01:I

    iput v0, v1, LX/dKQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dP1;->A08:LX/dKQ;

    :cond_3
    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRV;->A0O:LX/dP1;

    invoke-interface {v1, v0}, LX/fRS;->GHi(LX/dP1;)V

    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v3, p0, LX/eRV;->A07:LX/fRS;

    iget-object v2, p0, LX/chx;->A01:LX/d17;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/fRS;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/fRS;->BMj()LX/fQ6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/fRS;->Bie()I

    move-result v0

    iput v0, p0, LX/eRV;->A00:I

    invoke-interface {v1}, LX/fQ6;->DMr()I

    move-result v1

    iput v1, p0, LX/chx;->A00:I

    iget v0, p0, LX/eRV;->A00:I

    mul-int/lit8 v0, v0, 0x5a

    iput v0, v2, LX/cgY;->A02:I

    iput v1, v2, LX/cgY;->A03:I

    :cond_0
    return-void
.end method

.method public static final A03(LX/chx;)V
    .locals 2

    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/chx;->A01:LX/d17;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/chx;->A02:LX/fJR;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/chx;->A02:LX/fJR;

    invoke-interface {v1, v0}, LX/fRS;->G5Z(LX/fJR;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/chx;->A02:LX/fJR;

    :cond_0
    iget v1, p0, LX/eRV;->A03:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    new-instance v0, LX/eO9;

    invoke-direct {v0, p0}, LX/eO9;-><init>(LX/chx;)V

    iput-object v0, p0, LX/chx;->A02:LX/fJR;

    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/chx;->A02:LX/fJR;

    invoke-interface {v1, v0}, LX/fRS;->A8C(LX/fJR;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A07(Z)V
    .locals 13

    invoke-super {p0, p1}, LX/eRV;->A07(Z)V

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-nez v0, :cond_1

    const-class v1, LX/chx;

    const-string/jumbo v0, "onCameraOpened but camera device is null."

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/chx;->A01()V

    iget-object v0, p0, LX/eRV;->A0O:LX/dP1;

    if-nez v0, :cond_2

    const-string v0, "mCameraSettings null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/eRV;->A06(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    move-object v7, v2

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, LX/eRV;->A0I:LX/Aie;

    iget-object v0, v1, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, v1, LX/Aie;->A00:LX/AVD;

    :cond_3
    iget-object v0, p0, LX/eRV;->A0I:LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/eRV;->A0I:LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    :cond_4
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v1, LX/dqx;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v9}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    iput-object v1, p0, LX/eRV;->A0N:LX/dqx;

    iget-object v0, p0, LX/chx;->A01:LX/d17;

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/eRV;->A05()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/eRV;->A0G:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v0, p0, LX/eRV;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v4

    invoke-virtual {p0}, LX/eRV;->A05()I

    move-result v6

    invoke-virtual {p0}, LX/eRV;->A04()I

    move-result v7

    iget-object v3, p0, LX/chx;->A04:LX/0qL;

    iget-object v0, p0, LX/eRV;->A0D:LX/cJg;

    invoke-virtual {v0}, LX/cJg;->A00()I

    move-result v8

    iget-object v0, p0, LX/eRV;->A0A:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2721

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v12

    iget v9, p0, LX/eRV;->A02:I

    iget v10, p0, LX/eRV;->A01:I

    invoke-static {}, LX/3Aq;->A0B()V

    const/4 v11, 0x1

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/d17;

    invoke-direct/range {v1 .. v12}, LX/d17;-><init>(LX/0nX;LX/0qL;LX/fQr;Ljava/lang/Integer;IIIIIZZ)V

    iput-object v1, p0, LX/chx;->A01:LX/d17;

    invoke-static {p0}, LX/chx;->A03(LX/chx;)V

    :cond_5
    :goto_2
    invoke-direct {p0}, LX/chx;->A02()V

    iget-object v2, p0, LX/chx;->A01:LX/d17;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/eRV;->A08:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/cgY;->A09:Z

    :cond_6
    iget-object v0, p0, LX/eRV;->A0F:LX/Qy5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/chx;->A00()V

    return-void

    :cond_7
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/chx;->A03(LX/chx;)V

    iget-object v0, p0, LX/chx;->A01:LX/d17;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/cgY;->A01:I

    invoke-virtual {p0}, LX/eRV;->A05()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/chx;->A01:LX/d17;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/cgY;->A00:I

    invoke-virtual {p0}, LX/eRV;->A04()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/chx;->A01:LX/d17;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/d17;->A01:I

    iget v0, p0, LX/eRV;->A02:I

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/chx;->A01:LX/d17;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/d17;->A00:I

    iget v0, p0, LX/eRV;->A01:I

    if-eq v1, v0, :cond_5

    :cond_9
    iget-object v2, p0, LX/chx;->A01:LX/d17;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/eRV;->A05()I

    move-result v0

    invoke-virtual {p0}, LX/eRV;->A04()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/cgY;->A06:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/cgY;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/chx;->A01:LX/d17;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, p0, LX/eRV;->A02:I

    iget v0, p0, LX/eRV;->A01:I

    iput v1, v2, LX/d17;->A01:I

    iput v0, v2, LX/d17;->A00:I

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public BMl()Ljava/lang/String;
    .locals 1

    const-string v0, "BasicCameraViewCoordinator"

    return-object v0
.end method

.method public Bm6()LX/BVd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dkb(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V
    .locals 0

    return-void
.end method

.method public GSP(LX/Qy5;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-nez v0, :cond_0

    const-string v0, "BasicCameraViewCoordinator requires using a TextureView for preview"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/eRV;->A0F:LX/Qy5;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/eRV;->A0F:LX/Qy5;

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/chx;->A01()V

    :cond_1
    iget-object v0, p0, LX/eRV;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoK;

    invoke-direct {v0, p0}, LX/eoK;-><init>(LX/eRV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/eRV;->A0F:LX/Qy5;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/chx;->A00()V

    :cond_3
    return-void
.end method

.method public Gmv(I)V
    .locals 2

    iput p1, p0, LX/eRV;->A00:I

    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v1, :cond_0

    new-instance v0, LX/eNs;

    invoke-direct {v0}, LX/eNs;-><init>()V

    invoke-interface {v1, v0, p1}, LX/fRS;->GTm(LX/fMJ;I)V

    :cond_0
    invoke-direct {p0}, LX/chx;->A02()V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, LX/eRV;->destroy()V

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eRV;->A07:LX/fRS;

    :cond_0
    return-void
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/eRV;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v1, LX/chx;

    const-string v0, "Null MediaCaptureSink when trying to start camera."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/eRV;->A04:Landroid/content/Context;

    iget-object v2, p0, LX/eRV;->A08:LX/cLI;

    iget-object v1, p0, LX/eRV;->A0H:LX/AXP;

    iget-object v0, p0, LX/eRV;->A0A:LX/AVC;

    invoke-static {v3, v2, v0, v1}, LX/cKo;->A00(Landroid/content/Context;LX/cLI;LX/AVC;LX/AXP;)LX/fRS;

    move-result-object v0

    iput-object v0, p0, LX/eRV;->A07:LX/fRS;

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/eRV;->A07:LX/fRS;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/cey;

    invoke-direct {v0, p0, v1, v4}, LX/cey;-><init>(LX/eRV;ZZ)V

    invoke-interface {v2, v0, v4}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_2
    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/eNq;

    invoke-direct {v0, p0, v4}, LX/eNq;-><init>(LX/eRV;Z)V

    invoke-interface {v1, v0}, LX/fRS;->FrO(LX/fO4;)V

    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/cey;

    invoke-direct {v1, p0, v2, v2}, LX/cey;-><init>(LX/eRV;ZZ)V

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method
