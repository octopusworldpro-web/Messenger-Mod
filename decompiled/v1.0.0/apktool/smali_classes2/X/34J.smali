.class public final LX/34J;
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

    iput-object p1, p0, LX/34J;->A00:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public BQP()J
    .locals 2

    const-wide/32 v0, 0x493e0

    return-wide v0
.end method

.method public CdO()D
    .locals 9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :try_start_0
    iget-object v0, p0, LX/34J;->A00:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v3, v5

    if-gez v0, :cond_0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    return-wide v0

    :cond_0
    cmpg-double v0, v1, v5

    if-gez v0, :cond_2

    cmpg-double v0, v5, v7

    if-gez v0, :cond_2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-wide v7
.end method
