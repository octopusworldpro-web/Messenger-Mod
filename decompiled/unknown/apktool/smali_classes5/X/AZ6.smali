.class public final LX/AZ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/AZ6;->A02:I

    iput p2, p0, LX/AZ6;->A01:I

    mul-int/2addr p1, p2

    iput p1, p0, LX/AZ6;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/AZ6;

    if-eqz v0, :cond_1

    check-cast p1, LX/AZ6;

    iget v1, p0, LX/AZ6;->A02:I

    iget v0, p1, LX/AZ6;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/AZ6;->A01:I

    iget v0, p1, LX/AZ6;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v2, p0, LX/AZ6;->A01:I

    iget v0, p0, LX/AZ6;->A02:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    xor-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/AZ6;->A02:I

    const-string/jumbo v1, "x"

    iget v0, p0, LX/AZ6;->A01:I

    invoke-static {v2, v0, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
