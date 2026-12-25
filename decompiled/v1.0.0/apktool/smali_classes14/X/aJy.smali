.class public abstract LX/aJy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/amV;
    .locals 3

    new-instance v2, LX/amR;

    invoke-direct {v2}, LX/amR;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/amV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/amV;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/amV;->A01:LX/amR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
