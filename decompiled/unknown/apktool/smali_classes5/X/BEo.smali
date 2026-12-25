.class public abstract LX/BEo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/BEo;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(Ljava/util/List;III)Z
    .locals 5

    invoke-static {p1, p2}, LX/21M;->A06(II)I

    move-result p2

    instance-of v0, p0, Ljava/util/Collection;

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p2, v0}, LX/21M;->A05(II)I

    move-result v0

    invoke-static {p3, v0}, LX/21M;->A01(II)D

    move-result-wide v3

    const-wide v1, 0x4012666666666666L    # 4.6

    cmpl-double v0, v3, v1

    if-gez v0, :cond_2

    const/4 p1, 0x0

    return p1
.end method
