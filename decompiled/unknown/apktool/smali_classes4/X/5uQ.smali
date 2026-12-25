.class public final LX/5uQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/5uR;

.field public A03:Z

.field public final A04:LX/5uP;


# direct methods
.method public constructor <init>(LX/5uP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5uQ;->A04:LX/5uP;

    const/4 v0, -0x1

    iput v0, p0, LX/5uQ;->A00:I

    sget-object v0, LX/5uR;->A03:LX/5uR;

    iput-object v0, p0, LX/5uQ;->A02:LX/5uR;

    return-void
.end method

.method public static final A00(LX/5vF;LX/5uQ;)I
    .locals 6

    sget-object v0, LX/5vD;->$redex_init_class:LX/5vD;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v1, :cond_6

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0}, LX/5uP;->A01()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    mul-int/lit8 v0, v2, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_7

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/5uQ;->A04:LX/5uP;

    iget v4, v5, LX/5uP;->A00:I

    iget v1, v5, LX/5uP;->A02:I

    if-ne v4, v1, :cond_1

    const-string v1, "Unexpected EOF"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v5, LX/5uP;->A01:[B

    add-int/lit8 v0, v4, 0x1

    aget-byte v3, v2, v4

    if-ltz v3, :cond_3

    iput v0, v5, LX/5uP;->A00:I

    :cond_2
    :goto_1
    shl-int/lit8 v0, v3, 0x1f

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v3

    shr-int/lit8 v1, v0, 0x1

    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    xor-int/2addr v3, v1

    return v3

    :cond_3
    sub-int/2addr v1, v4

    if-le v1, p0, :cond_4

    add-int/lit8 v1, v4, 0x2

    aget-byte v0, v2, v0

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v0, v3

    if-gez v0, :cond_4

    iput v1, v5, LX/5uP;->A00:I

    xor-int/lit8 v3, v0, -0x80

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v5}, LX/5uP;->A01()I

    move-result v1

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x7

    const/16 v0, 0x20

    if-lt v2, v0, :cond_5

    const-string v1, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p1, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0, v1}, LX/5uP;->A02(Z)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_7
    return v3
.end method

.method public static final A01(LX/5uQ;I)I
    .locals 3

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    iput v2, p0, LX/5uQ;->A00:I

    sget-object v0, LX/5uR;->A03:LX/5uR;

    :goto_0
    iput-object v0, p0, LX/5uQ;->A02:LX/5uR;

    return v2

    :cond_0
    ushr-int/lit8 v2, p1, 0x3

    iput v2, p0, LX/5uQ;->A00:I

    sget-object v1, LX/5uR;->A00:[LX/5uR;

    and-int/lit8 v0, p1, 0x7

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public static final A02(LX/5vF;LX/5uQ;)J
    .locals 5

    sget-object v0, LX/5vD;->$redex_init_class:LX/5vD;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0}, LX/5uP;->A01()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v1, v0

    mul-int/lit8 v0, v3, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-ge v3, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0, v2}, LX/5uP;->A02(Z)J

    move-result-wide v4

    const/16 v0, 0x3f

    shl-long v2, v4, v0

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    shr-long/2addr v2, v1

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr v4, v0

    xor-long/2addr v4, v2

    return-wide v4

    :cond_1
    iget-object v0, p1, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0, v2}, LX/5uP;->A02(Z)J

    move-result-wide v4

    :cond_2
    return-wide v4
.end method

.method public static A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Expected wire type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/5uQ;->A02:LX/5uR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/5vH;

    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A04(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Unexpected negative length: "

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/5vH;

    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A05()I
    .locals 3

    iget-boolean v0, p0, LX/5uQ;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5uQ;->A03:Z

    iget v0, p0, LX/5uQ;->A00:I

    shl-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/5uQ;->A02:LX/5uR;

    iget v0, v0, LX/5uR;->typeId:I

    or-int/2addr v1, v0

    iget v0, p0, LX/5uQ;->A01:I

    invoke-static {p0, v0}, LX/5uQ;->A01(LX/5uQ;I)I

    move-result v0

    iput v1, p0, LX/5uQ;->A01:I

    return v0

    :cond_0
    iget v0, p0, LX/5uQ;->A00:I

    shl-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/5uQ;->A02:LX/5uR;

    iget v0, v0, LX/5uR;->typeId:I

    or-int/2addr v1, v0

    iput v1, p0, LX/5uQ;->A01:I

    iget-object v1, p0, LX/5uQ;->A04:LX/5uP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/5uP;->A02(Z)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p0, v0}, LX/5uQ;->A01(LX/5uQ;I)I

    move-result v0

    return v0
.end method

.method public final A06()LX/5uP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/5uR;->A04:LX/5uR;

    iget-object v0, p0, LX/5uQ;->A02:LX/5uR;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/5uQ;->A07()LX/5uP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p0}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/5uP;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, p0}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    move-result v5

    invoke-static {v5}, LX/5uQ;->A04(I)V

    iget-object v4, p0, LX/5uQ;->A04:LX/5uP;

    invoke-static {v4, v5}, LX/5uP;->A00(LX/5uP;I)V

    iget-object v3, v4, LX/5uP;->A01:[B

    iget v2, v4, LX/5uP;->A00:I

    add-int v0, v2, v5

    new-instance v1, LX/5uP;

    invoke-direct {v1, v3, v0}, LX/5uP;-><init>([BI)V

    iput v2, v1, LX/5uP;->A00:I

    iget v0, v4, LX/5uP;->A00:I

    add-int/2addr v0, v5

    iput v0, v4, LX/5uP;->A00:I

    return-object v1
.end method

.method public final A08()[B
    .locals 7

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, p0}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    move-result v6

    invoke-static {v6}, LX/5uQ;->A04(I)V

    iget-object v5, p0, LX/5uQ;->A04:LX/5uP;

    invoke-static {v5, v6}, LX/5uP;->A00(LX/5uP;I)V

    new-array v4, v6, [B

    iget v0, v5, LX/5uP;->A02:I

    iget v3, v5, LX/5uP;->A00:I

    sub-int/2addr v0, v3

    if-ge v0, v6, :cond_0

    move v6, v0

    :cond_0
    iget-object v2, v5, LX/5uP;->A01:[B

    add-int v1, v3, v6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v5, LX/5uP;->A00:I

    add-int/2addr v0, v6

    iput v0, v5, LX/5uP;->A00:I

    return-object v4
.end method
