.class public final LX/YUF;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YUF;->$t:I

    iput-object p1, p0, LX/YUF;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v2, p0, LX/YUF;->$t:I

    iput-object p1, p0, LX/YUF;->A08:Ljava/lang/Object;

    iget v1, p0, LX/YUF;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YUF;->A01:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/YUF;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03(LX/EHP;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/YUF;->A0A:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A01(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;LX/4I3;LX/XDC;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
