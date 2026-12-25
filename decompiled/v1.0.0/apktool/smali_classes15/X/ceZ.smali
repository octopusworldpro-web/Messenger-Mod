.class public abstract LX/ceZ;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fPd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasBaseCameraFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/e1q;

.field public A03:LX/e2A;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/ScheduledFuture;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/dj5;

.field public final A0B:LX/dtl;

.field public final A0C:LX/dj6;

.field public final A0D:LX/dds;

.field public final A0E:LX/ddt;

.field public final A0F:LX/ddu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/dj5;

    invoke-direct {v0}, LX/dj5;-><init>()V

    iput-object v0, p0, LX/ceZ;->A0A:LX/dj5;

    new-instance v0, LX/dtl;

    invoke-direct {v0}, LX/dtl;-><init>()V

    iput-object v0, p0, LX/ceZ;->A0B:LX/dtl;

    new-instance v0, LX/dds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ceZ;->A0D:LX/dds;

    new-instance v0, LX/ddt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ceZ;->A0E:LX/ddt;

    new-instance v0, LX/ddu;

    invoke-direct {v0}, LX/ddu;-><init>()V

    iput-object v0, p0, LX/ceZ;->A0F:LX/ddu;

    new-instance v0, LX/dj6;

    invoke-direct {v0}, LX/dj6;-><init>()V

    iput-object v0, p0, LX/ceZ;->A0C:LX/dj6;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ceZ;->A07:Z

    iput-boolean v0, p0, LX/ceZ;->A08:Z

    return-void
.end method


# virtual methods
.method public A1q()V
    .locals 5

    move-object v3, p0

    check-cast v3, LX/cvJ;

    invoke-virtual {v3}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/ceZ;->A02:LX/e1q;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2D()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/ceZ;->A06:Z

    if-nez v0, :cond_5

    sget-object v1, LX/dAo;->A05:LX/dAo;

    invoke-static {v2}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v0, v0, LX/dTv;->A00:LX/dAo;

    if-eq v1, v0, :cond_5

    iget-object v0, v3, LX/ceZ;->A0D:LX/dds;

    iget v0, v0, LX/dds;->A00:I

    if-nez v0, :cond_5

    iget-object v0, v3, LX/cvJ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dhJ;->A00:LX/e6f;

    invoke-virtual {v0}, LX/e6f;->A04()V

    :cond_0
    iget-object v0, v3, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v1, LX/eQG;->A19:LX/e91;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/e91;->A08()V

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->A03()V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "CAMERA_VIEW_READY"

    const v0, 0x540084

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dhJ;->A00:LX/e6f;

    invoke-virtual {v0}, LX/e6f;->A03()V

    :cond_2
    iget-object v0, v3, LX/ceZ;->A02:LX/e1q;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public A1r(LX/dDb;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/cvJ;

    iget-object v0, v0, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dhJ;->A00:LX/e6f;

    iget-boolean v0, v3, LX/e6f;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/e6f;->A0K:LX/ePn;

    if-eqz v1, :cond_0

    iget v2, p1, LX/dDb;->degrees:I

    iget-object v0, v3, LX/e6f;->A0J:LX/dDb;

    iget v0, v0, LX/dDb;->degrees:I

    sub-int/2addr v2, v0

    iget-object v0, v1, LX/ePn;->A0B:LX/e03;

    iput v2, v0, LX/e03;->A00:I

    iget-object v1, v0, LX/e03;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-float v0, v2

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public A1s(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/cvJ;

    invoke-virtual {v2}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/ceZ;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/ceZ;->A05:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v1, v2, LX/cvJ;->A02:LX/dhJ;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/dhJ;->A00:LX/e6f;

    invoke-virtual {v0, p1}, LX/e6f;->A05(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1t(Z)V
    .locals 12

    move-object v6, p0

    check-cast v6, LX/cvJ;

    invoke-virtual {v6}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/ceZ;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v9, v2, LX/e6f;->A0L:LX/dIv;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/dIv;->A01:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A0I()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v0, LX/d5y;->A0I:LX/dsS;

    iget-object v0, v0, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v0, LX/d5y;->A0I:LX/dsS;

    iget-object v0, v0, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v5, v9, LX/dIv;->A01:LX/e7o;

    invoke-virtual {v5}, LX/e7o;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/e7o;->A0H()Z

    move-result v0

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_3

    const/4 v8, 0x0

    const/high16 v7, 0x3e800000    # 0.25f

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v3, v9, LX/dIv;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v0

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v10, 0x42600000    # 56.0f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v0

    int-to-float v0, v1

    mul-float v1, v0, v7

    sub-float v4, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    sub-float/2addr v4, v11

    div-float/2addr v4, v0

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    int-to-float v2, v2

    sub-float v0, v2, v1

    neg-float v1, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v10

    div-float/2addr v1, v2

    iget-object v0, v9, LX/dIv;->A01:LX/e7o;

    invoke-virtual {v0, v4, v1, v7, v8}, LX/e7o;->A0A(FFFF)V

    :goto_0
    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-virtual {v5, v0}, LX/e7o;->A0C(LX/dt0;)V

    :cond_0
    :goto_1
    iget-object v1, v6, LX/ceZ;->A0B:LX/dtl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/dtl;->A01(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, LX/dIv;->A01:LX/e7o;

    invoke-virtual {v0, v8, v8, v7, v8}, LX/e7o;->A0A(FFFF)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/czK;

    invoke-direct {v1}, LX/czK;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/e7o;->A0E(LX/dt0;Z)V

    goto :goto_1

    :cond_4
    iput-boolean p1, v2, LX/e6f;->A0o:Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1u()Z
    .locals 2

    move-object v1, p0

    check-cast v1, LX/cvJ;

    iget-object v0, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/ceZ;->A02:LX/e1q;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public BO8()LX/90x;
    .locals 1

    sget-object v0, LX/90x;->A02:LX/90x;

    return-object v0
.end method

.method public Evl()Z
    .locals 4

    invoke-virtual {p0}, LX/ceZ;->A1u()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ceZ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ceZ;->A02:LX/e1q;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v1, v0, LX/dTv;->A00:LX/dAo;

    iget-object v2, v0, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/dAo;->A03:LX/dAo;

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, LX/dDc;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/dDc;->A0C:LX/dDc;

    sget-object v0, LX/dDc;->A0D:LX/dDc;

    filled-new-array {v1, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v2, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/ceZ;->A1s(Z)V

    iput v3, p0, LX/ceZ;->A00:I

    return v3

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eya()V
    .locals 7

    invoke-virtual {p0}, LX/ceZ;->A1q()V

    iget-object v0, p0, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/eQG;->A1G:LX/ddF;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/ddF;->A00:Z

    iget-object v0, v4, LX/eQG;->A18:LX/dks;

    iget-object v0, v0, LX/dks;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pm;

    invoke-virtual {v0}, LX/2Pm;->A00()V

    iget-object v0, v4, LX/eQG;->A14:LX/ceb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ceb;->A02:LX/e9U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drC;->A06:LX/dSr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSr;->A00()V

    :cond_0
    iget-object v1, v4, LX/eQG;->A0y:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0L:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->EJy()V

    :cond_2
    :goto_0
    iget-object v3, v4, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v3}, LX/eWt;->A03()V

    invoke-static {v4}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v2

    iget-object v0, v4, LX/eQG;->A0W:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/eQG;->A1m:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A03:LX/dDb;

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A04:LX/dDb;

    :cond_3
    invoke-virtual {v2, v0}, LX/ceZ;->A1r(LX/dDb;)V

    :cond_4
    iget-object v3, v3, LX/eWt;->A0L:LX/eWo;

    iget-object v4, v3, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/dBa;->A02:LX/dBa;

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/eWo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dBa;LX/eWo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v4, LX/eQG;->A1o:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->GbF()V

    goto :goto_0
.end method

.method public F1w(LX/TqB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/ceZ;->A1s(Z)V

    iput v2, p0, LX/ceZ;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/ceZ;->A1q()V

    return-void
.end method

.method public F1z(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/ceZ;->A1q()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/ceZ;->A1s(Z)V

    iput v1, p0, LX/ceZ;->A00:I

    return-void
.end method
