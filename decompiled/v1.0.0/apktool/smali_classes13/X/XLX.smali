.class public final LX/XLX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Ry;

.field public A02:LX/1Ry;

.field public A03:LX/XN6;

.field public A04:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/XLX;->A00:I

    iput-object v0, p0, LX/XLX;->A04:[J

    iput-object v0, p0, LX/XLX;->A02:LX/1Ry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/1UJ;[J)V
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/XLX;->A01:LX/1Ry;

    if-nez v0, :cond_0

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, LX/XLX;->A01:LX/1Ry;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Ry;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/XLX;->A03:LX/XN6;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/XLX;->A04:[J

    new-instance v4, LX/XN6;

    invoke-direct {v4, v0}, LX/XN6;-><init>([J)V

    iput-object v4, p0, LX/XLX;->A03:LX/XN6;

    :cond_1
    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-wide v0, p2, v2

    invoke-virtual {v4, v0, v1}, LX/XN6;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
