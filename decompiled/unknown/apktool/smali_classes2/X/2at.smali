.class public final LX/2at;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:J


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    sput-wide v0, LX/2at;->A01:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2at;->A00:J

    return-void
.end method

.method public static final A00(J)I
    .locals 2

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A01(J)Ljava/lang/String;
    .locals 5

    sget-wide v1, LX/2at;->A01:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/2at;->A00(J)I

    move-result v4

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v3, p0

    const-string v2, "IntSize[width = "

    const-string v1, ", height = "

    const-string v0, "]"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "IntSize[Invalid]"

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/2at;->A00:J

    instance-of v0, p1, LX/2at;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2at;

    iget-wide v1, p1, LX/2at;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/2at;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/2at;->A00:J

    invoke-static {v0, v1}, LX/2at;->A01(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
