.class public abstract LX/cVC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Runnable;

.field public static final A01:Ljava/lang/Runnable;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/cVC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/cVC;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/cVC;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/cVC;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x20

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/cVC;->A06:LX/0T4;

    sget-object v2, LX/cLa;->A00:LX/cLa;

    sput-object v2, LX/cVC;->A00:Ljava/lang/Runnable;

    sget-object v1, LX/cV5;->A00:LX/cV5;

    sput-object v1, LX/cVC;->A01:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/cVC;->A06:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A00(LX/dgm;I)V
    .locals 5

    iget v4, p0, LX/dgm;->A00:I

    int-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    float-to-int v3, v1

    iget-object v2, p0, LX/dgm;->A01:LX/cNE;

    iget v1, v2, LX/cNE;->A02:I

    add-int v0, v1, p1

    if-gt v3, v4, :cond_3

    if-lt v0, v3, :cond_1

    move v3, v0

    if-le v0, v4, :cond_1

    move v3, v4

    :cond_1
    :goto_0
    if-eq v3, v1, :cond_2

    iget v0, v2, LX/cNE;->A02:I

    if-eq v3, v0, :cond_2

    iget-boolean v0, v2, LX/cNE;->A0C:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget v0, v2, LX/cNE;->A03:I

    invoke-static {v3, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, v2, LX/cNE;->A02:I

    invoke-static {v2}, LX/cNE;->A00(LX/cNE;)LX/cNM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v2, LX/cNE;->A02:I

    invoke-virtual {v1, v0}, LX/cNM;->A03(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0, v3, v4}, LX/1IJ;->A04(III)I

    move-result v3

    goto :goto_0
.end method
