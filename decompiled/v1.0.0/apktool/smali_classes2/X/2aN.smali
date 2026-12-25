.class public final LX/2aN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:J


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v1}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    sput-wide v0, LX/2aN;->A01:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2aN;->A00:J

    return-void
.end method

.method public static final A00(J)I
    .locals 3

    long-to-int v0, p0

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A00(J)I

    move-result v0

    return v0
.end method

.method public static final A01(J)I
    .locals 3

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v0, v1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A01(J)I

    move-result v0

    return v0
.end method

.method public static final A02(J)I
    .locals 3

    long-to-int v0, p0

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A02(J)I

    move-result v0

    return v0
.end method

.method public static final A03(J)I
    .locals 3

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v0, v1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A03(J)I

    move-result v0

    return v0
.end method

.method public static final A04(II)J
    .locals 9

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v8, -0x80000000

    if-eq v1, v8, :cond_9

    if-eqz v1, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_f

    sget-object v0, LX/2aR;->A00:LX/2aR;

    :goto_0
    iget-object v0, v0, LX/3HA;->A01:LX/1IL;

    iget v3, v0, LX/3EC;->A01:I

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    const/4 v5, 0x0

    if-gt v5, v3, :cond_e

    if-ge v7, v5, :cond_8

    const/4 v7, 0x0

    :cond_0
    :goto_1
    const v6, 0x7fffffff

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v0, v8, :cond_7

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_d

    move v2, v7

    :goto_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v8, :cond_5

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_c

    sget-object v0, LX/2aR;->A00:LX/2aR;

    :goto_3
    iget-object v0, v0, LX/3HA;->A01:LX/1IL;

    iget v3, v0, LX/3EC;->A01:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gt v5, v3, :cond_b

    if-ge v0, v5, :cond_4

    const/4 v0, 0x0

    :cond_1
    :goto_4
    if-eq v1, v8, :cond_3

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_a

    move v6, v0

    move v5, v0

    :cond_2
    :goto_5
    sget-object v0, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v0, v7, v2, v5, v6}, LX/2aP;->A04(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    move v6, v0

    goto :goto_5

    :cond_4
    if-le v0, v3, :cond_1

    move v0, v3

    goto :goto_4

    :cond_5
    sget-object v0, LX/2aQ;->A00:LX/2aQ;

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    const v2, 0x7fffffff

    goto :goto_2

    :cond_7
    move v2, v7

    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    if-le v7, v3, :cond_0

    move v7, v3

    goto :goto_1

    :cond_9
    sget-object v0, LX/2aQ;->A00:LX/2aQ;

    goto :goto_0

    :cond_a
    const-string v0, "Unknown height spec mode."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v2, "Cannot coerce value to an empty range: maximum "

    const-string v1, " is less than minimum "

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0, v3, v5}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Unknown width spec mode."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Unknown width spec mode."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v2, "Cannot coerce value to an empty range: maximum "

    const-string v1, " is less than minimum "

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0, v3, v5}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Unknown width spec mode."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(J)Ljava/lang/String;
    .locals 5

    sget-object v2, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v2, p0, p1}, LX/2aP;->A01(J)I

    move-result v0

    const-string v4, "Infinity"

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    move-object v3, v4

    :goto_0
    invoke-virtual {v2, p0, p1}, LX/2aP;->A00(J)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, p0, p1}, LX/2aP;->A03(J)I

    move-result v1

    invoke-virtual {v2, p0, p1}, LX/2aP;->A02(J)I

    move-result v2

    const-string v0, "SizeConstraints[minWidth = "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", maxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A06(J)Z
    .locals 3

    long-to-int v0, p0

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A00(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(J)Z
    .locals 3

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v0, v1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A01(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(J)Z
    .locals 5

    long-to-int v0, p0

    ushr-int/lit8 v4, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    move-object v3, v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A00(J)I

    move-result v1

    if-eq v4, v2, :cond_1

    sget-object v3, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    sget-object v3, LX/3SS;->A00:LX/3SS;

    :cond_1
    invoke-virtual {v3, p0, p1}, LX/3HA;->A02(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(J)Z
    .locals 5

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v0, v1

    ushr-int/lit8 v4, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    move-object v3, v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A01(J)I

    move-result v1

    if-eq v4, v2, :cond_1

    sget-object v3, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    sget-object v3, LX/3SS;->A00:LX/3SS;

    :cond_1
    invoke-virtual {v3, p0, p1}, LX/3HA;->A03(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/2aN;->A00:J

    instance-of v0, p1, LX/2aN;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2aN;

    iget-wide v1, p1, LX/2aN;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/2aN;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/2aN;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
