.class public final LX/Wbq;
.super LX/2ch;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Ry;

.field public A02:[J


# virtual methods
.method public final A02()LX/XLX;
    .locals 4

    iget v3, p0, LX/Wbq;->A00:I

    iget-object v2, p0, LX/Wbq;->A02:[J

    iget-object v0, p0, LX/Wbq;->A01:LX/1Ry;

    new-instance v1, LX/XLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/XLX;->A00:I

    iput-object v2, v1, LX/XLX;->A04:[J

    iput-object v0, v1, LX/XLX;->A02:LX/1Ry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
