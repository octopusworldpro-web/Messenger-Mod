.class public final LX/DJU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/DJU;->A01:J

    iput p3, p0, LX/DJU;->A00:I

    iput-object p4, p0, LX/DJU;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJU;

    iget-wide v3, p0, LX/DJU;->A01:J

    iget-wide v1, p1, LX/DJU;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/DJU;->A00:I

    iget v0, p1, LX/DJU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DJU;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/DJU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/DJU;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/DJU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DJU;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
