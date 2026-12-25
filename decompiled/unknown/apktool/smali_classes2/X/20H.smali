.class public abstract LX/20H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NO_VALUE"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/20H;->A00:LX/3Da;

    return-void
.end method

.method public static final A00(II)LX/1xf;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(II)LX/1xf;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;II)LX/1xf;
    .locals 2

    if-ltz p2, :cond_2

    if-gtz p1, :cond_0

    if-gtz p2, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const-string/jumbo v1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-static {p0}, LX/3dm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/2addr p2, p1

    if-gez p2, :cond_1

    const p2, 0x7fffffff

    :cond_1
    new-instance v0, LX/1xf;

    invoke-direct {v0, p0, p1, p2}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    return-object v0

    :cond_2
    const-string v0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
