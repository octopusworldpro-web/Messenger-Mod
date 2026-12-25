.class public LX/WCq;
.super LX/XNX;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public A02()LX/WCL;
    .locals 2

    iget-object v0, p0, LX/WCq;->A00:Landroid/content/Context;

    new-instance v1, LX/WCL;

    invoke-direct {v1, v0}, LX/W8h;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/WCL;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
