.class public final LX/caA;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/ip5;
.implements LX/fKw;


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final synthetic A0J:[LX/j4P;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExperimentalCameraFragment"


# instance fields
.field public A00:J

.field public A01:LX/dl3;

.field public A02:LX/cY3;

.field public A03:LX/hAq;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0Pl;

.field public final A0F:LX/Mg6;

.field public final A0G:LX/Mg6;

.field public final A0H:LX/dfC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "camDelegate"

    const-string v0, "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;"

    const-class v5, LX/caA;

    const/4 v4, 0x0

    new-instance v3, LX/AZb;

    invoke-direct {v3, v5, v1, v0, v4}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "initListener"

    const-string v1, "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;"

    new-instance v0, LX/AZb;

    invoke-direct {v0, v5, v2, v1, v4}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/caA;->A0J:[LX/j4P;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/caA;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/fBN;

    invoke-direct {v0}, LX/fBN;-><init>()V

    iput-object v0, p0, LX/caA;->A0F:LX/Mg6;

    new-instance v0, LX/fBN;

    invoke-direct {v0}, LX/fBN;-><init>()V

    iput-object v0, p0, LX/caA;->A0G:LX/Mg6;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/caA;->A06:Z

    new-instance v0, LX/dfC;

    invoke-direct {v0}, LX/dfC;-><init>()V

    iput-object v0, p0, LX/caA;->A0H:LX/dfC;

    const-string v1, ""

    new-instance v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/smartcapture/camera/DialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    new-instance v2, LX/0Q8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/eFT;

    invoke-direct {v0, p0, v1}, LX/eFT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, LX/caA;->A0E:LX/0Pl;

    return-void
.end method

.method public static final A01(LX/det;LX/caA;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/caA;->A01:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dl3;->A03:LX/e4D;

    invoke-virtual {v0, p0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/caA;->A02:LX/cY3;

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

.method public static final A02(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "external"

    return-object v0

    :cond_1
    const-string v0, "level_3"

    return-object v0

    :cond_2
    const-string v0, "legacy"

    return-object v0

    :cond_3
    const-string v0, "full"

    return-object v0

    :cond_4
    const/16 v0, 0x2c6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/1Cu;[Ljava/lang/Object;)V
    .locals 4

    const/16 v1, 0x19

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    invoke-static {v0, p2}, LX/2wO;->A0H(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/16 v0, 0x77

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/caA;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, LX/caA;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/caA;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v2, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A01:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/eAB;

    invoke-direct {v0, p0, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/eAU;

    invoke-direct {v0, p0, v1}, LX/eAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-boolean v6, p0, LX/caA;->A04:Z

    :cond_1
    return v5

    :cond_2
    iget-boolean v0, p0, LX/caA;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v2, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A05:Ljava/lang/String;

    const/16 v1, 0x4a

    new-instance v0, LX/RYm;

    invoke-direct {v0, p0, v1}, LX/RYm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/caA;->A0E:LX/0Pl;

    invoke-virtual {v0, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return v5
.end method

.method public static final A05(LX/caA;)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v8, "cameraPreview"

    if-eqz v6, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string/jumbo v4, "texts"

    const-string v1, "fixed_photo_size"

    if-lt v3, v0, :cond_3

    const-class v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    const-class v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    :cond_0
    iput-object v0, p0, LX/caA;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    if-eqz v3, :cond_2

    new-instance v1, LX/lZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lZa;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/caA;->A0B:Z

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    :goto_2
    iput-boolean v0, p0, LX/caA;->A06:Z

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, LX/ebG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput-object v1, v0, LX/cY3;->A05:LX/BUT;

    :cond_5
    invoke-static {p0}, LX/caA;->A04(LX/caA;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v6, p0, LX/caA;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_6

    return v2

    :cond_6
    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput v2, v0, LX/cY3;->A00:I

    const-string v1, "CameraPreviewView"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/caA;->A02:LX/cY3;

    if-nez v3, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v2, v3, LX/cY3;->A0A:Z

    sget-object v1, LX/cJL;->A02:LX/cJL;

    iput-object v1, v3, LX/cY3;->A03:LX/cJL;

    iget-boolean v0, p0, LX/caA;->A0D:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/caA;->A0C:Z

    if-nez v0, :cond_9

    sget-object v1, LX/cJL;->A01:LX/cJL;

    :cond_9
    iput-object v1, v3, LX/cY3;->A04:LX/cJL;

    iget-boolean v0, p0, LX/caA;->A0C:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3, v5}, LX/cY3;->A08(Z)V

    :cond_a
    new-instance v1, LX/ebT;

    invoke-direct {v1, p0}, LX/ebT;-><init>(LX/caA;)V

    iget-object v0, v3, LX/cY3;->A06:LX/dl3;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/cY3;->A06:LX/dl3;

    invoke-virtual {v1, v0}, LX/ebT;->FGR(LX/dl3;)V

    :cond_b
    iput-object v1, v3, LX/cY3;->A07:LX/fN4;

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/cY3;->A0P:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iput-boolean v2, v0, LX/cY3;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/caA;->A00:J

    return v2

    :cond_e
    return v5
.end method


# virtual methods
.method public AY0(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fixed_photo_size"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "texts"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public AsG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/caA;->A0D:Z

    return-void
.end method

.method public Bim()Ljava/util/Map;
    .locals 7

    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    iget-boolean v0, p0, LX/caA;->A07:Z

    if-eqz v0, :cond_6

    const-string v1, "camera2"

    :goto_0
    const-string v0, "camera_api"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/caA;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keep_cpu_frames"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/caA;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fixed_sizes"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/caA;->A01:LX/dl3;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/dl3;->A02:LX/dzK;

    if-eqz v1, :cond_0

    sget-object v0, LX/dzK;->A10:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/caA;->A02(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hardware_level"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v4, "x"

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/dl3;->A03:LX/e4D;

    if-eqz v5, :cond_3

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v5, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_1

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0, v4}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-virtual {v5, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_2

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0, v4}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/e4D;->A0z:LX/det;

    invoke-virtual {v5, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_3

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0, v4}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_size"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p0, LX/caA;->A09:I

    if-lez v1, :cond_4

    iget v0, p0, LX/caA;->A08:I

    invoke-static {v1, v0, v4}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_frame_size"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v2, :cond_e

    const-string v2, "device_diagnostics_error"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_d

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    if-eqz v5, :cond_d

    goto :goto_2

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    const-string v1, "default"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v4

    const/16 v1, 0x4d

    new-instance v0, LX/VUS;

    invoke-direct {v0, v5, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v5, LX/1qv;

    invoke-direct {v5, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    move-object v6, v4

    :cond_8
    check-cast v6, Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v6, :cond_9

    const-string/jumbo v0, "no_readable_back_camera"

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "device_hardware_level"

    invoke-static {v0}, LX/caA;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v5, :cond_c

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "device_preview_sizes"

    invoke-static {v0, v4, v1}, LX/caA;->A03(Ljava/lang/Object;LX/1Cu;[Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x100

    invoke-virtual {v5, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "device_picture_sizes"

    invoke-static {v0, v4, v1}, LX/caA;->A03(Ljava/lang/Object;LX/1Cu;[Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_d
    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_3
    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_e
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public CwG()Landroid/util/Size;
    .locals 2

    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-static {v0, p0}, LX/caA;->A01(LX/det;LX/caA;)Ljava/lang/Object;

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

    invoke-static {v0, p0}, LX/caA;->A01(LX/det;LX/caA;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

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

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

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
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/caA;->A0F:LX/Mg6;

    sget-object v0, LX/caA;->A0J:[LX/j4P;

    aget-object v0, v0, v8

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->shouldProcessPreviewFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/drG;->A0D:[B

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/drG;->A0F:[LX/djJ;

    if-eqz v1, :cond_0

    iget v11, v3, LX/drG;->A02:I

    iget v12, v3, LX/drG;->A00:I

    iget v0, v2, LX/caA;->A09:I

    if-ne v11, v0, :cond_2

    iget v0, v2, LX/caA;->A08:I

    if-eq v12, v0, :cond_5

    :cond_2
    iput v11, v2, LX/caA;->A09:I

    iput v12, v2, LX/caA;->A08:I

    iget-object v0, v2, LX/caA;->A02:LX/cY3;

    const-string v5, "cameraPreview"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v2, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v11, v12, v3, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_5
    aget-object v0, v1, v8

    iget-object v13, v0, LX/djJ;->A02:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v15, v0, LX/djJ;->A02:Ljava/nio/ByteBuffer;

    if-eqz v15, :cond_0

    const/4 v9, 0x2

    aget-object v0, v1, v9

    iget-object v5, v0, LX/djJ;->A02:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->acceptsYuv420Planes()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aget-object v0, v1, v8

    iget v6, v0, LX/djJ;->A01:I

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aget-object v0, v1, v7

    iget v3, v0, LX/djJ;->A01:I

    iget v2, v0, LX/djJ;->A00:I

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aget-object v0, v1, v9

    iget v1, v0, LX/djJ;->A01:I

    iget v0, v0, LX/djJ;->A00:I

    move-object v9, v4

    move v11, v6

    move v13, v3

    move v14, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrameAndroid420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)V

    return-void

    :cond_6
    iget-object v3, v2, LX/caA;->A0H:LX/dfC;

    invoke-static {v11, v12}, LX/dXj;->A00(II)I

    move-result v2

    iget-object v6, v3, LX/dfC;->A00:[B

    array-length v0, v6

    if-eq v0, v2, :cond_7

    new-array v6, v2, [B

    iput-object v6, v3, LX/dfC;->A00:[B

    :cond_7
    sget-object v10, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    aget-object v0, v1, v8

    iget v14, v0, LX/djJ;->A01:I

    aget-object v0, v1, v7

    iget v3, v0, LX/djJ;->A01:I

    iget v2, v0, LX/djJ;->A00:I

    aget-object v0, v1, v9

    iget v1, v0, LX/djJ;->A01:I

    iget v0, v0, LX/djJ;->A00:I

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v21}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    invoke-virtual {v4, v6}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    return-void
.end method

.method public GAY()V
    .locals 5

    iget-wide v3, p0, LX/caA;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/caA;->A06:Z

    const-string v3, "cameraPreview"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, p0}, LX/AZ1;->G6A(LX/fKw;)V

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, LX/caA;->A09:I

    iput v2, p0, LX/caA;->A08:I

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/cY3;->A04()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/caA;->A00:J

    iget-object v1, p0, LX/caA;->A02:LX/cY3;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v2, v1, LX/cY3;->A0B:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/cY3;->A03(LX/cY3;)V

    return-void

    :cond_4
    return-void
.end method

.method public GHb(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V
    .locals 3

    iget-object v2, p0, LX/caA;->A0F:LX/Mg6;

    sget-object v1, LX/caA;->A0J:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method

.method public GHh(I)V
    .locals 5

    iget-wide v3, p0, LX/caA;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/caA;->A02:LX/cY3;

    if-nez v1, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/eye;

    invoke-direct {v0, p0, p1}, LX/eye;-><init>(LX/caA;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public GNi(Z)V
    .locals 1

    iput-boolean p1, p0, LX/caA;->A0C:Z

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cY3;->A08(Z)V

    :cond_0
    return-void
.end method

.method public GQg(LX/fNG;)V
    .locals 3

    iget-object v2, p0, LX/caA;->A0G:LX/Mg6;

    sget-object v1, LX/caA;->A0J:[LX/j4P;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method

.method public GQm(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/caA;->A02:LX/cY3;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/ebV;

    invoke-direct {v0, p1}, LX/ebV;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v0, v1, LX/cY3;->A08:LX/fL2;

    return-void
.end method

.method public GWi(Z)V
    .locals 4

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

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

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/czL;

    invoke-direct {v0, v1}, LX/czL;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
.end method

.method public GX8()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/caA;->A07:Z

    return-void
.end method

.method public GfE(LX/hAq;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/caA;->A05(LX/caA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Camera not ready."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/hAq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    const-string v4, "cameraPreview"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/hAq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/e4D;->A0M:LX/det;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v3

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/cY3;->A0Q:LX/AZ1;

    const/4 v1, 0x1

    new-instance v0, LX/czT;

    invoke-direct {v0, p0, p1, p2, v1}, LX/czT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0, v3}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
.end method

.method public Gfu()V
    .locals 4

    iget-object v3, p0, LX/caA;->A03:LX/hAq;

    iget-object v2, p0, LX/caA;->A02:LX/cY3;

    if-nez v2, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x11

    new-instance v0, LX/cza;

    invoke-direct {v0, p0, v3, v1}, LX/cza;-><init>(LX/caA;LX/hAq;I)V

    invoke-virtual {v2, v0}, LX/cY3;->A06(LX/dt0;)V

    return-void
.end method

.method public Gha(LX/fOa;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/caA;->A05(LX/caA;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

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

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/caA;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/fOa;->F93(Ljava/lang/Exception;)V

    return v5

    :cond_1
    sget-object v2, LX/e4D;->A0A:LX/det;

    invoke-static {v2, p0}, LX/caA;->A01(LX/det;LX/caA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v2, p0, LX/caA;->A02:LX/cY3;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v5}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/cza;

    invoke-direct {v0, p0, p1, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/ebQ;

    invoke-direct {v0, p1, v1}, LX/ebQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/cY3;->A07(LX/fPr;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    return v5
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x611e7402

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-boolean v0, p0, LX/caA;->A07:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/AZ0;->A02:LX/AZ0;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "SmartCapture"

    new-instance v1, LX/cY3;

    invoke-direct {v1, v2, v3, v0}, LX/cY3;-><init>(Landroid/content/Context;LX/AZ0;Ljava/lang/String;)V

    iput-object v1, p0, LX/caA;->A02:LX/cY3;

    const v0, 0x1a367796

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 6

    const v0, -0x6a0b5863

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-wide v3, p0, LX/caA;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, -0x60115da8

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/caA;->A06:Z

    const-string v1, "cameraPreview"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, p0}, LX/AZ1;->G6A(LX/fKw;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/caA;->A09:I

    iput v0, p0, LX/caA;->A08:I

    iget-object v0, p0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/cY3;->A04()V

    const v0, 0xbd1418f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x76442a23

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/caA;->A05(LX/caA;)Z

    iget-object v1, p0, LX/caA;->A02:LX/cY3;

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
    const v0, 0x25840420

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
