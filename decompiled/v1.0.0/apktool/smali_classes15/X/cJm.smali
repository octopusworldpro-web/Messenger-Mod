.class public final LX/cJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMK;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbBitmapUtil"


# instance fields
.field public final A00:LX/4jR;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/cJn;

.field public final A03:LX/Sa6;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/cJm;->A01:Landroid/os/Handler;

    const/16 v1, 0x45fe

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v2

    iput-object v2, p0, LX/cJm;->A03:LX/Sa6;

    const v0, 0x14006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    iput-object v0, p0, LX/cJm;->A00:LX/4jR;

    sget-object v0, LX/cJn;->A03:Lcom/facebook/common/callercontext/CallerContext;

    :try_start_0
    invoke-static {v1}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/cJn;

    invoke-direct {v0, v3, v2, v1}, LX/cJn;-><init>(Landroid/os/Handler;LX/Sa6;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LX/cJm;->A02:LX/cJn;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Aho(II)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/cJm;->A02:LX/cJn;

    invoke-virtual {v0, p1, p2}, LX/cJn;->Aho(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public Ap9(LX/cJY;)Z
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/cJm;->A00:LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-wide v2, v0, LX/6D3;->A00:J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    iget v0, p1, LX/cJY;->A01:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v0, p1, LX/cJY;->A00:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
