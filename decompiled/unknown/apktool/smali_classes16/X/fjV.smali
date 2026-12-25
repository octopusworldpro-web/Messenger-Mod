.class public final LX/fjV;
.super LX/ge8;
.source ""


# instance fields
.field public final A00:LX/fjW;

.field public final A01:LX/fjW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/fjW;

    invoke-direct {v0}, LX/fjW;-><init>()V

    iput-object v0, p0, LX/fjV;->A00:LX/fjW;

    new-instance v0, LX/fjW;

    invoke-direct {v0}, LX/fjW;-><init>()V

    iput-object v0, p0, LX/fjV;->A01:LX/fjW;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/fjV;->A01:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    iget-object v0, p0, LX/fjV;->A00:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    return-void
.end method

.method public final A01()V
    .locals 10

    iget-object v7, p0, LX/fjV;->A01:LX/fjW;

    iget v0, v7, LX/fjW;->A02:I

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/fjV;->A00:LX/fjW;

    iget-object v2, v7, LX/fjW;->A04:[LX/hOn;

    add-int/lit8 v1, v0, -0x1

    iput v1, v7, LX/fjW;->A02:I

    aget-object v8, v2, v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v9, v8}, LX/fjW;->A04(LX/hOn;)V

    iget-object v4, v7, LX/fjW;->A05:[Ljava/lang/Object;

    iget-object v3, v9, LX/fjW;->A05:[Ljava/lang/Object;

    iget v2, v9, LX/fjW;->A01:I

    iget v6, v8, LX/hOn;->A01:I

    sub-int/2addr v2, v6

    iget v1, v7, LX/fjW;->A01:I

    sub-int v0, v1, v6

    sub-int/2addr v1, v0

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v7, LX/fjW;->A05:[Ljava/lang/Object;

    iget v1, v7, LX/fjW;->A01:I

    sub-int v0, v1, v6

    invoke-static {v2, v0, v1}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget-object v5, v7, LX/fjW;->A03:[I

    iget-object v4, v9, LX/fjW;->A03:[I

    iget v3, v9, LX/fjW;->A00:I

    iget v2, v8, LX/hOn;->A00:I

    sub-int/2addr v3, v2

    iget v1, v7, LX/fjW;->A00:I

    sub-int v0, v1, v2

    invoke-static {v5, v4, v3, v0, v1}, LX/Vlu;->A0g([I[IIII)V

    iget v0, v7, LX/fjW;->A01:I

    sub-int/2addr v0, v6

    iput v0, v7, LX/fjW;->A01:I

    iget v0, v7, LX/fjW;->A00:I

    sub-int/2addr v0, v2

    iput v0, v7, LX/fjW;->A00:I

    return-void

    :cond_0
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/gt0;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    iget-object v4, p0, LX/fjV;->A00:LX/fjW;

    sget-object v0, LX/fj9;->A00:LX/fj9;

    invoke-static {v0, v4, p2}, LX/fjW;->A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V

    iget-object v3, v4, LX/fjW;->A03:[I

    iget v2, v4, LX/fjW;->A00:I

    iget-object v1, v4, LX/fjW;->A04:[LX/hOn;

    iget v0, v4, LX/fjW;->A02:I

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    aget-object v0, v1, v0

    iget v0, v0, LX/hOn;->A00:I

    sub-int/2addr v2, v0

    aput p3, v3, v2

    invoke-static {v4, p1, v5}, LX/guT;->A00(LX/fjW;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/fjV;->A01:LX/fjW;

    sget-object v0, LX/fjE;->A00:LX/fjE;

    invoke-virtual {v4, v0}, LX/fjW;->A04(LX/hOn;)V

    iget-object v3, v4, LX/fjW;->A03:[I

    iget v2, v4, LX/fjW;->A00:I

    iget-object v1, v4, LX/fjW;->A04:[LX/hOn;

    iget v0, v4, LX/fjW;->A02:I

    sub-int/2addr v0, v5

    aget-object v0, v1, v0

    iget v0, v0, LX/hOn;->A00:I

    sub-int/2addr v2, v0

    aput p3, v3, v2

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, LX/guT;->A00(LX/fjW;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A03(Ljava/lang/Object;LX/j4H;)V
    .locals 3

    iget-object v2, p0, LX/fjV;->A00:LX/fjW;

    sget-object v0, LX/fjQ;->A00:LX/fjQ;

    invoke-static {v0, v2, p1}, LX/fjW;->A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-static {v2, p2, v1}, LX/guT;->A00(LX/fjW;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/fjV;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
