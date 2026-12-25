.class public abstract LX/3Du;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LX/3Du;->A00:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 6

    move-object v5, p0

    check-cast v5, LX/30Y;

    iget-object v0, v5, LX/30Y;->bytes:[B

    array-length v2, v0

    const/4 v0, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes)."

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;I)V

    iget-object v2, v5, LX/30Y;->bytes:[B

    aget-byte v0, v2, v3

    and-int/lit16 v1, v0, 0xff

    aget-byte v0, v2, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public A01()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/30Y;

    iget-object v0, v0, LX/30Y;->bytes:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public abstract A02()J
.end method

.method public A03(LX/3Du;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "that"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/30Y;

    iget-object v0, v4, LX/30Y;->bytes:[B

    array-length v1, v0

    invoke-virtual {p1}, LX/3Du;->A04()[B

    move-result-object v0

    array-length v0, v0

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v4, LX/30Y;->bytes:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-byte v1, v1, v2

    invoke-virtual {p1}, LX/3Du;->A04()[B

    move-result-object v0

    aget-byte v0, v0, v2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    and-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public A04()[B
    .locals 1

    invoke-virtual {p0}, LX/3Du;->A05()[B

    move-result-object v0

    return-object v0
.end method

.method public abstract A05()[B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    instance-of v0, p1, LX/3Du;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3Du;

    invoke-virtual {p0}, LX/3Du;->A01()I

    move-result v1

    invoke-virtual {p1}, LX/3Du;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/3Du;->A03(LX/3Du;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 5

    invoke-virtual {p0}, LX/3Du;->A01()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, LX/3Du;->A00()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, LX/3Du;->A04()[B

    move-result-object v3

    const/4 v0, 0x0

    aget-byte v0, v3, v0

    and-int/lit16 v4, v0, 0xff

    const/4 v2, 0x1

    :goto_0
    array-length v0, v3

    if-ge v2, v0, :cond_0

    aget-byte v0, v3, v2

    and-int/lit16 v1, v0, 0xff

    mul-int/lit8 v0, v2, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/3Du;->A04()[B

    move-result-object v6

    array-length v5, v6

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-byte v2, v6, v3

    sget-object v1, LX/3Du;->A00:[C

    shr-int/lit8 v0, v2, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v2, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
