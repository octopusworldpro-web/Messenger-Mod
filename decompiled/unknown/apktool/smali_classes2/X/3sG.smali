.class public final LX/3sG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HC;


# instance fields
.field public final A00:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sG;->A00:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public BQP()J
    .locals 2

    const-wide/32 v0, 0x493e0

    return-wide v0
.end method

.method public CdO()D
    .locals 7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :try_start_0
    iget-object v0, p0, LX/3sG;->A00:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-wide v5

    :cond_0
    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    const-wide v1, 0x3fe6666666666666L    # 0.7

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    return-wide v5

    :cond_1
    const-wide v1, 0x3fe6666666666666L    # 0.7

    cmpg-double v0, v1, v3

    if-gez v0, :cond_2

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    return-wide v5

    :cond_2
    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v1, v3

    if-gez v0, :cond_4

    cmpg-double v0, v3, v5

    if-gez v0, :cond_4

    return-wide v5

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-wide v5
.end method
