.class public final LX/cgL;
.super LX/e4h;
.source ""


# static fields
.field public static final A02:LX/dxW;


# instance fields
.field public final A00:LX/ePt;

.field public final A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/AdK;->A0N:LX/AdK;

    new-instance v0, LX/dxW;

    invoke-direct {v0, v1}, LX/dxW;-><init>(LX/AdK;)V

    sput-object v0, LX/cgL;->A02:LX/dxW;

    return-void
.end method

.method public constructor <init>(LX/fP1;LX/fMX;LX/fJl;LX/dVV;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/ePt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p5, v4, LX/ePt;->A05:Ljava/lang/String;

    iput-object p1, v4, LX/ePt;->A01:LX/fP1;

    iput-object p3, v4, LX/ePt;->A03:LX/fJl;

    iput-object p2, v4, LX/ePt;->A02:LX/fMX;

    iput-object p4, v4, LX/ePt;->A04:LX/dVV;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/ePt;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/cgL;->A00:LX/ePt;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mEffectId:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/ePt;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-direct {v1, v0, v0, v5, v5}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;-><init>(II[F[B)V

    new-instance v0, LX/evs;

    invoke-direct {v0, v1, v4}, LX/evs;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;LX/ePt;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/cgL;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    return-void
.end method
