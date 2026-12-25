.class public final LX/AWX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:LX/BPc;


# direct methods
.method public constructor <init>(LX/BPc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWX;->A02:LX/BPc;

    return-void
.end method

.method private final A00(FI)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    move v1, p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v0

    int-to-float v0, p2

    if-lez v2, :cond_1

    div-float/2addr v0, p1

    float-to-int p2, v0

    :goto_0
    if-lez v1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, LX/AWX;->A02:LX/BPc;

    invoke-interface {v0, v1, p2}, LX/BPc;->ExV(II)V

    :cond_0
    return-void

    :cond_1
    mul-float/2addr v0, p1

    float-to-int v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget v0, p0, LX/AWX;->A01:I

    if-eq v0, p1, :cond_1

    iget v1, p0, LX/AWX;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p1}, LX/AWX;->A00(FI)V

    :cond_0
    iput p1, p0, LX/AWX;->A01:I

    :cond_1
    return-void
.end method

.method public final A02(II)V
    .locals 2

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/AWX;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/AWX;->A01:I

    invoke-direct {p0, v1, v0}, LX/AWX;->A00(FI)V

    iput v1, p0, LX/AWX;->A00:F

    :cond_0
    return-void
.end method
