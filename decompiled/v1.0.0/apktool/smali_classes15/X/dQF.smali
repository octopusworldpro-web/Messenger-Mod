.class public final LX/dQF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AXz;

.field public A01:Z


# virtual methods
.method public A00()LX/cyl;
    .locals 3

    iget-object v2, p0, LX/dQF;->A00:LX/AXz;

    iget-boolean v0, p0, LX/dQF;->A01:Z

    new-instance v1, LX/cyl;

    invoke-direct {v1}, LX/cRa;-><init>()V

    iput-object v2, v1, LX/cyl;->A00:LX/AXz;

    iput-boolean v0, v1, LX/cyl;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
