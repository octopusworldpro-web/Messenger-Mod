.class public final LX/80k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/80h;

.field public A03:LX/80b;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    new-instance v8, LX/80h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/80h;->A03:Z

    iput-wide v6, v8, LX/80h;->A01:D

    iput-boolean v9, v8, LX/80h;->A02:Z

    iput-wide v6, v8, LX/80h;->A00:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, -0x1

    new-instance v1, LX/80b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/80b;->A00:D

    iput-wide v6, v1, LX/80b;->A01:D

    iput-wide v2, v1, LX/80b;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, p0, LX/80k;->A04:Z

    iput-wide v4, p0, LX/80k;->A00:D

    iput-wide v4, p0, LX/80k;->A01:D

    iput-object v8, p0, LX/80k;->A02:LX/80h;

    iput-object v1, p0, LX/80k;->A03:LX/80b;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/80k;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/80k;

    iget-boolean v1, p0, LX/80k;->A04:Z

    iget-boolean v0, p1, LX/80k;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/80k;->A00:D

    iget-wide v0, p1, LX/80k;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/80k;->A01:D

    iget-wide v0, p1, LX/80k;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/80k;->A02:LX/80h;

    iget-object v0, p1, LX/80k;->A02:LX/80h;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/80k;->A03:LX/80b;

    iget-object v0, p1, LX/80k;->A03:LX/80b;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/80k;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-wide v0, p0, LX/80k;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/80k;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, LX/80k;->A02:LX/80h;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/80k;->A03:LX/80b;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
