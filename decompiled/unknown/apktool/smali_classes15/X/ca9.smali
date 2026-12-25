.class public final LX/ca9;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/ip5;
.implements LX/fKw;


# static fields
.field public static final synthetic A07:[LX/j4P;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraFragment"


# instance fields
.field public A00:J

.field public A01:LX/dl3;

.field public A02:LX/cY3;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/Mg6;

.field public final A06:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "camDelegate"

    const-string v0, "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;"

    const-class v5, LX/ca9;

    const/4 v4, 0x0

    new-instance v3, LX/AZb;

    invoke-direct {v3, v5, v1, v0, v4}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "initListener"

    const-string v1, "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;"

    new-instance v0, LX/AZb;

    invoke-direct {v0, v5, v2, v1, v4}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/ca9;->A07:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/fBM;

    invoke-direct {v0}, LX/fBM;-><init>()V

    iput-object v0, p0, LX/ca9;->A05:LX/Mg6;

    new-instance v0, LX/fBM;

    invoke-direct {v0}, LX/fBM;-><init>()V

    iput-object v0, p0, LX/ca9;->A06:LX/Mg6;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ca9;->A03:Z

    return-void
.end method

.method public static final A01(LX/det;LX/ca9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/ca9;->A01:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dl3;->A03:LX/e4D;

    invoke-virtual {v0, p0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_1

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->DOB()LX/e4D;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public AY0(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fixed_photo_size"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge AsG()V
    .locals 0

    return-void
.end method

.method public bridge Bim()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public CwG()Landroid/util/Size;
    .locals 2

    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-static {v0, p0}, LX/ca9;->A01(LX/det;LX/ca9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_0

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public D0q()Landroid/util/Size;
    .locals 2

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-static {v0, p0}, LX/ca9;->A01(LX/det;LX/ca9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_0

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DI8(I)I
    .locals 3

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    const-string v2, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BMq()I

    move-result v1

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, v1, p1}, LX/AZ1;->AYx(II)I

    move-result v0

    return v0
.end method

.method public FV5(LX/drG;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ca9;->A05:LX/Mg6;

    sget-object v0, LX/ca9;->A07:[LX/j4P;

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/drG;->A0D:[B

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    :cond_0
    return-void
.end method

.method public bridge GAY()V
    .locals 0

    return-void
.end method

.method public GHb(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V
    .locals 3

    iget-object v2, p0, LX/ca9;->A05:LX/Mg6;

    sget-object v1, LX/ca9;->A07:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method

.method public GHh(I)V
    .locals 2

    iget-object v1, p0, LX/ca9;->A02:LX/cY3;

    if-nez v1, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/eyd;

    invoke-direct {v0, p0, p1}, LX/eyd;-><init>(LX/ca9;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GNi(Z)V
    .locals 1

    iput-boolean p1, p0, LX/ca9;->A04:Z

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cY3;->A08(Z)V

    :cond_0
    return-void
.end method

.method public GQg(LX/fNG;)V
    .locals 3

    iget-object v2, p0, LX/ca9;->A06:LX/Mg6;

    sget-object v1, LX/ca9;->A07:[LX/j4P;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method

.method public GQm(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/ca9;->A02:LX/cY3;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/ebU;

    invoke-direct {v0, p1}, LX/ebU;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v0, v1, LX/cY3;->A08:LX/fL2;

    return-void
.end method

.method public GWi(Z)V
    .locals 4

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    :cond_2
    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0A:LX/det;

    invoke-static {v0, v1, v2}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/czL;

    invoke-direct {v0, v1}, LX/czL;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
.end method

.method public bridge GX8()V
    .locals 0

    return-void
.end method

.method public GfE(LX/hAq;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    const-string v1, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/hAq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/ca9;->A02:LX/cY3;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x15

    new-instance v2, LX/czN;

    invoke-direct {v2, p1, v0}, LX/czN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/cY3;->A0E:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_3

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v1, v0, :cond_4

    move-object v1, v0

    goto :goto_0

    :cond_3
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, v3, LX/cY3;->A01:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/cY3;->A0E:Z

    :cond_4
    iget-object v0, v3, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, v2, p2}, LX/AZ1;->GfD(LX/dt0;Ljava/lang/String;)V

    iget-object v0, p1, LX/hAq;->A01:LX/hd0;

    iget-object v2, v0, LX/hd0;->A0H:LX/4OK;

    iget-object v0, p1, LX/hAq;->A00:LX/gnc;

    new-instance v1, LX/hzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzW;->A00:LX/gnc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Gfu()V
    .locals 3

    iget-object v2, p0, LX/ca9;->A02:LX/cY3;

    if-nez v2, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/czL;

    invoke-direct {v0, v1}, LX/czL;-><init>(I)V

    invoke-virtual {v2, v0}, LX/cY3;->A06(LX/dt0;)V

    return-void
.end method

.method public Gha(LX/fOa;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/ca9;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/fOa;->F93(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v2, LX/e4D;->A0A:LX/det;

    invoke-static {v2, p0}, LX/ca9;->A01(LX/det;LX/ca9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v2, p0, LX/ca9;->A02:LX/cY3;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/ebQ;

    invoke-direct {v0, p1, v1}, LX/ebQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/cY3;->A07(LX/fPr;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v4}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/cza;

    invoke-direct {v0, p0, p1, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x886089b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cY3;

    invoke-direct {v1, v3, v2, v0}, LX/cY3;-><init>(Landroid/content/Context;LX/AZ0;Ljava/lang/String;)V

    iput-object v1, p0, LX/ca9;->A02:LX/cY3;

    const v0, 0x2c42992

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0x1a580bbb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/cY3;->A04()V

    const v0, 0x3667ea39

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x73d867ee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/ca9;->A02:LX/cY3;

    if-nez v1, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cY3;->A0B:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cY3;->A03(LX/cY3;)V

    :cond_1
    const v0, -0x291017fc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    const-string v5, "cameraPreview"

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    const/16 v0, 0x26

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput v4, v0, LX/cY3;->A00:I

    const-string v1, "CameraPreviewView"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "fixed_photo_size"

    if-lt v4, v0, :cond_3

    if-eqz v6, :cond_4

    const-class v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    if-eqz v2, :cond_4

    new-instance v4, LX/lZa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/lZa;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    :goto_2
    iput-boolean v0, p0, LX/ca9;->A03:Z

    iget-object v2, p0, LX/ca9;->A02:LX/cY3;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v4, LX/ebG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iput-boolean v3, v2, LX/cY3;->A0A:Z

    sget-object v0, LX/cJL;->A02:LX/cJL;

    iput-object v0, v2, LX/cY3;->A03:LX/cJL;

    sget-object v0, LX/cJL;->A01:LX/cJL;

    iput-object v0, v2, LX/cY3;->A04:LX/cJL;

    iput-object v4, v2, LX/cY3;->A05:LX/BUT;

    iget-boolean v0, p0, LX/ca9;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, LX/cY3;->A08(Z)V

    :cond_6
    new-instance v1, LX/ebS;

    invoke-direct {v1, p0}, LX/ebS;-><init>(LX/ca9;)V

    iget-object v0, v2, LX/cY3;->A06:LX/dl3;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/cY3;->A06:LX/dl3;

    invoke-virtual {v1, v0}, LX/ebS;->FGR(LX/dl3;)V

    :cond_7
    iput-object v1, v2, LX/cY3;->A07:LX/fN4;

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/cY3;->A0P:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iget-object v0, p0, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iput-boolean v3, v0, LX/cY3;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/ca9;->A00:J

    return-void
.end method
