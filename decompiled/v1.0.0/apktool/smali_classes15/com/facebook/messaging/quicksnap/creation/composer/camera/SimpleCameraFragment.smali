.class public final Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;
.super LX/Vm2;
.source ""


# static fields
.field public static final A1X:Ljava/util/Set;

.field public static final A1Y:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/view/View;

.field public A07:LX/fR9;

.field public A08:LX/fR9;

.field public A09:LX/d5y;

.field public A0A:LX/dhR;

.field public A0B:LX/e0N;

.field public A0C:LX/fRe;

.field public A0D:LX/dun;

.field public A0E:LX/e5s;

.field public A0F:LX/dsc;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/Runnable;

.field public A0Q:Ljava/lang/Runnable;

.field public A0R:Ljava/lang/Runnable;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/1RZ;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Landroid/os/PowerManager$OnThermalStatusChangedListener;

.field public A0x:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A0y:LX/dKq;

.field public A0z:Ljava/lang/Boolean;

.field public A10:Ljava/lang/Boolean;

.field public A11:Ljava/lang/ref/WeakReference;

.field public A12:Lkotlin/jvm/functions/Function1;

.field public A13:LX/j4H;

.field public A14:LX/1RX;

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public final A19:Landroid/os/Handler;

.field public final A1A:Landroid/view/View$OnLayoutChangeListener;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/dzV;

.field public final A1H:LX/dxd;

.field public final A1I:LX/1Aa;

.field public final A1J:Ljava/lang/Runnable;

.field public final A1K:Ljava/lang/Runnable;

.field public final A1L:Ljava/lang/Runnable;

.field public final A1M:Ljava/util/List;

.field public final A1N:Ljava/util/Set;

.field public final A1O:Ljava/util/Set;

.field public final A1P:LX/W68;

.field public final A1Q:LX/13Y;

.field public final A1R:LX/13Y;

.field public final A1S:LX/13Y;

.field public final A1T:LX/XgB;

.field public final A1U:Ljava/lang/Runnable;

.field public final A1V:LX/0T4;

.field public final A1W:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1Y:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const-string v3, "error"

    const-string v2, "eviction"

    const-string/jumbo v1, "thermal"

    const-string v0, "memory"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1X:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0xbb

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x106

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v7

    const-class v0, LX/caG;

    new-instance v6, LX/1RH;

    invoke-direct {v6, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xc5

    new-instance v5, LX/cNg;

    invoke-direct {v5, v7, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    new-instance v2, LX/YYI;

    invoke-direct {v2, v7, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v4, 0x9a

    new-instance v1, LX/YYI;

    invoke-direct {v1, v7, p0, v4}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v5, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1V:LX/0T4;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1S:LX/13Y;

    const v0, 0x300ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1R:LX/13Y;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C:LX/13Y;

    const v0, 0x30093

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1B:LX/13Y;

    const v0, 0x300ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1Q:LX/13Y;

    new-instance v0, LX/dzV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    new-instance v0, LX/eq4;

    invoke-direct {v0, p0}, LX/eq4;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1L:Ljava/lang/Runnable;

    const/16 v1, 0x19

    new-instance v0, LX/ShA;

    invoke-direct {v0, p0, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A13:LX/j4H;

    const/4 v2, 0x1

    new-instance v1, LX/DwA;

    invoke-direct {v1, v4}, LX/DwA;-><init>(I)V

    new-instance v0, LX/dxd;

    invoke-direct {v0, v1}, LX/dxd;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1N:Ljava/util/Set;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1M:Ljava/util/List;

    new-instance v0, LX/eq1;

    invoke-direct {v0, p0}, LX/eq1;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1K:Ljava/lang/Runnable;

    const v0, 0x300be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1E:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/XgB;

    invoke-direct {v0, p0, v1}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1T:LX/XgB;

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A12:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fG8;

    invoke-direct {v0, p0, v2}, LX/fG8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A14:LX/1RX;

    new-instance v0, LX/fG9;

    invoke-direct {v0}, LX/fG9;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0W:LX/1RZ;

    const-string/jumbo v0, "quick_snap"

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0j:Z

    new-instance v0, LX/eq0;

    invoke-direct {v0, p0}, LX/eq0;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1U:Ljava/lang/Runnable;

    new-instance v0, LX/eEj;

    invoke-direct {v0, p0, v1}, LX/eEj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A:Landroid/view/View$OnLayoutChangeListener;

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D:LX/13Y;

    const/16 v1, 0x3a

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1W:LX/0T4;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x40c7

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1F:LX/13Y;

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1JF;

    const/16 v0, 0x123

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1I:LX/1Aa;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    new-instance v0, LX/epz;

    invoke-direct {v0, p0}, LX/epz;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    const/16 v1, 0xc

    new-instance v0, LX/W68;

    invoke-direct {v0, p0, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1P:LX/W68;

    return-void
.end method

.method private final A01()I
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16()Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1vd;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102043700260973L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    long-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700260973L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final A02(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Landroid/view/TextureView;
    .locals 4

    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/TextureView;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Landroid/view/TextureView;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1W:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1Q:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XVS;

    return-object p0
.end method

.method private final A05()LX/e0N;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B:LX/e0N;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    const/16 v0, 0xf

    new-instance v2, LX/fDa;

    invoke-direct {v2, p0, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/YYc;

    invoke-direct {v1, p0, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/fDe;->A00:LX/fDe;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/e0N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/e0N;->A02:Landroid/os/Handler;

    iput-object v4, v5, LX/e0N;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v2, v5, LX/e0N;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/e0N;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/e0N;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v5, LX/e0N;->A09:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/e0N;->A08:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/e0N;->A0A:Ljava/util/Set;

    new-instance v0, LX/cX1;

    invoke-direct {v0, v5}, LX/cX1;-><init>(LX/e0N;)V

    iput-object v0, v5, LX/e0N;->A03:LX/cX1;

    new-instance v0, LX/epy;

    invoke-direct {v0, v5}, LX/epy;-><init>(LX/e0N;)V

    iput-object v0, v5, LX/e0N;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/epx;

    invoke-direct {v0, v5}, LX/epx;-><init>(LX/e0N;)V

    iput-object v0, v5, LX/e0N;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/epw;

    invoke-direct {v0, v5}, LX/epw;-><init>(LX/e0N;)V

    iput-object v0, v5, LX/e0N;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B:LX/e0N;

    :cond_0
    return-object v5

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1V:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/caG;

    return-object p0
.end method

.method private final A07()LX/e5s;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiM;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    new-instance v1, LX/e5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e5s;->A00:LX/YiM;

    iput-boolean v0, v1, LX/e5s;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Xe2;

    return-object p0
.end method

.method public static final A09(LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;
    .locals 4

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x368

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A0B(LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p3, LX/fDI;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, LX/fDI;

    iget v0, v4, LX/fDI;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDI;->A00:I

    :goto_0
    iget-object v2, v4, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDI;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_7

    iget-object p2, v4, LX/fDI;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p0, v4, LX/fDI;->A01:Ljava/lang/Object;

    check-cast p0, LX/dun;

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/PGt;

    invoke-direct {v0, p2, v7, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v4, LX/fDI;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/fDI;->A03:Ljava/lang/Object;

    iput v3, v4, LX/fDI;->A00:I

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v4, LX/fDI;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p0, v4, LX/fDI;->A01:Ljava/lang/Object;

    check-cast p0, LX/dun;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Recording\'s stop never reported after destroy; ending it with its file"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/dun;->A0E:LX/j4H;

    invoke-static {p2}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    iput-object p0, v4, LX/fDI;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/fDI;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/fDI;->A03:Ljava/lang/Object;

    iput v5, v4, LX/fDI;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_6
    new-instance v4, LX/fDI;

    invoke-direct {v4, p1, p3, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0C()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final A0D()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E()V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/eq6;

    invoke-direct {v0, p0}, LX/eq6;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J()V

    :cond_1
    return-void
.end method

.method private final A0E()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/d5y;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/d5y;->A0B:Z

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144d60

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Vn8;

    invoke-direct {v0, p0, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/d5y;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/d5y;->A08:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/d5y;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/d5y;->A02(Landroid/view/View;LX/d5y;)V

    :cond_1
    return-void
.end method

.method private final A0F()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1F(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A15:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Xe2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xe2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4, v1}, LX/Xe2;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, LX/Xe2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xe2;)Z

    return-void
.end method

.method private final A0G()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    iget-object v1, v0, LX/dxd;->A00:LX/dkw;

    const/4 v0, -0x1

    iput v0, v1, LX/dkw;->A00:I

    iput v0, v1, LX/dkw;->A01:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1N:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fMO;

    const-string v0, "Dual camera stopped"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fMO;->Eyg(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0H()V
    .locals 8

    const-wide/16 v3, 0x7d0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_5

    const v0, 0x1c03a

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A05()LX/e0N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/e0N;->A02()V

    iget-object v1, v0, LX/e0N;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/e0N;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5bH;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700250972L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0z:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_5

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A05()LX/e0N;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x92

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/e0N;->A02()V

    iput-object v0, v2, LX/e0N;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    iput v0, v2, LX/e0N;->A00:I

    iget-object v1, v2, LX/e0N;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/e0N;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1vd;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102043700270974L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0z:Ljava/lang/Boolean;

    goto :goto_1

    :catch_0
    :cond_5
    return-void
.end method

.method private final A0I()V
    .locals 11

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04:J

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1U:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00133dfaL

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00140a1dL

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    const-wide/16 v9, 0x3a98

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method private final A0J()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A17:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWm;

    invoke-static {v5}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1T:LX/XgB;

    invoke-virtual {v2, v0, v1}, LX/XWm;->A02(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A17:Z

    :cond_0
    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0y:LX/dKq;

    if-nez v6, :cond_1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/dKq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/dKq;->A01:LX/3F1;

    iput-object v0, v6, LX/dKq;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0y:LX/dKq;

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {v5}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/dKq;->A02:LX/3F6;

    if-nez v0, :cond_2

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const/16 v1, 0x54

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, v6, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/dKq;->A02:LX/3F6;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0w:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-nez v0, :cond_3

    invoke-direct {p0, v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0K(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method private final A0K(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/eD2;

    invoke-direct {v0, v1}, LX/eD2;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast v0, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {v2, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0w:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to monitor dual camera thermal pressure"

    const-string v0, "SimpleCameraFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_0
    return-void
.end method

.method private final A0L(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0w:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0w:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    :try_start_0
    const-string/jumbo v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to unregister dual camera thermal listener"

    const-string v0, "SimpleCameraFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16:Z

    return-void

    :cond_0
    return-void
.end method

.method private final A0M(Landroid/content/Context;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19(LX/fR9;)Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/caG;->A04(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fRe;->F83(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A17(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Z)V

    return-void
.end method

.method public static final A0N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Z)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v1, "SimpleCameraFragment"

    if-nez v0, :cond_1

    const-string v0, "Skipping camera rebuild: fragment is no longer added"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_8

    if-eqz v1, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v:Z

    if-eqz v0, :cond_8

    :cond_2
    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez p0, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iput-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-direct {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C()V

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/dun;->A0H:Z

    :cond_4
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/dun;->A0F:Z

    if-ne v0, v4, :cond_5

    iput-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    move-object v2, v3

    :cond_5
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/dun;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    monitor-enter v2

    goto :goto_2

    :cond_6
    move-object p0, v3

    :cond_7
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/dun;->A00:LX/fR9;

    if-ne v1, v0, :cond_9

    iput-boolean v4, v2, LX/dun;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    :cond_a
    iput-boolean v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    iget-boolean v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_b

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/fRe;->Exl(Ljava/lang/String;)V

    :cond_c
    iput-boolean v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    iput-boolean v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    iput-boolean v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    invoke-static {p1, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A13(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v0, :cond_e

    const-string v2, "camera_recovery"

    iget-object v1, v0, LX/e5s;->A02:LX/dOW;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/dOW;->A04:Ljava/lang/String;

    if-nez v0, :cond_d

    iput-object v2, v1, LX/dOW;->A04:Ljava/lang/String;

    :cond_d
    iput-boolean v4, v1, LX/dOW;->A06:Z

    :cond_e
    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0j(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_f

    invoke-static {v0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_f
    iput-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    if-eqz v6, :cond_0

    invoke-virtual {p1, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0O(LX/fR9;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget-object v4, v0, LX/caG;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4q;

    const/4 v3, 0x0

    iget-object v2, v0, LX/e4q;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/e4q;->A00:LX/dSC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/e4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e4q;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/e4q;->A02:Z

    iput-boolean v3, v1, LX/e4q;->A03:Z

    iput-object v0, v1, LX/e4q;->A00:LX/dSC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/fRe;->F83(Z)V

    :cond_0
    return-void
.end method

.method private final A0P(LX/fR9;II)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget-wide v3, v0, LX/caG;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v8

    new-instance v3, LX/f6o;

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, LX/f6o;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IIZ)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    const-wide/16 v0, 0x1b58

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0Q(LX/fR9;LX/dun;Ljava/lang/Exception;)V
    .locals 9

    move-object v6, p0

    move-object v5, p2

    invoke-static {p2, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09(LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v2

    iget v8, v2, LX/caG;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    new-instance v3, LX/f6n;

    move-object v4, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/f6n;-><init>(LX/fR9;LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;I)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A0R(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v2, LX/cIH;

    invoke-direct {v2, p0, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "destroy"

    const/16 v0, 0x231

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/XVS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-eq p0, v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1B(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/fR9;->destroy()V

    return-void
.end method

.method public static final A0S(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    iput-object p0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/eWR;

    iput-boolean v1, v0, LX/eWR;->A0Q:Z

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v4, v0, LX/caG;->A00:I

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/cIH;

    invoke-direct {v2, p0, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/VR1;

    invoke-direct {v1, v4, v0, p0, p1}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "pause"

    invoke-virtual {v3, v0, v2, v1}, LX/XVS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0T(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19(LX/fR9;)Z

    move-result p0

    invoke-static {p1}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-boolean v0, v0, LX/e4q;->A02:Z

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/caG;->A04(Z)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/fRe;->F83(Z)V

    :cond_0
    return-void
.end method

.method public static final A0U(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p0}, LX/fR9;->pause()V

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRe;->Exy()V

    :cond_0
    return-void
.end method

.method public static final A0V(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 8

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_8

    const/4 v6, 0x1

    iput-boolean v6, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    const/4 v4, 0x0

    iput-boolean v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v5, :cond_1

    iget-object v7, v5, LX/e5s;->A02:LX/dOW;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/dOW;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/dOW;->A03:Ljava/lang/String;

    const-string/jumbo v0, "start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v7, LX/dOW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-wide v1, v7, LX/dOW;->A00:J

    :cond_0
    :goto_0
    const/4 v3, 0x3

    :goto_1
    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v3}, LX/e5s;->A02(LX/e5s;Ljava/lang/Long;Ljava/lang/String;S)V

    :cond_1
    iput-boolean v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X:Z

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_2
    invoke-direct {p1, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19(LX/fR9;)Z

    move-result v3

    invoke-static {p1}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    iget-object v2, v1, LX/caG;->A0B:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4q;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v0, v2, v3, v4}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    :cond_3
    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fRe;->Ey2()V

    :cond_4
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/fRe;->F83(Z)V

    :cond_5
    invoke-static {p1}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fRe;->Exx(Ljava/lang/Integer;)V

    :cond_6
    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "is_held_by_host"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "overlay"

    invoke-static {p1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-wide v1, v7, LX/dOW;->A01:J

    if-nez v3, :cond_0

    iget-object v3, v7, LX/dOW;->A05:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string/jumbo v0, "success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x2

    goto/16 :goto_1
.end method

.method public static final A0W(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 6

    iput-object p0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c:Z

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0x:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/fR9;->GMK(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/4 v5, 0x0

    const/16 v0, 0x123

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v4

    iget-boolean v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    iget v0, v4, LX/caG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/caG;->A00:I

    iget-object v2, v4, LX/caG;->A0B:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4q;

    if-eqz v3, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0, v2, v5, v5}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    iget v3, v4, LX/caG;->A00:I

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    move-object v2, p0

    check-cast v2, LX/eWR;

    iput v0, v2, LX/eWR;->A00:I

    const/16 v1, 0x17

    new-instance v0, LX/VR1;

    invoke-direct {v0, v3, v1, p0, p1}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/eWR;->A0O:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/eOT;

    invoke-direct {v1, p0, p1, v3}, LX/eOT;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    iget-object v0, v2, LX/eWR;->A0H:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0X(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-virtual {v1, v0}, LX/caG;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    invoke-interface {v8}, LX/fR9;->EPT()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v5, v0, LX/caG;->A00:I

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v2

    iget-object v0, v2, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/caG;->A05:J

    iget v0, v2, LX/caG;->A01:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v2, LX/caG;->A01:I

    invoke-direct {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07()LX/e5s;

    move-result-object v6

    iget v3, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0K:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string/jumbo v0, "start"

    new-instance v1, LX/dSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSs;->A05:Ljava/lang/String;

    iput v3, v1, LX/dSs;->A00:I

    iput-object v2, v1, LX/dSs;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/dSs;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/dSs;->A03:Ljava/lang/Long;

    iput-object v7, v1, LX/dSs;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/e5s;->A01(LX/e5s;LX/dSs;)V

    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/dzV;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0, v3}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v11, LX/dzV;->A00:Z

    invoke-direct {v10, v8, v5, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P(LX/fR9;II)V

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRe;->EQl()Z

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    iget-object v3, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v3, :cond_2

    const/high16 v2, 0x41200000    # 10.0f

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, v0}, LX/fR9;->GIS(FFFF)V

    :cond_2
    invoke-interface {v8}, LX/fR9;->BVA()F

    move-result v11

    new-instance v3, LX/fG5;

    invoke-direct {v3, v8, v10, v5, v4}, LX/fG5;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)V

    iget-boolean v0, v9, LX/d5y;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/d5y;->A06:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x3eb7cb7d

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, LX/XkV;

    invoke-direct {v0, v2, v9, v1}, LX/XkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, v9, LX/d5y;->A06:Landroid/view/View;

    invoke-static {v2, v9}, LX/d5y;->A02(Landroid/view/View;LX/d5y;)V

    iget-object v0, v9, LX/d5y;->A0I:LX/dsS;

    iget-object v0, v0, LX/dsS;->A03:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const/16 p1, 0x0

    cmpl-float v1, v11, p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v1, :cond_4

    move v0, v11

    :cond_4
    iput v0, v9, LX/d5y;->A00:F

    iput-object v3, v9, LX/d5y;->A0A:LX/4aF;

    iget-object v0, v9, LX/d5y;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v9, LX/d5y;->A0I:LX/dsS;

    iget-object v14, v0, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v14}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v12

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v11, v9, LX/d5y;->A02:F

    cmpl-float v0, v11, p1

    if-lez v0, :cond_f

    const/16 v16, 0x1

    :goto_0
    const/4 v0, 0x2

    new-array v15, v0, [I

    if-eqz v16, :cond_d

    invoke-virtual {v14, v15}, Landroid/view/View;->getLocationInWindow([I)V

    iget v14, v9, LX/d5y;->A01:F

    aget v0, v15, v13

    int-to-float v0, v0

    sub-float/2addr v14, v0

    iget v13, v9, LX/d5y;->A03:F

    aget v0, v15, v6

    int-to-float v0, v0

    sub-float/2addr v13, v0

    :goto_1
    cmpg-float v0, v12, p1

    if-lez v0, :cond_6

    cmpg-float v0, v1, p1

    if-lez v0, :cond_6

    cmpg-float v0, v11, p1

    if-lez v0, :cond_6

    const p0, 0x3eb7cb7d

    mul-float p0, p0, v11

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, p0, v16

    const v0, 0x3d280a81

    mul-float/2addr v0, v11

    add-float/2addr v14, v11

    sub-float/2addr v14, v0

    sub-float/2addr v14, v15

    add-float/2addr v13, v0

    add-float/2addr v13, v15

    div-float p0, p0, v12

    div-float v0, v12, v16

    sub-float/2addr v14, v0

    div-float v0, v1, v16

    sub-float/2addr v13, v0

    iget v11, v9, LX/d5y;->A00:F

    cmpg-float v0, v11, p1

    if-lez v0, :cond_6

    div-float/2addr v1, v11

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v11, v1

    neg-float v0, v14

    div-float/2addr v0, v1

    div-float/2addr v13, v11

    mul-float p0, p0, v12

    div-float p0, p0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v12, v11, v1, v0}, LX/fG5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/ex6;

    invoke-direct {v0, v2, v9}, LX/ex6;-><init>(Landroid/view/View;LX/d5y;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    new-instance v2, LX/eWM;

    invoke-direct {v2, v8, v10, v5, v4}, LX/eWM;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)V

    check-cast v8, LX/eWR;

    iget-object v5, v8, LX/eWR;->A06:LX/e6i;

    const/16 v4, 0xf

    new-instance v1, LX/Vn8;

    invoke-direct {v1, v8, v4}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v5}, LX/e6i;->A04()V

    iget-boolean v0, v5, LX/e6i;->A0C:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    new-instance v3, LX/Vn8;

    invoke-direct {v3, v2, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, v5, LX/e6i;->A05:LX/dsI;

    invoke-virtual {v0, v3}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/Vn8;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Concurrent front/back camera not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    :goto_3
    const/16 v0, 0xe

    new-instance v3, LX/VNj;

    invoke-direct {v3, v2, v1, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    iget-object v1, v5, LX/e6i;->A04:LX/dhH;

    iget-boolean v0, v1, LX/dhH;->A01:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/e6i;->A03:LX/dkG;

    iget-object v0, v0, LX/dkG;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-static {v5, v6}, LX/e6i;->A03(LX/e6i;Z)V

    invoke-virtual {v5, v3}, LX/e6i;->A08(Z)V

    iget-object v0, v5, LX/e6i;->A02:LX/dhG;

    iput-object v7, v0, LX/dhG;->A00:LX/VcY;

    iput-object v7, v0, LX/dhG;->A01:LX/VcY;

    iput-object v2, v0, LX/dhG;->A00:LX/VcY;

    iput-boolean v6, v1, LX/dhH;->A01:Z

    iput-object v7, v1, LX/dhH;->A00:LX/dHL;

    iput-boolean v6, v5, LX/e6i;->A0B:Z

    iget-object v0, v5, LX/e6i;->A06:LX/ebJ;

    if-eqz v0, :cond_a

    iput-boolean v6, v0, LX/ebJ;->A03:Z

    :cond_a
    iget-object v1, v5, LX/e6i;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/e6i;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    new-instance v3, LX/epU;

    invoke-direct {v3, v5}, LX/epU;-><init>(LX/e6i;)V

    iput-object v3, v5, LX/e6i;->A07:Ljava/lang/Runnable;

    iget-object v2, v5, LX/e6i;->A01:Landroid/os/Handler;

    iget-wide v0, v5, LX/e6i;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_c
    const-string v0, "Concurrent front/back camera transition already in progress"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_d
    const/high16 v0, 0x40000000    # 2.0f

    sub-float v14, v12, v11

    div-float/2addr v14, v0

    sub-float v13, v1, v11

    div-float/2addr v13, v0

    goto/16 :goto_1

    :cond_e
    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_f
    const/16 v16, 0x0

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v5, LX/e6i;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/faB;

    const/4 v0, 0x4

    new-instance v2, LX/czN;

    invoke-direct {v2, v5, v0}, LX/czN;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v1, :cond_0

    iput-boolean v6, v1, LX/e7o;->A0L:Z

    iget-object v0, v1, LX/e7o;->A0E:LX/e7o;

    if-eqz v0, :cond_10

    iput-boolean v6, v0, LX/e7o;->A0L:Z

    :cond_10
    iget-object v0, v1, LX/e7o;->A0X:LX/e7N;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7N;

    iput-boolean v6, v0, LX/e7N;->A0G:Z

    invoke-virtual {v1, v2}, LX/e7o;->A0C(LX/dt0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/VNj;

    invoke-direct {v1, v0, v5, v4}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/e6i;->A05:LX/dsI;

    invoke-virtual {v0, v1}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    invoke-direct {v10, v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O(LX/fR9;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v0, "unsupported"

    invoke-static {v10, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Y(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 4

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v1, v0, LX/caG;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    new-instance v3, LX/f2g;

    invoke-direct {v3, p0, p1, v1}, LX/f2g;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    iput-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-interface {p0}, LX/fR9;->GhD()V

    return-void
.end method

.method public static final A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 3

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v2

    iget-object v1, v2, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v1, v2, LX/e4q;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast p0, LX/eWR;

    iput-boolean v0, p0, LX/eWR;->A0Q:Z

    :cond_2
    return-void
.end method

.method public static final A0a(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    new-instance v3, LX/f2f;

    invoke-direct {v3, p0, p1, p2}, LX/f2f;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    iput-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, LX/eWL;

    invoke-direct {v1, p0, p1, p2}, LX/eWL;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    check-cast p0, LX/eWR;

    invoke-static {p0}, LX/eWR;->A03(LX/eWR;)V

    iget-object v0, p0, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0, v1}, LX/e6i;->A06(LX/VcY;)V

    :cond_0
    return-void
.end method

.method public static final A0b(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IZ)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    iput-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O:Ljava/lang/Runnable;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    :goto_0
    invoke-interface {p0}, LX/fR9;->pause()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    invoke-virtual {v0}, LX/dzV;->A00()V

    goto :goto_0
.end method

.method public static final A0c(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;IIZZ)V
    .locals 3

    invoke-static {p0, p1, p3, p4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-direct {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G()V

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    invoke-direct {p1, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O(LX/fR9;)V

    if-eqz p6, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    instance-of v0, p2, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "timeout"

    :goto_0
    invoke-static {p1, v1, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/fRe;->F80(Ljava/lang/Exception;)V

    :cond_1
    if-eqz p5, :cond_4

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "error"

    goto :goto_0

    :cond_4
    const-string v0, "dual_start_failure"

    invoke-static {p1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A12(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0d(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "withdrawn"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0e(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;Z)V
    .locals 6

    move-object v5, p0

    move-object p0, p1

    invoke-static {p1}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v1, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, p2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A14(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    const-string/jumbo v3, "stopping"

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/dzV;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0, v3}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dzV;->A00:Z

    invoke-direct {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G()V

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget p1, v0, LX/caG;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v2

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/caG;->A05:J

    iget v0, v2, LX/caG;->A01:I

    add-int/lit8 p2, v0, 0x1

    iput p2, v2, LX/caG;->A01:I

    invoke-direct {p0, v5, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P(LX/fR9;II)V

    new-instance v4, LX/eWN;

    invoke-direct/range {v4 .. v9}, LX/eWN;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IIZ)V

    check-cast v5, LX/eWR;

    invoke-static {v5}, LX/eWR;->A03(LX/eWR;)V

    iget-object v0, v5, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0, v4}, LX/e6i;->A06(LX/VcY;)V

    :cond_0
    return-void
.end method

.method public static final A0f(LX/fRe;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/YiM;LX/OSO;)V
    .locals 12

    move-object v8, p0

    const-string/jumbo v3, "photo"

    move-object v10, p1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1E(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    iget-object v8, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    :cond_1
    iget-object v9, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    const/4 v2, 0x0

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    new-instance v7, LX/eOZ;

    move-object v11, p2

    move-object p0, p3

    invoke-direct/range {v7 .. v13}, LX/eOZ;-><init>(LX/fRe;LX/fRe;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/YiM;LX/OSO;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v8, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v8, :cond_2

    invoke-static {v8, v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Camera is not ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v7, v0, v2, v1}, LX/eOZ;->A01(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {v10}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1N:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v0

    iget v0, v0, LX/XVS;->A01:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v0

    iget v0, v0, LX/XVS;->A00:I

    if-lez v0, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :goto_0
    iget-object v5, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c:Z

    if-nez v0, :cond_9

    if-nez v6, :cond_9

    const v0, 0x1c03a

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :catch_0
    :goto_2
    if-eqz v1, :cond_9

    const/16 v0, 0x30

    new-instance v9, LX/VUS;

    invoke-direct {v9, v7, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1M:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/Sly;

    invoke-direct {v0, v1, v8, v7, v11}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v6, LX/SlS;

    invoke-direct/range {v6 .. v11}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v6}, LX/XVS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00e23e5eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0H:Ljava/lang/Boolean;

    goto :goto_2

    :cond_9
    :try_start_1
    invoke-interface {v8, v7}, LX/fR9;->Ghd(LX/fMO;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v4}, LX/eOZ;->A01(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0g(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    check-cast v0, LX/eWR;

    iget-object v1, v0, LX/eWR;->A05:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/d5y;->A0c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A0h(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06:Landroid/view/View;

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_2
    return-void
.end method

.method public static final A0i(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03:I

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r:Z

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/dun;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B:LX/e0N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e0N;->A02()V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C()V

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    :cond_2
    return-void
.end method

.method public static final A0j(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Landroid/view/TextureView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A0k(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04:J

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0l(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v1, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xe2;->A00(LX/Xe2;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022701a12309L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16:Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_1

    const-string v0, "memory"

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0m(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1S:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public static final A0n(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B:LX/e0N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e0N;->A02()V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0h:Z

    iput v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03:I

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A14:LX/1RX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A15()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR9;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0W(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_2
    return-void
.end method

.method public static final A0o(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0p(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0q(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1u()V

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/d5y;->A0A:LX/4aF;

    iget-object p0, p0, LX/d5y;->A06:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A0r(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0s(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v3, :cond_1

    const-string/jumbo v0, "withdrawn"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M(Landroid/content/Context;Z)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v1, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v3, p0, v4, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final A0t(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0H()V

    :cond_0
    return-void
.end method

.method public static final A0u(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v1, :cond_0

    const-string v0, "camera_closed"

    invoke-static {v1, v0}, LX/e5s;->A03(LX/e5s;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "SimpleCameraFragment"

    if-nez v2, :cond_3

    const-string v0, "Suppressing the camera error state: CAMERA is not granted"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v2, :cond_2

    const-string v0, "Showing the camera error state"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/16 v0, 0x3e

    invoke-static {v2, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A0v(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0F:LX/dsc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0w:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string/jumbo v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to read the dual camera\'s thermal status"

    const-string v0, "SimpleCameraFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_2
    return-void
.end method

.method public static final A0w(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWm;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1T:LX/XgB;

    invoke-virtual {v2, v0, v1}, LX/XWm;->A03(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A17:Z

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0y:LX/dKq;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/dKq;->A02:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/dKq;->A02:LX/3F6;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-direct {p0, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public static final A0x(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v3, :cond_0

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06:Landroid/view/View;

    if-nez v6, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0h(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v4, v0

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v3, LX/d5y;->A01:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    iget v0, v3, LX/d5y;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v0, v3, LX/d5y;->A02:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput v4, v3, LX/d5y;->A01:F

    iput v1, v3, LX/d5y;->A03:F

    iput v5, v3, LX/d5y;->A02:F

    iget-object v0, v3, LX/d5y;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/d5y;->A03(LX/d5y;)V

    invoke-static {v3}, LX/d5y;->A04(LX/d5y;)V

    return-void
.end method

.method public static final A0y(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    iget v0, v1, LX/caG;->A03:I

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/caG;->A04:I

    if-ne v0, p2, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/caG;->A04:I

    iget-object v0, v1, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v1, LX/caG;->A06:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0z(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/OSO;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xco;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    move-object p0, p2

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-object v2, p1

    move-object v5, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, LX/Xco;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public static final A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, LX/fRe;->F81(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A11(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V
    .locals 12

    const/4 v10, 0x0

    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18:Z

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A:LX/dhR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dhR;->A01:LX/XVS;

    iget-object v0, v0, LX/XVS;->A06:LX/1Ls;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A:LX/dhR;

    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v:Z

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/fRe;->Exl(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v1, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-static {p0}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/fR9;->EPS()Z

    move-result v0

    if-ne v0, v8, :cond_d

    :cond_5
    const/4 v2, 0x1

    :goto_0
    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A13(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v1, :cond_6

    const-string v0, "camera_closed"

    invoke-static {v1, v0}, LX/e5s;->A03(LX/e5s;Ljava/lang/String;)V

    :cond_6
    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X:Z

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/dun;->A0F:Z

    if-ne v0, v8, :cond_7

    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    move-object v5, v9

    :cond_7
    const-string v6, "Recording never ended after a close"

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    if-nez v7, :cond_8

    if-eqz v5, :cond_1

    :cond_8
    iput-boolean v8, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    const-string/jumbo v7, "stopping"

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/dzV;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0, v7}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    iput-boolean v8, v11, LX/dzV;->A00:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v11, v0, LX/caG;->A00:I

    if-eqz v5, :cond_c

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/dun;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/dun;->A0H:Z

    if-eqz v0, :cond_c

    :goto_1
    const/4 v10, 0x1

    :cond_9
    new-instance v0, LX/f2e;

    invoke-direct {v0, v3, p0, v11}, LX/f2e;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O:Ljava/lang/Runnable;

    if-eqz v10, :cond_14

    iput-boolean v8, v5, LX/dun;->A0H:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v0, v0, LX/caG;->A00:I

    new-instance v2, LX/f5J;

    invoke-direct {v2, v3, v5, p0, v0}, LX/f5J;-><init>(LX/fR9;LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q(LX/fR9;LX/dun;Ljava/lang/Exception;)V

    return-void

    :cond_b
    iget-object v0, v5, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/dun;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    new-instance v7, LX/f2f;

    invoke-direct {v7, v3, p0, v11}, LX/f2f;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez v5, :cond_9

    invoke-static {v3, p0, v11}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v5, :cond_10

    iput-boolean v7, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p:Z

    invoke-virtual {v5, v10}, LX/dun;->A05(Z)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v0, v0, LX/caG;->A00:I

    new-instance v2, LX/f5J;

    invoke-direct {v2, v3, v5, p0, v0}, LX/f5J;-><init>(LX/fR9;LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q(LX/fR9;LX/dun;Ljava/lang/Exception;)V

    return-void

    :cond_10
    if-eqz v7, :cond_1

    if-eqz v3, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v8, :cond_13

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c:Z

    if-nez v0, :cond_13

    :goto_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_11
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v3, :cond_16

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v2, LX/exI;

    invoke-direct {v2, v3, p0}, LX/exI;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q:Ljava/lang/Runnable;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_12
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_13
    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1B(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_14
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    new-instance v2, LX/eq5;

    invoke-direct {v2, p0}, LX/eq5;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v5}, LX/dun;->A02()V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-direct {p0, v3, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q(LX/fR9;LX/dun;Ljava/lang/Exception;)V

    return-void

    :cond_15
    invoke-interface {v3}, LX/fR9;->pause()V

    :cond_16
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0H()V

    return-void

    :cond_17
    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0S(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void
.end method

.method public static final A12(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/e5s;->A02:LX/dOW;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dOW;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/dOW;->A04:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOW;->A06:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Z)V

    return-void
.end method

.method public static final A13(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A14(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    invoke-virtual {v0}, LX/dzV;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u:Z

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x329

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v2

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/caG;->A05:J

    iget v0, v2, LX/caG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/caG;->A01:I

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-virtual {v1, v0}, LX/caG;->A03(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_2
    return-void
.end method

.method private final A14(Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v3

    iget-boolean v1, v3, LX/caG;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v3, LX/caG;->A09:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/caG;->A07:Ljava/lang/Long;

    iput-boolean v0, v3, LX/caG;->A08:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {p0, v0, v2, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07()LX/e5s;

    move-result-object v6

    iget v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    iget-object v4, v6, LX/e5s;->A01:LX/dJ4;

    const/4 v3, 0x0

    iput-object v2, v6, LX/e5s;->A01:LX/dJ4;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/dJ4;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v2

    iget v0, v4, LX/dJ4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const-string v0, "exit"

    new-instance v1, LX/dSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSs;->A05:Ljava/lang/String;

    iput v5, v1, LX/dSs;->A00:I

    iput-object v7, v1, LX/dSs;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/dSs;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/dSs;->A03:Ljava/lang/Long;

    iput-object v3, v1, LX/dSs;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/e5s;->A01(LX/e5s;LX/dSs;)V

    :cond_1
    return-void
.end method

.method private final A15()Z
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16()Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    if-eqz v1, :cond_0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00153dfbL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x101048a00153dfbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method private final A16()Z
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "is_held_by_host"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final A17(Landroid/content/Context;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A13:LX/j4H;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G:Ljava/lang/Boolean;

    return v2
.end method

.method private final A18(Landroidx/fragment/app/Fragment;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, p1, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eq v1, p0, :cond_2

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0B9;

    iget-boolean v1, v1, LX/0B9;->mShowsDialog:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method

.method private final A19(LX/fR9;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0i:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/fR9;->EPT()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1A(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v1, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1E(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/fR9;->EPS()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1B(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static final A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-ne v0, p0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v0, v0, LX/caG;->A00:I

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-ne v0, p0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object p0

    iget v0, p0, LX/caG;->A00:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/caG;->A01:I

    if-ne v0, p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1E(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    iget-object v5, v0, LX/dxd;->A00:LX/dkw;

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v4, v0, LX/e4q;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v3, v0, LX/caG;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v2, v0, LX/caG;->A01:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget v1, v5, LX/dkw;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_1

    iget v0, v5, LX/dkw;->A01:I

    if-ne v0, v2, :cond_1

    iget-object v0, v5, LX/dkw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v5, LX/dkw;->A02:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/dkw;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1F(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_held_by_host"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x33f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A15:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "request_dual_camera"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/dun;->A0F:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_1

    check-cast v0, LX/eWR;

    iget-boolean v0, v0, LX/eWR;->A0P:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A1q()Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/d5y;->A06:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v5, v0

    const/4 v0, 0x1

    aget v1, v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-static {v6}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    sub-float v1, v5, v2

    sub-float v0, v3, v2

    add-float/2addr v5, v2

    add-float/2addr v3, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v0, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A1r()LX/dkH;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x367

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/dkH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dkH;->A01:Z

    iput-boolean v0, v1, LX/dkH;->A03:Z

    iput-boolean v0, v1, LX/dkH;->A00:Z

    :goto_0
    iput-boolean v2, v1, LX/dkH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/dkH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/dkH;->A01:Z

    iput-boolean v2, v1, LX/dkH;->A03:Z

    iput-boolean v2, v1, LX/dkH;->A00:Z

    goto :goto_0
.end method

.method public final A1s(LX/fRe;ZZ)LX/dun;
    .locals 24

    move-object/from16 v1, p1

    const-string/jumbo v4, "video"

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1E(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    :cond_1
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    const/4 v9, 0x0

    if-eqz v2, :cond_15

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-nez v0, :cond_15

    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p2, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1r()LX/dkH;

    move-result-object v0

    iget-boolean v0, v0, LX/dkH;->A00:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v7, v0, LX/caG;->A00:I

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v8, v0, LX/caG;->A01:I

    invoke-static {v3}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v4, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v22, 0x2

    new-instance v18, LX/fF4;

    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/fF4;-><init>(Ljava/lang/Object;IIIZ)V

    move/from16 v16, p3

    if-eqz p3, :cond_4

    move-object/from16 v9, v18

    :cond_4
    const/4 v6, 0x0

    new-instance v5, LX/dun;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/dun;->A00:LX/fR9;

    iput-object v9, v5, LX/dun;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/dAW;->A03:LX/dAW;

    iput-object v0, v5, LX/dun;->A02:LX/dAW;

    iput-object v0, v5, LX/dun;->A01:LX/dAW;

    const/16 v0, 0x129

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x27

    new-instance v0, LX/Skn;

    invoke-direct {v0, v4}, LX/Skn;-><init>(I)V

    iput-object v0, v5, LX/dun;->A0E:LX/j4H;

    const/16 v0, 0x233

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x232

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v5, LX/dun;->A0A:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    new-instance v4, LX/eWQ;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v3

    move v13, v7

    move v14, v8

    move-object v9, v2

    move-object v8, v4

    invoke-direct/range {v8 .. v17}, LX/eWQ;-><init>(LX/fR9;LX/fRe;LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IIZZZ)V

    const/16 v1, 0x31

    new-instance v0, LX/VUS;

    invoke-direct {v0, v4, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/dun;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1a

    new-instance v0, LX/ShA;

    invoke-direct {v0, v4, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/dun;->A0E:LX/j4H;

    const/16 v1, 0x10

    new-instance v0, LX/fDa;

    invoke-direct {v0, v3, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/dun;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_5

    const/4 v10, 0x6

    new-instance v0, LX/fF6;

    move-object v8, v0

    move v9, v7

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/fF6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/dun;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_5
    :try_start_0
    check-cast v2, LX/eWR;

    const/4 v9, 0x1

    invoke-static {v2}, LX/eWR;->A00(LX/eWR;)LX/fZn;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v0, "Video recording not available"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, LX/eWQ;->FXg(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/eWR;->A0P:Z

    const-string v7, "OneCameraController"

    if-eqz v0, :cond_7

    const-string v0, "Already recording video, ignoring startVideoRecording()"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/eWR;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const/16 v0, 0x324

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".mp4"

    invoke-static {v0, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to create video temp file"

    invoke-static {v7, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-object v5

    :goto_2
    return-object v5

    :goto_3
    iget-object v0, v2, LX/eWR;->A0D:LX/ddZ;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/ddZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/dIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dIw;->A00:Ljava/io/File;

    iput-boolean v6, v1, LX/dIw;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v6, v2, LX/eWR;->A0U:Z

    const/4 v3, 0x0

    const/16 v16, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v2, LX/eWR;->A0A:LX/dkH;

    iget-boolean v0, v0, LX/dkH;->A00:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/eWR;->EPS()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_9
    invoke-virtual {v2}, LX/eWR;->EPS()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/dpg;

    invoke-direct {v13, v4, v2, v10}, LX/dpg;-><init>(LX/fMq;LX/eWR;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    check-cast v12, LX/cyI;

    const-string v15, "BasicVideoCaptureCoordinator"

    sget-object v0, LX/fS8;->A03:LX/fS8;

    invoke-static {v12, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    iget-object v11, v12, LX/cyI;->A00:LX/AXP;

    invoke-static {v12}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    const-string v8, "media_recorder"

    invoke-static {v11, v15, v8, v0, v1}, LX/e2r;->A01(LX/AXP;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v8, LX/dqi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e01;->A07:LX/dHg;

    invoke-virtual {v8, v0, v10}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    sget-object v11, LX/e01;->A0A:LX/dHg;

    invoke-virtual {v8, v11, v14}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    sget-object v1, LX/e01;->A0B:LX/dHg;

    invoke-virtual {v8, v1, v14}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v10, LX/dqi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v1, v14}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v14}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    sget-object v1, LX/e01;->A09:LX/dHg;

    const-string v0, ""

    invoke-virtual {v10, v1, v0}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    sget-object v1, LX/e01;->A06:LX/dHg;

    new-instance v0, LX/e01;

    invoke-direct {v0, v10}, LX/e01;-><init>(LX/dqi;)V

    invoke-virtual {v8, v1, v0}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    :cond_b
    new-instance v10, LX/e01;

    invoke-direct {v10, v8}, LX/e01;-><init>(LX/dqi;)V

    iget-object v8, v12, LX/cyI;->A02:LX/fZy;

    if-eqz v8, :cond_c

    invoke-virtual {v10, v11}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    check-cast v8, LX/cya;

    iput-boolean v1, v8, LX/cya;->A06:Z

    iget-object v0, v8, LX/cya;->A00:LX/cJ5;

    invoke-interface {v0, v1}, LX/cJ5;->GXa(Z)V

    iget-object v1, v12, LX/cyI;->A02:LX/fZy;

    iget-object v0, v13, LX/dpg;->A00:LX/fMq;

    check-cast v0, LX/eWQ;

    iget-object v0, v0, LX/eWQ;->A00:LX/XV2;

    check-cast v1, LX/cya;

    iput-object v0, v1, LX/cya;->A07:LX/XV2;

    :cond_c
    iget-object v11, v12, LX/cyI;->A04:LX/e7o;

    if-eqz v11, :cond_14

    iget-object v8, v11, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v8}, LX/AZ1;->Arp()V

    if-eqz v3, :cond_d

    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0M:LX/det;

    invoke-virtual {v1, v0, v3}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/czN;

    invoke-direct {v0, v12, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0, v3}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    :cond_d
    new-array v0, v9, [Z

    aput-boolean v6, v0, v6

    new-instance v3, LX/ebh;

    invoke-direct {v3, v13, v12, v0}, LX/ebh;-><init>(LX/dpg;LX/cyI;[Z)V

    iget-object v12, v11, LX/e7o;->A08:LX/cJN;

    if-eqz v12, :cond_f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/cJN;->A0u:LX/cJO;

    invoke-interface {v12, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_4
    invoke-virtual {v11}, LX/e7o;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/e7o;->A0X:LX/e7N;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e7N;

    new-instance v0, LX/ebg;

    invoke-direct {v0, v3, v11}, LX/ebg;-><init>(LX/fOU;LX/e7o;)V

    iput-object v10, v8, LX/e7N;->A06:LX/e01;

    iput-object v0, v8, LX/e7N;->A05:LX/fOU;

    new-instance v3, LX/czU;

    invoke-direct {v3, v0, v8, v6}, LX/czU;-><init>(LX/fOU;LX/e7N;I)V

    iget-object v0, v8, LX/e7N;->A09:LX/e7o;

    invoke-static {v3, v10, v0}, LX/e7N;->A00(LX/dt0;LX/e01;LX/e7o;)V

    iget-boolean v0, v8, LX/e7N;->A0G:Z

    if-nez v0, :cond_14

    sget-object v0, LX/e01;->A06:LX/dHg;

    invoke-virtual {v10, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e01;

    if-eqz v1, :cond_12

    iget-object v0, v8, LX/e7N;->A08:LX/e7o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7o;

    invoke-static {v3, v1, v0}, LX/e7N;->A00(LX/dt0;LX/e01;LX/e7o;)V

    goto :goto_5

    :cond_f
    iget-boolean v0, v11, LX/e7o;->A0P:Z

    if-nez v0, :cond_e

    iget-object v0, v11, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getContext()Landroid/content/Context;

    move-result-object v12

    :cond_10
    move-object v1, v12

    instance-of v0, v12, Landroid/app/Activity;

    if-nez v0, :cond_11

    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_e

    check-cast v12, Landroid/content/ContextWrapper;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    if-ne v1, v12, :cond_10

    goto :goto_4

    :cond_11
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, v11, LX/e7o;->A00:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v9, v11, LX/e7o;->A0P:Z

    goto :goto_4

    :goto_5
    return-object v5

    :cond_12
    const-string v0, "VideoCaptureRequest for concurrent capture missing."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    iput-object v10, v11, LX/e7o;->A0D:LX/e01;

    iput-object v3, v11, LX/e7o;->A0C:LX/fOU;

    const/16 v1, 0x8

    new-instance v0, LX/cza;

    invoke-direct {v0, v3, v11, v1}, LX/cza;-><init>(LX/fOU;LX/e7o;I)V

    invoke-interface {v8, v0, v10}, LX/AZ1;->GfA(LX/dt0;LX/e01;)V

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v3

    const-string v0, "Synchronous exception while starting video recording"

    invoke-static {v7, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/eWR;->A0P:Z

    invoke-static {v2}, LX/eWR;->A04(LX/eWR;)V

    iget-object v2, v2, LX/eWR;->A08:LX/dsI;

    const/4 v1, 0x4

    new-instance v0, LX/iYm;

    invoke-direct {v0, v4, v3, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/dsI;->A00(LX/dsI;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    return-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v4, v0}, LX/eWQ;->FXg(Ljava/lang/Exception;)V

    return-object v5

    :cond_15
    if-eqz v1, :cond_16

    const-string v0, "Camera is not ready for recording"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRe;->Fp5(Ljava/lang/Exception;)V

    :cond_16
    return-object v9
.end method

.method public final A1t()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1u()V
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_0

    check-cast v1, LX/eWR;

    iget v0, v1, LX/eWR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/eWR;->A01:I

    iget-object v0, v1, LX/eWR;->A0B:LX/dy3;

    iget-boolean v0, v0, LX/dy3;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7o;->A0Z:LX/dnQ;

    iget-object v1, v0, LX/dnQ;->A0A:LX/e7h;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/e7h;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/e7h;->A09:LX/dJH;

    iget-object v0, v0, LX/dJH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1w()V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    return-void
.end method

.method public final A1v()V
    .locals 1

    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1F(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A15:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0F()V

    return-void
.end method

.method public final A1w()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A00:LX/dSC;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v4, :cond_0

    iget v3, v0, LX/dSC;->A01:F

    iget v2, v0, LX/dSC;->A02:F

    iget v1, v0, LX/dSC;->A00:F

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/fR9;->GIS(FFFF)V

    :cond_0
    return-void
.end method

.method public final A1x(Landroidx/fragment/app/Fragment;)V
    .locals 14

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "is_held_by_host"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00153dfbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1vd;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700260973L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Y:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c03a

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00a23e40L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :catch_0
    :cond_3
    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0F()V

    :cond_4
    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v:Z

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0I()V

    return-void

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-eqz v2, :cond_7

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/dun;->A02:LX/dAW;

    sget-object v0, LX/dAW;->A03:LX/dAW;

    if-eq v1, v0, :cond_e

    iget-object v0, v2, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q:Ljava/lang/Runnable;

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const-string v1, "SimpleCameraFragment"

    if-eqz v2, :cond_29

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fRe;->GZ0()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const-string/jumbo v0, "openCamera deferred by the host"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0h:Z

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fRe;->Ey4()V

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n:Z

    if-nez v0, :cond_a

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D()V

    :cond_a
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_b
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-nez v3, :cond_d

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03:I

    if-eqz v0, :cond_c

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r:Z

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0I()V

    :cond_c
    const-string/jumbo v0, "openCamera skipped: controller not built yet"

    goto :goto_0

    :cond_d
    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "openCamera skipped: preview is covered by an overlay"

    goto :goto_0

    :cond_e
    :goto_1
    const/4 v0, 0x0

    :cond_f
    monitor-exit v2

    if-nez v0, :cond_10

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_10
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18:Z

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    return-void

    :cond_11
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    const/4 v7, 0x0

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n:Z

    if-nez v0, :cond_13

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D()V

    :cond_12
    invoke-static {p1, p0, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Z)V

    return-void

    :cond_13
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v0

    iget v0, v0, LX/XVS;->A00:I

    if-lez v0, :cond_16

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q:Z

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0I()V

    if-eqz p1, :cond_15

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/YYU;

    invoke-direct {v2, v1, p0, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/dhR;

    invoke-direct {v1, v3, v2}, LX/dhR;-><init>(LX/XVS;Lkotlin/jvm/functions/Function0;)V

    iget v0, v3, LX/XVS;->A00:I

    if-nez v0, :cond_14

    invoke-virtual {v2}, LX/YYU;->invoke()Ljava/lang/Object;

    :goto_3
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A:LX/dhR;

    return-void

    :cond_14
    iget-object v0, v3, LX/XVS;->A06:LX/1Ls;

    invoke-virtual {v0, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_15
    const/4 v1, 0x0

    goto :goto_2

    :cond_16
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0I:Ljava/lang/Integer;

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c:Z

    if-nez v0, :cond_18

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03a

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00950a37L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    :catch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0I:Ljava/lang/Integer;

    :cond_18
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_19
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00133dfaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B:LX/e0N;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/e0N;->A02()V

    :cond_1a
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, LX/fRe;->FEy(Ljava/lang/String;)V

    :cond_1b
    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0S:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v0

    iget v0, v0, LX/XVS;->A01:I

    if-lez v0, :cond_1d

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v0

    iget-object v1, v0, LX/XVS;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_1c
    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v0, 0x102048a00140a1dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x3a98

    invoke-static/range {v8 .. v13}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    goto :goto_5

    :goto_6
    :try_start_3
    iget-object v0, v0, LX/XVS;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :cond_1d
    move-object v6, v3

    check-cast v6, LX/eWR;

    iget-object v1, v6, LX/eWR;->A0E:LX/fPn;

    move-object v0, v1

    check-cast v0, LX/eai;

    iget-object v0, v0, LX/eai;->A00:LX/AWj;

    check-cast v0, LX/AWk;

    iget v0, v0, LX/AWk;->A07:I

    const/4 v8, 0x4

    if-ne v0, v8, :cond_20

    invoke-interface {v1}, LX/fPn;->resume()V

    :cond_1e
    :goto_7
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0x:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v4, :cond_1f

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300fa4804L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3, v4}, LX/fR9;->GMK(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    :cond_1f
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void

    :cond_20
    iget-object v0, v6, LX/eWR;->A0G:LX/dt0;

    if-nez v0, :cond_21

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    :cond_21
    iput-object v0, v6, LX/eWR;->A0G:LX/dt0;

    iget-boolean v0, v6, LX/eWR;->A0R:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_22

    iget-object v1, v6, LX/eWR;->A0I:LX/cJN;

    sget-object v0, LX/cJN;->A0C:LX/cJO;

    invoke-interface {v1, v0, v2}, LX/cJN;->GFX(LX/cJO;Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v6, LX/eWR;->A0A:LX/dkH;

    iget-boolean v0, v0, LX/dkH;->A02:Z

    if-eqz v0, :cond_23

    iget-object v1, v6, LX/eWR;->A0I:LX/cJN;

    sget-object v0, LX/cJN;->A0u:LX/cJO;

    invoke-interface {v1, v0, v2}, LX/cJN;->GFX(LX/cJO;Ljava/lang/Object;)V

    :cond_23
    new-instance v4, LX/AWr;

    invoke-direct {v4}, LX/AWr;-><init>()V

    sget-object v1, LX/db1;->A00:LX/AXL;

    iget v0, v6, LX/eWR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v4, LX/AWr;->A00:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/db1;->A02:LX/AXL;

    iget-object v0, v6, LX/eWR;->A0J:LX/BUT;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/db1;->A01:LX/AXL;

    iget-object v0, v6, LX/eWR;->A0I:LX/cJN;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/fa9;->A00:LX/AXL;

    iget-object v0, v6, LX/eWR;->A09:LX/eaV;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/AXJ;

    invoke-direct {v2, v4}, LX/AXJ;-><init>(LX/AWr;)V

    iget-object v1, v6, LX/eWR;->A0E:LX/fPn;

    invoke-interface {v1}, LX/fPn;->isConnected()Z

    move-result v0

    check-cast v1, LX/eai;

    if-eqz v0, :cond_25

    invoke-virtual {v1}, LX/eai;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v7, v1, LX/eai;->A00:LX/AWj;

    check-cast v7, LX/AWk;

    monitor-enter v7

    :try_start_4
    iget v1, v7, LX/AWk;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    iget v0, v7, LX/AWk;->A07:I

    if-ne v0, v8, :cond_26

    :cond_24
    iput-object v2, v7, LX/AWk;->A00:LX/AXJ;

    sget-object v0, LX/AXJ;->A02:LX/AXL;

    iget-object v1, v2, LX/AXJ;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/AXJ;->A03:LX/AXL;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/AXJ;->A01:LX/AXL;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/AWk;->A03:LX/AWo;

    invoke-virtual {v0, v4, v2, v1}, LX/AWo;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->G15()V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_25
    iget-object v0, v1, LX/eai;->A00:LX/AWj;

    invoke-interface {v0, v2}, LX/AWj;->AfN(LX/AXJ;)V

    goto :goto_9

    :cond_26
    :goto_8
    monitor-exit v7

    :goto_9
    iget-object v1, v6, LX/eWR;->A0E:LX/fPn;

    sget-object v0, LX/faD;->A00:LX/cz0;

    invoke-interface {v1, v0}, LX/fPn;->Cos(LX/cz0;)LX/Ba8;

    move-result-object v0

    check-cast v0, LX/faD;

    iget-object v2, v6, LX/eWR;->A07:LX/Xkh;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v1, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/eEr;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/eEr;->A05:Ljava/util/List;

    if-nez v0, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/eEr;->A05:Ljava/util/List;

    :cond_27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_28
    const-string v0, "Cannot reconfigure in a disconnected state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "openCamera skipped: isAdded=%s hasView=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A1y(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v5, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v6, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    iget-object v4, v0, LX/dxd;->A00:LX/dkw;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v3, v0, LX/caG;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v2, v0, LX/caG;->A01:I

    iget v1, v4, LX/dkw;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-ne v1, v3, :cond_6

    iget v0, v4, LX/dkw;->A01:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fR9;->EPS()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    :goto_0
    if-eq v5, v6, :cond_4

    move-object v6, v5

    :cond_0
    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget-object v4, v0, LX/caG;->A07:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0K:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget-boolean v0, v0, LX/caG;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v3, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/dSh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/dSh;->A03:Ljava/lang/Integer;

    iput-object v6, v3, LX/dSh;->A01:Ljava/lang/Integer;

    iput-object v4, v3, LX/dSh;->A04:Ljava/lang/Long;

    iput-object v1, v3, LX/dSh;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/dSh;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    monitor-enter v2

    goto :goto_2

    :cond_4
    if-nez v3, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/dxd;->A01:LX/Vow;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_7
    :try_start_1
    invoke-virtual {v1, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3, p1}, LX/fRe;->Fej(LX/dSh;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    return-void
.end method

.method public final A1z(Z)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    const-string/jumbo v0, "request_dual_camera"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M(Landroid/content/Context;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/caG;->A04(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/fRe;->F83(Z)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "withdrawn"

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T:Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    const-string/jumbo v1, "withdrawn"

    const/4 v0, 0x1

    invoke-static {v2, p0, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A20()Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    move-object v0, v3

    if-ne v3, v1, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fR9;->BMq()I

    move-result v0

    if-ne v0, v1, :cond_3

    return v1

    :cond_2
    if-eqz v3, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final A21()Z
    .locals 1

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-boolean v0, v0, LX/e4q;->A02:Z

    return v0
.end method

.method public final A22()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-eq v1, v0, :cond_1

    invoke-interface {v1}, LX/fR9;->BMq()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    return v1
.end method

.method public final A23()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/eWR;

    :try_start_0
    iget-object v0, v0, LX/eWR;->A0E:LX/fPn;

    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    check-cast v0, LX/eai;

    iget-object v0, v0, LX/eai;->A00:LX/AWj;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ8;

    const/16 v0, 0x2764

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera config not available"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v4

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A24(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z
    .locals 2

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0x:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, p1}, LX/fR9;->GMK(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s:Z

    return v0
.end method

.method public final A25(Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-boolean v0, v0, LX/e4q;->A02:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v0, "unsupported"

    :goto_0
    invoke-static {p0, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0K:Ljava/lang/Integer;

    invoke-interface {v3}, LX/fR9;->BMq()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v0, "transition_rejected"

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u:Z

    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Y(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return v1

    :cond_3
    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_4
    return v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, 0xc5f2290

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n:Z

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A17(Landroid/content/Context;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v13, 0x0

    new-instance v8, LX/d5y;

    invoke-direct/range {v8 .. v13}, LX/d5y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Z)V

    iput-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v2, :cond_2

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E()V

    :cond_2
    const-string/jumbo v2, "quick_snap"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A12:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x91

    new-instance v2, LX/Vnq;

    invoke-direct {v2, v0, v3}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0i(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v2, :cond_5

    if-eqz v5, :cond_5

    const v3, 0x1c03a

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A16()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101048a00a23e40L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Y:Z

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_2
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto :goto_2

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x101048a00a23e40L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B:LX/e0N;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/e0N;->A02()V

    :cond_6
    iput-boolean v13, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0h:Z

    iget v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A01:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A01:I

    iput v3, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Landroid/view/TextureView;

    invoke-direct {v10, v9}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v10}, LX/d5y;->A0c(Landroid/view/View;)V

    :cond_7
    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0W:LX/1RZ;

    iget-boolean v15, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t:Z

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A15()Z

    move-result v16

    iget-boolean v5, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s:Z

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A01()I

    move-result v14

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1r()LX/dkH;

    move-result-object v11

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v4

    new-instance v8, LX/fFC;

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/fFC;-><init>(Landroid/content/Context;Landroid/view/TextureView;LX/dkH;Ljava/lang/String;LX/1RZ;IZZZZ)V

    const/16 v2, 0x1a

    new-instance v7, LX/Shz;

    invoke-direct {v7, v0, v3, v2}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    new-instance v6, LX/epv;

    invoke-direct {v6, v4}, LX/epv;-><init>(LX/XVS;)V

    iget-object v5, v4, LX/XVS;->A02:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v5, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v4, LX/XVS;->A05:LX/0T4;

    invoke-static {v2}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/YOr;

    invoke-direct {v2, v4, v6, v8, v7}, LX/YOr;-><init>(LX/XVS;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    const/4 v2, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    const v0, -0xf978fa3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 17

    const v0, 0x2771445d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v8, p0

    invoke-super {v8}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B:LX/e0N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e0N;->A02()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p:Z

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0V:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A18:Z

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    if-eqz v0, :cond_8

    const-string/jumbo v1, "poisoned"

    :goto_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v0, v9, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v2, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const-string v0, "destroy"

    invoke-static {v8, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A13(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v2, :cond_4

    const-string v0, "camera_closed"

    invoke-static {v2, v0}, LX/e5s;->A03(LX/e5s;Ljava/lang/String;)V

    :cond_4
    invoke-direct {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C()V

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v2

    iget v0, v2, LX/caG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/caG;->A00:I

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/dun;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iget-boolean v2, v7, LX/dun;->A0H:Z

    const/4 v0, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v6, :cond_7

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/dun;->A02()V

    :cond_7
    invoke-static {v7, v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09(LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v7, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    monitor-enter v7

    goto :goto_1

    :cond_8
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fR9;->EPS()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "concurrent_active"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/dun;->A00:LX/fR9;

    check-cast v0, LX/eWR;

    iget-object v0, v0, LX/eWR;->A0D:LX/ddZ;

    iget-object v0, v0, LX/ddZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIw;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/dIw;->A00:Ljava/io/File;

    if-eqz v0, :cond_b

    iput-object v0, v7, LX/dun;->A03:Ljava/io/File;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    move-object v6, v9

    goto :goto_3

    :cond_a
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto :goto_4

    :goto_2
    move-object v6, v0

    :cond_b
    monitor-exit v7

    :goto_3
    invoke-virtual {v7, v1}, LX/dun;->A05(Z)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/4 v12, 0x0

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    if-eqz v6, :cond_c

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1Y:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v10, 0x9

    new-instance v5, LX/fDY;

    invoke-direct/range {v5 .. v10}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v12

    :cond_c
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1Y:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v14, 0x3

    new-instance v10, LX/YUq;

    move-object v11, v7

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/YUq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v10, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_d
    :goto_4
    iput-boolean v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q:Z

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A:LX/dhR;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/dhR;->A01:LX/XVS;

    iget-object v0, v0, LX/XVS;->A06:LX/1Ls;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_e
    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A:LX/dhR;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04:J

    iput v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03:I

    iput-boolean v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r:Z

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    invoke-virtual {v0}, LX/dzV;->A00()V

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    const v0, -0x30a6a23b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_f
    invoke-static {v8}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/eq2;

    invoke-direct {v2, v7}, LX/eq2;-><init>(LX/dun;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x16a77840

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1P:LX/W68;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k:Z

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1u()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x3c9368d7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x27a9e7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0F:LX/dsc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0w(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    const-string v0, "background"

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A11(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    const v0, -0x2375361f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, -0x22cf3188

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xe2;->A00(LX/Xe2;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022701a02308L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0m:Z

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0F:LX/dsc;

    if-nez v4, :cond_0

    const/16 v1, 0x28

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/dsc;

    invoke-direct {v4, v0}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0F:LX/dsc;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/dsc;->A01(J)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    const v0, 0x5339b1c2

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J()V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1P:LX/W68;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/eq6;

    invoke-direct {v0, p0}, LX/eq6;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
