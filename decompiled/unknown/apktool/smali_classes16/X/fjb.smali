.class public final LX/fjb;
.super LX/iKB;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/iUT;

.field public A03:LX/fja;


# direct methods
.method public static final A00(LX/fjb;)V
    .locals 2

    iget v1, p0, LX/fjb;->A00:I

    iget-object v0, p0, LX/fjb;->A02:LX/iUT;

    invoke-virtual {v0}, LX/iUT;->A0R()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/fjb;)V
    .locals 7

    iget-object v1, p0, LX/fjb;->A02:LX/iUT;

    iget-object v6, v1, LX/iUT;->A03:[Ljava/lang/Object;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/fjb;->A03:LX/fja;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    and-int/lit8 v5, v0, -0x20

    iget v4, p0, LX/iKB;->A00:I

    if-le v4, v5, :cond_1

    move v4, v5

    :cond_1
    iget v0, v1, LX/iUT;->A00:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, LX/fjb;->A03:LX/fja;

    if-nez v3, :cond_2

    new-instance v0, LX/fja;

    invoke-direct {v0, v6, v4, v5, v1}, LX/fja;-><init>([Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    iput v4, v3, LX/iKB;->A00:I

    iput v5, v3, LX/iKB;->A01:I

    iput v1, v3, LX/fja;->A00:I

    iget-object v2, v3, LX/fja;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ge v0, v1, :cond_3

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v3, LX/fja;->A02:[Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x0

    aput-object v6, v2, v1

    const/4 v0, 0x1

    if-ne v4, v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, LX/fja;->A01:Z

    sub-int/2addr v4, v1

    invoke-static {v3, v4, v0}, LX/fja;->A00(LX/fja;II)V

    return-void
.end method


# virtual methods
.method public previous()Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/fjb;->A00(LX/fjb;)V

    invoke-virtual {p0}, LX/iKB;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p0, LX/iKB;->A00:I

    add-int/lit8 v2, v3, -0x1

    iput v2, p0, LX/fjb;->A01:I

    iget-object v0, p0, LX/fjb;->A03:LX/fja;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fjb;->A02:LX/iUT;

    iget-object v0, v0, LX/iUT;->A04:[Ljava/lang/Object;

    iput v2, p0, LX/iKB;->A00:I

    :goto_0
    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget v1, v0, LX/iKB;->A01:I

    if-le v3, v1, :cond_1

    iget-object v0, p0, LX/fjb;->A02:LX/iUT;

    iget-object v0, v0, LX/iUT;->A04:[Ljava/lang/Object;

    iput v2, p0, LX/iKB;->A00:I

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    iput v2, p0, LX/iKB;->A00:I

    invoke-virtual {v0}, LX/fja;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
