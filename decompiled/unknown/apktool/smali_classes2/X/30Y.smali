.class public final LX/30Y;
.super LX/3Du;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/30Y;->bytes:[B

    return-void
.end method


# virtual methods
.method public A02()J
    .locals 10

    iget-object v9, p0, LX/30Y;->bytes:[B

    array-length v8, v9

    const/16 v7, 0x8

    const/4 v0, 0x0

    if-lt v8, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "HashCode#asLong() requires >= 8 bytes (it only has %s bytes)."

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/4 v6, 0x1

    :goto_0
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v6, v0, :cond_1

    aget-byte v0, v9, v6

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    mul-int/lit8 v0, v6, 0x8

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-wide v4

    :cond_2
    invoke-static {v8}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04()[B
    .locals 1

    iget-object v0, p0, LX/30Y;->bytes:[B

    return-object v0
.end method

.method public A05()[B
    .locals 1

    iget-object v0, p0, LX/30Y;->bytes:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method
