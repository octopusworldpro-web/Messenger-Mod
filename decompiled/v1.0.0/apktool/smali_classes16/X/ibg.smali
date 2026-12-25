.class public LX/ibg;
.super LX/iJx;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:LX/iUW;


# direct methods
.method public constructor <init>(LX/iUW;[LX/iJp;)V
    .locals 1

    iget-object v0, p1, LX/iUW;->A05:LX/5O2;

    invoke-direct {p0, v0, p2}, LX/iJx;-><init>(LX/5O2;[LX/iJp;)V

    iput-object p1, p0, LX/ibg;->A03:LX/iUW;

    iget v0, p1, LX/iUW;->A00:I

    iput v0, p0, LX/ibg;->A00:I

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/ibg;LX/5O2;IIIZ)V
    .locals 10

    mul-int/lit8 v9, p4, 0x5

    const/16 v0, 0x1e

    const/4 v7, 0x0

    move-object v5, p2

    if-le v9, v0, :cond_0

    iget-object v3, p1, LX/iJx;->A02:[LX/iJp;

    aget-object v2, v3, p4

    iget-object v1, p2, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v0, v1

    iput-object v1, v2, LX/iJp;->A02:[Ljava/lang/Object;

    iput v0, v2, LX/iJp;->A00:I

    iput v7, v2, LX/iJp;->A01:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v2, LX/iJp;->A02:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v2, v3, p4

    iget v0, v2, LX/iJp;->A01:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/iJp;->A01:I

    goto :goto_0

    :cond_0
    shr-int v0, p3, v9

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    shl-int v1, v2, v0

    iget v3, p2, LX/5O2;->A00:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    const/4 v8, 0x2

    invoke-virtual {p2, v1}, LX/5O2;->A0D(I)I

    move-result v6

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    shr-int/2addr p5, v9

    and-int/lit8 v0, p5, 0x1f

    shl-int v0, v2, v0

    :cond_1
    if-ne v1, v0, :cond_2

    iget v1, p1, LX/iJx;->A00:I

    if-ge p4, v1, :cond_2

    iget-object v0, p1, LX/iJx;->A02:[LX/iJp;

    aget-object v3, v0, v1

    iget-object v2, p2, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v2, v6

    add-int/lit8 v0, v6, 0x1

    aget-object v0, v2, v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/iJp;->A02:[Ljava/lang/Object;

    iput v8, v3, LX/iJp;->A00:I

    iput v7, v3, LX/iJp;->A01:I

    return-void

    :cond_2
    iget-object v0, p1, LX/iJx;->A02:[LX/iJp;

    aget-object v2, v0, p4

    iget-object v1, p2, LX/5O2;->A02:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput-object v1, v2, LX/iJp;->A02:[Ljava/lang/Object;

    iput v0, v2, LX/iJp;->A00:I

    iput v6, v2, LX/iJp;->A01:I

    :cond_3
    iput p4, p1, LX/iJx;->A00:I

    return-void

    :cond_4
    invoke-virtual {p2, v1}, LX/5O2;->A0E(I)I

    move-result v3

    invoke-virtual {p2, v3}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object p2

    iget-object v0, p1, LX/iJx;->A02:[LX/iJp;

    aget-object v2, v0, p4

    iget-object v1, v5, LX/5O2;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/5O2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput-object v1, v2, LX/iJp;->A02:[Ljava/lang/Object;

    iput v0, v2, LX/iJp;->A00:I

    iput v3, v2, LX/iJp;->A01:I

    add-int/lit8 p4, p4, 0x1

    invoke-static/range {p0 .. p6}, LX/ibg;->A00(Ljava/lang/Object;LX/ibg;LX/5O2;IIIZ)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/ibg;->A03:LX/iUW;

    iget v1, v0, LX/iUW;->A00:I

    iget v0, p0, LX/ibg;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/iJx;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/ibg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ibg;->A02:Z

    invoke-super {p0}, LX/iJx;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
