.class public final LX/gE9;
.super LX/gEA;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1lB;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, LX/gEA;-><init>()V

    iput-object p1, p0, LX/gE9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4252

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lB;

    iput-object v1, p0, LX/gE9;->A01:LX/1lB;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gE9;->A02:LX/13X;

    invoke-virtual {v1}, LX/1lB;->A05()Z

    move-result v1

    const v0, 0x7f2102de

    if-eqz v1, :cond_0

    const v0, 0x7f2102dc

    :cond_0
    iput v0, p0, LX/hCN;->A00:I

    new-instance v0, Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A0E:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    new-instance v0, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    new-instance v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    new-instance v0, Lcom/facebook/smartcapture/experimentation/DefaultIdCaptureExperimentConfigProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A09:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    new-instance v0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    const/16 v0, 0x46a4

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/hCN;->A0F:Ljava/lang/Integer;

    const v0, 0x7f2102dd

    iput v0, p0, LX/hCN;->A00:I

    new-instance v0, Lcom/facebook/smartcapture/ui/XMDSIdCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A0E:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    new-instance v0, Lcom/facebook/smartcapture/resources/XMDSResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    return-void
.end method
