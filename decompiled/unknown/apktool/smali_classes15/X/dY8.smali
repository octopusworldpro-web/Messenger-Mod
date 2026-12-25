.class public abstract LX/dY8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/cXf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/cXf;

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v2, v1, LX/cXf;->A00:LX/2SL;

    invoke-virtual {v2, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
