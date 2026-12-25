.class public final LX/fhn;
.super LX/hGp;
.source ""


# instance fields
.field public A00:LX/iK4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LX/hGp;-><init>(I)V

    return-void
.end method

.method public static A00()LX/fhn;
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    return-object v0
.end method

.method public static final A01(LX/fhn;[Ljava/lang/Object;I)V
    .locals 3

    array-length v2, p1

    mul-int/lit8 v0, v2, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/hGp;->A01:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A05(I)Ljava/lang/Object;
    .locals 4

    if-ltz p1, :cond_1

    iget v1, p0, LX/hGp;->A00:I

    if-ge p1, v1, :cond_1

    iget-object v3, p0, LX/hGp;->A01:[Ljava/lang/Object;

    aget-object v2, v3, p1

    add-int/lit8 v0, v1, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/hGp;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/hGp;->A00:I

    const/4 v0, 0x0

    aput-object v0, v3, v1

    return-object v2

    :cond_1
    invoke-virtual {p0, p1}, LX/hGp;->A04(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/hGp;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iput v0, p0, LX/hGp;->A00:I

    return-void
.end method

.method public final A07(II)V
    .locals 8

    move v6, p2

    const-string v2, "Start ("

    move v5, p1

    if-ltz p1, :cond_3

    iget v1, p0, LX/hGp;->A00:I

    if-gt p1, v1, :cond_3

    if-ltz p2, :cond_3

    if-gt p2, v1, :cond_3

    if-ge p2, p1, :cond_0

    const-string v1, ") is more than end ("

    const-string v0, ")"

    invoke-static {v2, v1, v0, p1, p2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eq p2, p1, :cond_2

    if-ge p2, v1, :cond_1

    iget-object v0, p0, LX/hGp;->A01:[Ljava/lang/Object;

    invoke-static {v0, v0, p1, p2, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_1
    iget v2, p0, LX/hGp;->A00:I

    sub-int v6, p2, p1

    sub-int v1, v2, v6

    iget-object v0, p0, LX/hGp;->A01:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iput v1, p0, LX/hGp;->A00:I

    :cond_2
    return-void

    :cond_3
    iget v7, p0, LX/hGp;->A00:I

    const-string v3, ") and end ("

    const-string v4, ") must be in 0.."

    invoke-static/range {v2 .. v7}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/hGp;)V
    .locals 5

    const/4 v4, 0x0

    iget v2, p0, LX/hGp;->A00:I

    iget v0, p1, LX/hGp;->A00:I

    if-eqz v0, :cond_1

    add-int/2addr v2, v0

    iget-object v1, p0, LX/hGp;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {p0, v1, v2}, LX/fhn;->A01(LX/fhn;[Ljava/lang/Object;I)V

    :cond_0
    iget-object v3, p0, LX/hGp;->A01:[Ljava/lang/Object;

    iget-object v2, p1, LX/hGp;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/hGp;->A00:I

    iget v0, p1, LX/hGp;->A00:I

    invoke-static {v2, v3, v1, v4, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget v1, p0, LX/hGp;->A00:I

    iget v0, p1, LX/hGp;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/hGp;->A00:I

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LX/hGp;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/hGp;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {p0, v1, v2}, LX/fhn;->A01(LX/fhn;[Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v0, p0, LX/hGp;->A00:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hGp;->A00:I

    return v3
.end method

.method public final A0A(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/hGp;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/fhn;->A05(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
