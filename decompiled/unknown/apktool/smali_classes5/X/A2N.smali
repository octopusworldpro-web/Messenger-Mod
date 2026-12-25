.class public final LX/A2N;
.super LX/cMj;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/SYj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/A2N;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/A2N;->A00:Z

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircleFast(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public CzU()LX/SYj;
    .locals 2

    iget-object v0, p0, LX/A2N;->A01:LX/SYj;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/A2N;->A00:Z

    if-eqz v0, :cond_1

    const-string v1, "RoundAsCirclePostprocessor#AntiAliased"

    :goto_0
    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/A2N;->A01:LX/SYj;

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "RoundAsCirclePostprocessor"

    goto :goto_0
.end method
