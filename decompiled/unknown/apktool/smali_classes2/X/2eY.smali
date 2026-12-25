.class public final LX/2eY;
.super LX/3GL;
.source ""


# instance fields
.field public final _value:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2eY;->_value:J

    return-void
.end method

.method public static A02(J)LX/2eY;
    .locals 1

    new-instance v0, LX/2eY;

    invoke-direct {v0, p0, p1}, LX/2eY;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/2eY;

    if-eqz v0, :cond_1

    check-cast p1, LX/2eY;

    iget-wide v3, p1, LX/2eY;->_value:J

    iget-wide v1, p0, LX/2eY;->_value:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/2eY;->_value:J

    long-to-int v1, v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    xor-int/2addr v1, v0

    return v1
.end method
