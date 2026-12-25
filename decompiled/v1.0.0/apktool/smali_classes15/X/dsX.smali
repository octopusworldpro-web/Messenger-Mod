.class public final LX/dsX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/dsX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v2, 0x0

    new-instance v1, LX/dsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dsX;->A01:I

    iput-wide v4, v1, LX/dsX;->A03:J

    iput-wide v2, v1, LX/dsX;->A04:J

    iput v0, v1, LX/dsX;->A00:I

    iput v0, v1, LX/dsX;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dsX;->A05:LX/dsX;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dsX;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dsX;

    iget v1, p0, LX/dsX;->A01:I

    iget v0, p1, LX/dsX;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dsX;->A03:J

    iget-wide v1, p1, LX/dsX;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dsX;->A04:J

    iget-wide v1, p1, LX/dsX;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/dsX;->A00:I

    iget v0, p1, LX/dsX;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dsX;->A02:I

    iget v0, p1, LX/dsX;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/dsX;->A01:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/dsX;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dsX;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/dsX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dsX;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
