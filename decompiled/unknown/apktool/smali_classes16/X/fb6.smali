.class public abstract LX/fb6;
.super LX/fb1;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/ig5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/fb1<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "LX/ig5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A01(LX/fb1;)I
    .locals 0

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method

.method public static final A02(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v1, "index: "

    const-string v0, ", size: "

    invoke-static {v1, v0, p0, p1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v1, "index: "

    const-string v0, ", size: "

    invoke-static {v1, v0, p0, p1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(III)V
    .locals 4

    const-string/jumbo v1, "startIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, " > endIndex: "

    invoke-static {v1, v0, p0, p1}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, ", endIndex: "

    const-string v3, ", size: "

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(III)V
    .locals 4

    const-string v1, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, " > toIndex: "

    invoke-static {v1, v0, p0, p1}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p1, p0, :cond_2

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {p0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/iUN;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/iUN;

    iget v0, v1, LX/iUN;->A00:I

    invoke-static {p1, v0}, LX/hJT;->A00(II)V

    iget-object v2, v1, LX/iUN;->A02:LX/j43;

    iget v0, v1, LX/iUN;->A01:I

    :goto_0
    add-int/2addr v0, p1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/iUM;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/iUM;

    iget v0, v2, LX/iUM;->A00:I

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    iget-object v1, v2, LX/iUM;->A02:LX/fb6;

    iget v0, v2, LX/iUM;->A01:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, LX/fb6;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/iUJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/iUJ;

    iget-object v0, v0, LX/iUJ;->A01:LX/hwF;

    invoke-static {v0, p1}, LX/hwF;->A00(LX/hwF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/iUK;

    iget v0, v1, LX/iUK;->A00:I

    invoke-static {p1, v0}, LX/hHa;->A00(II)V

    iget-object v2, v1, LX/iUK;->A02:LX/j42;

    iget v0, v1, LX/iUK;->A01:I

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/2yj;

    invoke-direct {v0, p0}, LX/2yj;-><init>(LX/fb6;)V

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/fb6;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 268435456
    instance-of v0, p0, LX/iUO;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    instance-of v0, p0, LX/iUL;

    .line 268435461
    .line 268435462
    if-nez v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    new-instance v1, LX/iUI;

    .line 268435466
    .line 268435467
    invoke-direct {v1, p0, v0}, LX/iUI;-><init>(LX/fb6;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-object v1

    .line 268435471
    :cond_0
    const/4 v0, 0x0

    .line 268435472
    invoke-virtual {p0, v0}, LX/fb6;->listIterator(I)Ljava/util/ListIterator;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    return-object v1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/iUI;

    invoke-direct {v0, p0, p1}, LX/iUI;-><init>(LX/fb6;I)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/iUO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/iUO;

    new-instance v2, LX/iUN;

    invoke-direct {v2, v0, p1, p2}, LX/iUN;-><init>(LX/j43;II)V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/iUN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/iUN;

    invoke-virtual {v0, p1, p2}, LX/iUN;->GgC(II)LX/iUN;

    move-result-object v2

    return-object v2

    :cond_1
    instance-of v0, p0, LX/iUM;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/iUM;

    iget v0, v1, LX/iUM;->A00:I

    invoke-static {p1, p2, v0}, LX/fb6;->A05(III)V

    iget-object v0, v1, LX/iUM;->A02:LX/fb6;

    iget v1, v1, LX/iUM;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/iUM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/iUM;->A02:LX/fb6;

    iput p1, v2, LX/iUM;->A01:I

    invoke-virtual {v0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/fb6;->A05(III)V

    sub-int/2addr v1, p1

    :goto_0
    iput v1, v2, LX/iUM;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    instance-of v0, p0, LX/iUL;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/iUL;

    new-instance v2, LX/iUK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/iUK;->A02:LX/j42;

    iput p1, v2, LX/iUK;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/iUK;->A00(III)V

    sub-int/2addr p2, p1

    :goto_2
    iput p2, v2, LX/iUK;->A00:I

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/iUK;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/iUK;

    iget v0, v1, LX/iUK;->A00:I

    invoke-static {p1, p2, v0}, LX/iUK;->A00(III)V

    iget-object v0, v1, LX/iUK;->A02:LX/j42;

    iget v1, v1, LX/iUK;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    new-instance v2, LX/iUK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/iUK;->A02:LX/j42;

    iput p1, v2, LX/iUK;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/iUK;->A00(III)V

    sub-int p2, v1, p1

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/iUM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/iUM;->A02:LX/fb6;

    iput p1, v2, LX/iUM;->A01:I

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/fb6;->A05(III)V

    sub-int v1, p2, p1

    goto :goto_0
.end method
