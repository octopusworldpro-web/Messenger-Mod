.class public abstract LX/gvX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/hqo;
    .locals 5

    invoke-static {p0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    sget-object v0, LX/XZV;->A00:LX/XZV;

    invoke-virtual {v0, v4}, LX/XZV;->A01(F)LX/ilE;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/hqu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/hqu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v1, LX/hqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/hqo;->A00:F

    iput v4, v1, LX/hqo;->A01:F

    iput-object v2, v1, LX/hqo;->A02:LX/ilE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
