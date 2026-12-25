.class public final LX/0t0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0t0;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)J
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v3, p0, LX/0t0;->A00:J

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "window"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-double v3, v0

    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    cmpg-double v0, v3, v1

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 38
    .line 39
    :cond_0
    :goto_0
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v3, v1

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, p0, LX/0t0;->A00:J

    .line 50
    .line 51
    :cond_1
    return-wide v3

    .line 52
    :cond_2
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 53
    .line 54
    cmpg-double v0, v3, v1

    .line 55
    .line 56
    if-ltz v0, :cond_0

    .line 57
    .line 58
    const-wide/high16 v1, 0x406e000000000000L    # 240.0

    .line 59
    .line 60
    cmpl-double v0, v3, v1

    .line 61
    .line 62
    if-gtz v0, :cond_0

    .line 63
    .line 64
    move-wide v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0
.end method
