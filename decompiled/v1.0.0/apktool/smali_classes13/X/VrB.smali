.class public abstract LX/VrB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/VrB;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 11

    sget-object v5, LX/VrB;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    invoke-static {p0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v6, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-gez v0, :cond_1

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    :goto_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return v0

    :cond_1
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    const-wide/high16 v10, 0x406e000000000000L    # 240.0

    invoke-static/range {v6 .. v11}, LX/1IJ;->A01(DDD)D

    move-result-wide v2

    goto :goto_0

    :cond_2
    return v0
.end method
