.class public abstract LX/guh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/hoY;
    .locals 2

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    new-instance v1, LX/hoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hoY;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
