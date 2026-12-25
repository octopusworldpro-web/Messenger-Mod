.class public final LX/dQ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00()LX/e4o;
    .locals 3

    iget-object v2, p0, LX/dQ0;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    :goto_0
    new-instance v1, LX/e4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e4o;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/e4o;->A01:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
