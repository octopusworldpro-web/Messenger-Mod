.class public final LX/jvB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public volatile A04:Ljava/lang/Integer;

.field public volatile A05:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/kxW;
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/jvB;->A00:I

    if-lt v0, v1, :cond_2

    :cond_0
    new-instance v1, LX/klp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/klp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/klq;->A00:LX/klq;

    return-object v1

    :cond_3
    sget-object v1, LX/klr;->A00:LX/klr;

    return-object v1
.end method
