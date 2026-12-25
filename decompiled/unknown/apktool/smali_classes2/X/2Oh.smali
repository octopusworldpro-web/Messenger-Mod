.class public final LX/2Oh;
.super LX/3EO;
.source ""

# interfaces
.implements LX/j44;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/3EO<",
        "TE;>;",
        "LX/j44<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/gyi;

.field public A03:[Ljava/lang/Object;

.field public A04:[Ljava/lang/Object;

.field public A05:LX/j41;


# direct methods
.method public constructor <init>(LX/j41;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3EO;-><init>()V

    iput p4, p0, LX/2Oh;->A00:I

    iput-object p1, p0, LX/2Oh;->A05:LX/j41;

    new-instance v0, LX/gyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Oh;->A02:LX/gyi;

    iput-object p2, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    iput-object p3, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/2Oh;->A01:I

    return-void
.end method

.method private final A00()I
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    and-int/lit8 v0, v0, -0x20

    return v0
.end method

.method private final A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/ghG;[Ljava/lang/Object;II)I
    .locals 5

    invoke-direct {p0, p5}, LX/2Oh;->A0D([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p4, LX/ghG;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    move-object v1, v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p6, :cond_4

    aget-object v2, p5, v3

    invoke-static {v2, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x20

    if-ne p7, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    :goto_1
    const/4 p7, 0x0

    :cond_1
    add-int/lit8 v0, p7, 0x1

    aput-object v2, v1, p7

    move p7, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iput-object v1, p4, LX/ghG;->A00:Ljava/lang/Object;

    if-eq v4, v1, :cond_5

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return p7
.end method

.method private final A02(Lkotlin/jvm/functions/Function1;LX/ghG;I)I
    .locals 7

    iget-object v6, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v4, v6

    move v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v5, p3, :cond_2

    aget-object v1, v6, v5

    invoke-static {v1, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-direct {p0, v6}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x1

    move v3, v5

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v4, v3

    move v3, v0

    goto :goto_1

    :cond_2
    iput-object v4, p2, LX/ghG;->A00:Ljava/lang/Object;

    if-ne v3, p3, :cond_3

    return p3

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-direct {p0, v4}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr p3, v3

    sub-int/2addr v0, p3

    iput v0, p0, LX/2Oh;->A01:I

    return v3
.end method

.method private final A03([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sub-int/2addr v5, p2

    iget-object v1, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    const/4 v4, 0x1

    if-ne v5, v4, :cond_0

    const/4 v0, 0x0

    aget-object v3, v1, v0

    invoke-direct {p0, p1, p2, p3}, LX/2Oh;->A0B([Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    aget-object v3, v1, p4

    invoke-direct {p0, v1}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v1, v2, p4, v0, v5}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, v5, -0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, p1}, LX/2Oh;->A09([Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    add-int/2addr p2, v5

    sub-int/2addr p2, v4

    iput p2, p0, LX/2Oh;->A01:I

    iput p3, p0, LX/2Oh;->A00:I

    return-object v3
.end method

.method private final A04(I)LX/iKC;
    .locals 4

    iget-object v0, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2Oh;->A00()I

    move-result v0

    shr-int/lit8 v3, v0, 0x5

    invoke-static {p1, v3}, LX/hJT;->A01(II)V

    iget v0, p0, LX/2Oh;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/4BN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/iKC;->A00:I

    iput v0, v2, LX/iKC;->A01:I

    iput-object v1, v2, LX/4BN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    div-int/lit8 v1, v0, 0x5

    iget-object v0, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/ibU;

    invoke-direct {v2, v0, p1, v3, v1}, LX/ibU;-><init>([Ljava/lang/Object;III)V

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v5, 0x20

    if-le v1, v5, :cond_0

    add-int/lit8 v0, v1, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    if-ge v1, v5, :cond_1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v3, v4, v0, p3, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p1, v4, p3

    invoke-direct {p0, p2}, LX/2Oh;->A09([Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2Oh;->A01:I

    return-void

    :cond_1
    const/16 v1, 0x1f

    aget-object v2, v3, v1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v3, v4, v0, p3, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p1, v4, p3

    const/16 v0, 0x21

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object v0, p0, LX/2Oh;->A02:LX/gyi;

    aput-object v0, v1, v5

    invoke-direct {p0, p2, v4, v1}, LX/2Oh;->A0C([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A06(Ljava/util/Collection;[Ljava/lang/Object;[Ljava/lang/Object;[[Ljava/lang/Object;III)V
    .locals 8

    const/4 v4, 0x1

    if-lt p7, v4, :cond_3

    invoke-direct {p0, p2}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, p4, v5

    and-int/lit8 v3, p5, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr p5, v0

    sub-int/2addr p5, v4

    and-int/lit8 v7, p5, 0x1f

    sub-int v1, p6, v3

    add-int/2addr v1, v7

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, p3, v0, v3, p6}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v6, v3}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    :goto_1
    if-ge v4, p7, :cond_2

    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    aput-object v0, p4, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, -0x1f

    if-ne p7, v4, :cond_1

    move-object v2, v6

    :goto_2
    sub-int v1, p6, v0

    invoke-static {v6, p3, v5, v1, p6}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, v2, v0, v3, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p3, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p7, p7, -0x1

    aput-object v2, p4, p7

    goto :goto_2

    :cond_2
    invoke-static {v1, p3, v5}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Ljava/util/Collection;[Ljava/lang/Object;[[Ljava/lang/Object;III)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v12, p2

    iget-object v0, v9, LX/2Oh;->A03:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    move/from16 v14, p4

    shr-int/lit8 v5, p4, 0x5

    move/from16 v4, p6

    move v7, v4

    move-object v6, v12

    invoke-direct {v9}, LX/2Oh;->A00()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    invoke-direct {v9, v0}, LX/2Oh;->A04(I)LX/iKC;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, LX/iKC;->previousIndex()I

    move-result v0

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, p3

    check-cast v11, [Ljava/lang/Object;

    if-eq v0, v5, :cond_0

    move/from16 v8, p5

    rsub-int/lit8 v2, p5, 0x20

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v11, v6, v1, v2, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-direct {v9, v11, v8}, LX/2Oh;->A0L([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, -0x1

    aput-object v6, p3, v7

    goto :goto_0

    :cond_0
    invoke-direct {v9}, LX/2Oh;->A00()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v5

    sub-int v0, p6, v0

    if-ge v0, v4, :cond_1

    aget-object v12, p3, v0

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    const/16 v15, 0x20

    move-object/from16 v10, p1

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/2Oh;->A06(Ljava/util/Collection;[Ljava/lang/Object;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V
    .locals 2

    :goto_0
    const/16 v0, 0x20

    if-ge p2, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, p2

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A09([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Oh;->A05:LX/j41;

    iput-object p1, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A0A([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Oh;->A05:LX/j41;

    iput-object p1, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A0B([Ljava/lang/Object;II)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    invoke-direct {p0, v1}, LX/2Oh;->A09([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    iput p2, p0, LX/2Oh;->A01:I

    :goto_0
    iput p3, p0, LX/2Oh;->A00:I

    return-void

    :cond_1
    new-instance v0, LX/ghG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ghG;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p3, p2}, LX/2Oh;->A0I(LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/ghG;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    iput p2, p0, LX/2Oh;->A01:I

    const/4 v0, 0x1

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    aget-object v0, v2, v3

    check-cast v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/2Oh;->A09([Ljava/lang/Object;)V

    add-int/lit8 p3, p3, -0x5

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, LX/2Oh;->A09([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final A0C([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    shr-int/lit8 v1, v0, 0x5

    iget v3, p0, LX/2Oh;->A00:I

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    if-le v1, v0, :cond_0

    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/16 v1, 0x20

    iget-object v0, p0, LX/2Oh;->A02:LX/gyi;

    aput-object v0, v2, v1

    add-int/lit8 v0, v3, 0x5

    invoke-direct {p0, v2, p2, v0}, LX/2Oh;->A0N([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2Oh;->A09([Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    iget v0, p0, LX/2Oh;->A00:I

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, LX/2Oh;->A00:I

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2Oh;->A01:I

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0, p2}, LX/2Oh;->A09([Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0, p3}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, v3}, LX/2Oh;->A0N([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2Oh;->A09([Ljava/lang/Object;)V

    goto :goto_1
.end method

.method private final A0D([Ljava/lang/Object;)Z
    .locals 2

    array-length v1, p1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    aget-object v1, p1, v0

    iget-object v0, p0, LX/2Oh;->A02:LX/gyi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0E()[Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object v0, p0, LX/2Oh;->A02:LX/gyi;

    aput-object v0, v2, v1

    return-object v2
.end method

.method private final A0F(Ljava/lang/Object;LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 4

    shr-int v0, p5, p4

    and-int/lit8 v2, v0, 0x1f

    if-nez p4, :cond_1

    const/16 v3, 0x1f

    aget-object v0, p3, v3

    iput-object v0, p2, LX/ghG;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {p3, v1, v0, v2, v3}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p1, v1, v2

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0, p3}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, -0x5

    aget-object p3, v1, v2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, [Ljava/lang/Object;

    :goto_0
    invoke-direct/range {p0 .. p5}, LX/2Oh;->A0F(Ljava/lang/Object;LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x20

    if-ge v2, v0, :cond_0

    aget-object p3, v1, v2

    if-eqz p3, :cond_0

    check-cast p3, [Ljava/lang/Object;

    const/4 p5, 0x0

    iget-object p1, p2, LX/ghG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A0G(Ljava/lang/Object;LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    shr-int v0, p5, p4

    and-int/lit8 v2, v0, 0x1f

    invoke-direct {p0, p3}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_1

    if-eq v1, p3, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    aget-object v0, v1, v2

    iput-object v0, p2, LX/ghG;->A00:Ljava/lang/Object;

    aput-object p1, v1, v2

    return-object v1

    :cond_1
    aget-object p3, v1, v2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, [Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x5

    invoke-direct/range {p0 .. p5}, LX/2Oh;->A0G(Ljava/lang/Object;LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private final A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "Check failed."

    if-eqz v1, :cond_3

    if-ltz p4, :cond_2

    if-nez p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    invoke-direct {p0, p2}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    shr-int v0, p3, p4

    and-int/lit8 v3, v0, 0x1f

    aget-object v0, v4, v3

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v2, p4, -0x5

    invoke-direct {p0, p1, v0, p3, v2}, LX/2Oh;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x20

    if-ge v3, v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, v4, v3

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, LX/2Oh;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0I(LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    add-int/lit8 v0, p4, -0x1

    shr-int/2addr v0, p3

    and-int/lit8 v4, v0, 0x1f

    const/4 v3, 0x0

    const/4 v2, 0x5

    if-ne p3, v2, :cond_0

    aget-object v0, p2, v4

    iput-object v0, p1, LX/ghG;->A00:Ljava/lang/Object;

    move-object v0, v3

    :goto_0
    if-nez v4, :cond_1

    return-object v3

    :cond_0
    aget-object v1, p2, v4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    sub-int/2addr p3, v2

    invoke-direct {p0, p1, v1, p3, p4}, LX/2Oh;->A0I(LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v0, v3, v4

    return-object v3
.end method

.method private final A0J(LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 8

    shr-int v0, p4, p3

    and-int/lit8 v6, v0, 0x1f

    const/16 v5, 0x1f

    if-nez p3, :cond_0

    aget-object v2, p2, v6

    invoke-direct {p0, p2}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v6, 0x1

    const/16 v0, 0x20

    invoke-static {p2, v7, v6, v1, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p1, LX/ghG;->A00:Ljava/lang/Object;

    aput-object v0, v7, v5

    iput-object v2, p1, LX/ghG;->A00:Ljava/lang/Object;

    return-object v7

    :cond_0
    aget-object v0, p2, v5

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/2Oh;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    shr-int/2addr v0, p3

    and-int/lit8 v5, v0, 0x1f

    :cond_1
    invoke-direct {p0, p2}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, p3, -0x5

    add-int/lit8 v3, v6, 0x1

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v3, v5, :cond_2

    :goto_0
    aget-object v1, v7, v5

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v4, v0}, LX/2Oh;->A0J(LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v5

    if-eq v5, v3, :cond_2

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    aget-object v0, v7, v6

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v4, p4}, LX/2Oh;->A0J(LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v6

    return-object v7
.end method

.method private final A0K([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-direct {p0, p1}, LX/2Oh;->A0D([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v2

    array-length v1, p1

    const/16 v0, 0x20

    if-le v1, v0, :cond_2

    const/16 v1, 0x20

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v0, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v2
.end method

.method private final A0L([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, LX/2Oh;->A0D([Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, p2, 0x20

    invoke-static {p1, p1, p2, v2, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p1

    :cond_0
    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v1

    rsub-int/lit8 v0, p2, 0x20

    invoke-static {p1, v1, p2, v2, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method private final A0M([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    if-ltz p3, :cond_3

    if-eqz p3, :cond_2

    shr-int v0, p2, p3

    and-int/lit8 v4, v0, 0x1f

    aget-object v1, p1, v4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v0, p3, -0x5

    invoke-direct {p0, v1, p2, v0}, LX/2Oh;->A0M([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1f

    if-ge v4, v0, :cond_1

    add-int/lit8 v2, v4, 0x1

    aget-object v0, p1, v2

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/2Oh;->A0D([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p1, v2, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0, v2}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p1, v1

    :cond_1
    aget-object v0, p1, v4

    if-eq v3, v0, :cond_2

    invoke-direct {p0, p1}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v4

    return-object v0

    :cond_2
    return-object p1

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0N([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    shr-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x1f

    invoke-direct {p0, p1}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    if-eq p3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, [Ljava/lang/Object;

    sub-int/2addr p3, v1

    invoke-direct {p0, v0, p2, p3}, LX/2Oh;->A0N([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    :cond_0
    aput-object p2, v2, v3

    return-object v2
.end method

.method private final A0O([Ljava/lang/Object;[[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 6

    new-instance v4, LX/1qx;

    invoke-direct {v4, p2}, LX/1qx;-><init>([Ljava/lang/Object;)V

    shr-int/lit8 v2, p3, 0x5

    iget v1, p0, LX/2Oh;->A00:I

    const/4 v5, 0x1

    shl-int v0, v5, v1

    if-ge v2, v0, :cond_0

    invoke-direct {p0, v4, p1, p3, v1}, LX/2Oh;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/1qx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/2Oh;->A00:I

    add-int/lit8 v3, v0, 0x5

    iput v3, p0, LX/2Oh;->A00:I

    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v1, 0x20

    iget-object v0, p0, LX/2Oh;->A02:LX/gyi;

    aput-object v0, v2, v1

    move-object v1, v2

    shl-int v0, v5, v3

    invoke-direct {p0, v4, v2, v0, v3}, LX/2Oh;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public A0Q(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/hJT;->A00(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0}, LX/2Oh;->A00()I

    move-result v4

    if-lt p1, v4, :cond_0

    iget-object v1, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/2Oh;->A00:I

    sub-int/2addr p1, v4

    invoke-direct {p0, v1, v4, v0, p1}, LX/2Oh;->A03([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    new-instance v2, LX/ghG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ghG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p0, LX/2Oh;->A00:I

    invoke-direct {p0, v2, v1, v0, p1}, LX/2Oh;->A0J(LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/2Oh;->A00:I

    invoke-direct {p0, v1, v4, v0, v3}, LX/2Oh;->A03([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object v0, v2, LX/ghG;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0R()I
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    return v0
.end method

.method public AXu()LX/j41;
    .locals 5

    iget-object v0, p0, LX/2Oh;->A05:LX/j41;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    iget-object v3, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    new-instance v0, LX/gyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Oh;->A02:LX/gyi;

    if-nez v4, :cond_1

    array-length v0, v3

    if-nez v0, :cond_0

    sget-object v2, LX/ibV;->A01:LX/ibV;

    :goto_0
    iput-object v2, p0, LX/2Oh;->A05:LX/j41;

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/ibV;

    invoke-direct {v2, v0}, LX/ibV;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/2Oh;->A00:I

    new-instance v2, LX/ibW;

    invoke-direct {v2, v4, v3, v1, v0}, LX/ibW;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 9

    .line 268435456
    move-object v3, p0

    .line 268435457
    move v8, p1

    .line 268435458
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    invoke-static {p1, v0}, LX/hJT;->A01(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    move-object v4, p2

    .line 268435470
    if-ne p1, v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435477
    .line 268435478
    add-int/lit8 v0, v0, 0x1

    .line 268435479
    .line 268435480
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435481
    .line 268435482
    invoke-direct {p0}, LX/2Oh;->A00()I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v1

    .line 268435486
    if-lt p1, v1, :cond_1

    .line 268435487
    .line 268435488
    iget-object v0, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    .line 268435489
    .line 268435490
    sub-int v8, p1, v1

    .line 268435491
    .line 268435492
    invoke-direct {p0, p2, v0, v8}, LX/2Oh;->A05(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void

    .line 268435496
    :cond_1
    const/4 v0, 0x0

    .line 268435497
    new-instance v5, LX/ghG;

    .line 268435498
    .line 268435499
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, v5, LX/ghG;->A00:Ljava/lang/Object;

    .line 268435503
    .line 268435504
    iget-object v6, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    .line 268435505
    .line 268435506
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iget v7, p0, LX/2Oh;->A00:I

    .line 268435510
    .line 268435511
    invoke-direct/range {v3 .. v8}, LX/2Oh;->A0F(Ljava/lang/Object;LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v2

    .line 268435515
    const/4 v1, 0x0

    .line 268435516
    iget-object v0, v5, LX/ghG;->A00:Ljava/lang/Object;

    .line 268435517
    .line 268435518
    invoke-direct {p0, v0, v2, v1}, LX/2Oh;->A05(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x20

    if-le v2, v1, :cond_0

    add-int/lit8 v0, v2, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v2, v0

    :cond_0
    if-ge v2, v1, :cond_1

    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, v2

    invoke-direct {p0, v0}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2Oh;->A01:I

    return v3

    :cond_1
    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    iget-object v0, p0, LX/2Oh;->A02:LX/gyi;

    aput-object v0, v2, v1

    iget-object v1, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v1, v0, v2}, LX/2Oh;->A0C([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return v3
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 21

    .line 268435456
    move/from16 v11, p1

    .line 268435457
    .line 268435458
    const/4 v2, 0x1

    .line 268435459
    move-object/from16 v7, p2

    .line 268435460
    .line 268435461
    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object/from16 v6, p0

    .line 268435465
    .line 268435466
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    invoke-static {v11, v0}, LX/hJT;->A01(II)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-ne v11, v0, :cond_0

    .line 268435478
    .line 268435479
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v2

    .line 268435483
    return v2

    .line 268435484
    :cond_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    const/4 v4, 0x0

    .line 268435489
    if-eqz v0, :cond_1

    .line 268435490
    .line 268435491
    return v4

    .line 268435492
    :cond_1
    iget v0, v6, Ljava/util/AbstractList;->modCount:I

    .line 268435493
    .line 268435494
    add-int/lit8 v0, v0, 0x1

    .line 268435495
    .line 268435496
    iput v0, v6, Ljava/util/AbstractList;->modCount:I

    .line 268435497
    .line 268435498
    shr-int/lit8 v0, p1, 0x5

    .line 268435499
    .line 268435500
    shl-int/lit8 v1, v0, 0x5

    .line 268435501
    .line 268435502
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435503
    .line 268435504
    .line 268435505
    move-result v3

    .line 268435506
    sub-int/2addr v3, v1

    .line 268435507
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v0

    .line 268435511
    add-int/2addr v3, v0

    .line 268435512
    sub-int/2addr v3, v2

    .line 268435513
    div-int/lit8 v13, v3, 0x20

    .line 268435514
    .line 268435515
    if-nez v13, :cond_3

    .line 268435516
    .line 268435517
    and-int/lit8 v5, p1, 0x1f

    .line 268435518
    .line 268435519
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    add-int v11, p1, v0

    .line 268435524
    .line 268435525
    sub-int/2addr v11, v2

    .line 268435526
    and-int/lit8 v0, v11, 0x1f

    .line 268435527
    .line 268435528
    iget-object v4, v6, LX/2Oh;->A04:[Ljava/lang/Object;

    .line 268435529
    .line 268435530
    invoke-direct {v6, v4}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v9

    .line 268435534
    add-int/lit8 v3, v0, 0x1

    .line 268435535
    .line 268435536
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435537
    .line 268435538
    .line 268435539
    move-result v1

    .line 268435540
    const/16 v0, 0x20

    .line 268435541
    .line 268435542
    if-le v1, v0, :cond_2

    .line 268435543
    .line 268435544
    add-int/lit8 v0, v1, -0x1

    .line 268435545
    .line 268435546
    and-int/lit8 v0, v0, -0x20

    .line 268435547
    .line 268435548
    sub-int/2addr v1, v0

    .line 268435549
    :cond_2
    invoke-static {v4, v9, v3, v5, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435550
    .line 268435551
    .line 268435552
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v0

    .line 268435556
    invoke-static {v0, v9, v5}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    .line 268435557
    .line 268435558
    .line 268435559
    :goto_0
    invoke-direct {v6, v9}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    .line 268435560
    .line 268435561
    .line 268435562
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435563
    .line 268435564
    .line 268435565
    move-result v1

    .line 268435566
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435567
    .line 268435568
    .line 268435569
    move-result v0

    .line 268435570
    add-int/2addr v1, v0

    .line 268435571
    iput v1, v6, LX/2Oh;->A01:I

    .line 268435572
    .line 268435573
    return v2

    .line 268435574
    :cond_3
    new-array v10, v13, [[Ljava/lang/Object;

    .line 268435575
    .line 268435576
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435577
    .line 268435578
    .line 268435579
    move-result v12

    .line 268435580
    const/16 v3, 0x20

    .line 268435581
    .line 268435582
    if-le v12, v3, :cond_4

    .line 268435583
    .line 268435584
    add-int/lit8 v0, v12, -0x1

    .line 268435585
    .line 268435586
    and-int/lit8 v0, v0, -0x20

    .line 268435587
    .line 268435588
    sub-int/2addr v12, v0

    .line 268435589
    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435590
    .line 268435591
    .line 268435592
    move-result v5

    .line 268435593
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435594
    .line 268435595
    .line 268435596
    move-result v0

    .line 268435597
    add-int/2addr v5, v0

    .line 268435598
    if-le v5, v3, :cond_5

    .line 268435599
    .line 268435600
    add-int/lit8 v0, v5, -0x1

    .line 268435601
    .line 268435602
    and-int/lit8 v0, v0, -0x20

    .line 268435603
    .line 268435604
    sub-int/2addr v5, v0

    .line 268435605
    :cond_5
    invoke-direct {v6}, LX/2Oh;->A00()I

    .line 268435606
    .line 268435607
    .line 268435608
    move-result v0

    .line 268435609
    if-lt v11, v0, :cond_6

    .line 268435610
    .line 268435611
    invoke-direct {v6}, LX/2Oh;->A0E()[Ljava/lang/Object;

    .line 268435612
    .line 268435613
    .line 268435614
    move-result-object v9

    .line 268435615
    iget-object v8, v6, LX/2Oh;->A04:[Ljava/lang/Object;

    .line 268435616
    .line 268435617
    invoke-direct/range {v6 .. v13}, LX/2Oh;->A06(Ljava/util/Collection;[Ljava/lang/Object;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    .line 268435618
    .line 268435619
    .line 268435620
    :goto_1
    iget-object v0, v6, LX/2Oh;->A03:[Ljava/lang/Object;

    .line 268435621
    .line 268435622
    invoke-direct {v6, v0, v10, v1}, LX/2Oh;->A0O([Ljava/lang/Object;[[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435623
    .line 268435624
    .line 268435625
    move-result-object v0

    .line 268435626
    invoke-direct {v6, v0}, LX/2Oh;->A09([Ljava/lang/Object;)V

    .line 268435627
    .line 268435628
    .line 268435629
    goto :goto_0

    .line 268435630
    :cond_6
    iget-object v3, v6, LX/2Oh;->A04:[Ljava/lang/Object;

    .line 268435631
    .line 268435632
    if-le v5, v12, :cond_7

    .line 268435633
    .line 268435634
    sub-int/2addr v5, v12

    .line 268435635
    invoke-direct {v6, v3, v5}, LX/2Oh;->A0L([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435636
    .line 268435637
    .line 268435638
    move-result-object v9

    .line 268435639
    move-object v14, v6

    .line 268435640
    move-object v15, v7

    .line 268435641
    move-object/from16 v16, v9

    .line 268435642
    .line 268435643
    move-object/from16 v17, v10

    .line 268435644
    .line 268435645
    move/from16 v18, v11

    .line 268435646
    .line 268435647
    move/from16 v19, v5

    .line 268435648
    .line 268435649
    move/from16 v20, v13

    .line 268435650
    .line 268435651
    invoke-direct/range {v14 .. v20}, LX/2Oh;->A07(Ljava/util/Collection;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    .line 268435652
    .line 268435653
    .line 268435654
    goto :goto_1

    .line 268435655
    :cond_7
    invoke-direct {v6}, LX/2Oh;->A0E()[Ljava/lang/Object;

    .line 268435656
    .line 268435657
    .line 268435658
    move-result-object v9

    .line 268435659
    sub-int v0, v12, v5

    .line 268435660
    .line 268435661
    invoke-static {v3, v9, v4, v0, v12}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435662
    .line 268435663
    .line 268435664
    rsub-int/lit8 v3, v0, 0x20

    .line 268435665
    .line 268435666
    iget-object v0, v6, LX/2Oh;->A04:[Ljava/lang/Object;

    .line 268435667
    .line 268435668
    invoke-direct {v6, v0, v3}, LX/2Oh;->A0L([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435669
    .line 268435670
    .line 268435671
    move-result-object v14

    .line 268435672
    add-int/lit8 v18, v13, -0x1

    .line 268435673
    .line 268435674
    aput-object v14, v10, v18

    .line 268435675
    .line 268435676
    move-object v12, v6

    .line 268435677
    move-object v13, v7

    .line 268435678
    move-object v15, v10

    .line 268435679
    move/from16 v16, v11

    .line 268435680
    .line 268435681
    move/from16 v17, v3

    .line 268435682
    .line 268435683
    invoke-direct/range {v12 .. v18}, LX/2Oh;->A07(Ljava/util/Collection;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    .line 268435684
    .line 268435685
    .line 268435686
    goto :goto_1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v0, 0x20

    if-le v6, v0, :cond_1

    add-int/lit8 v0, v6, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v6, v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    rsub-int/lit8 v1, v6, 0x20

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    :goto_0
    invoke-direct {p0, v0}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/2Oh;->A01:I

    return v7

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v6

    sub-int/2addr v0, v7

    div-int/lit8 v3, v0, 0x20

    new-array v2, v3, [[Ljava/lang/Object;

    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    aput-object v0, v2, v4

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    invoke-direct {p0}, LX/2Oh;->A00()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, LX/2Oh;->A0O([Ljava/lang/Object;[[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2Oh;->A09([Ljava/lang/Object;)V

    invoke-direct {p0}, LX/2Oh;->A0E()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/2Oh;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/hJT;->A00(II)V

    invoke-direct {p0}, LX/2Oh;->A00()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v1, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    :cond_0
    and-int/lit8 v0, p1, 0x1f

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, p0, LX/2Oh;->A00:I

    :goto_0
    if-lez v2, :cond_0

    shr-int v0, p1, v2

    and-int/lit8 v0, v0, 0x1f

    aget-object v1, v1, v0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x5

    goto :goto_0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/hJT;->A01(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/4BO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/iKC;->A00:I

    iput v0, v1, LX/iKC;->A01:I

    iput-object p0, v1, LX/4BO;->A02:LX/2Oh;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iput v0, v1, LX/4BO;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/4BO;->A01:I

    invoke-static {v1}, LX/4BO;->A01(LX/4BO;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v6

    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v1, 0x20

    if-le v4, v1, :cond_0

    add-int/lit8 v0, v4, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v4, v0

    :cond_0
    const/4 v2, 0x0

    new-instance v8, LX/ghG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/ghG;->A00:Ljava/lang/Object;

    iget-object v0, v14, LX/2Oh;->A03:[Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-direct {v14, v6, v8, v4}, LX/2Oh;->A02(Lkotlin/jvm/functions/Function1;LX/ghG;I)I

    move-result v5

    :cond_1
    :goto_0
    if-eq v5, v4, :cond_d

    :goto_1
    const/4 v1, 0x1

    iget v0, v14, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, Ljava/util/AbstractList;->modCount:I

    return v1

    :cond_2
    invoke-direct {v14, v3}, LX/2Oh;->A04(I)LX/iKC;

    move-result-object v13

    :cond_3
    invoke-virtual {v13}, LX/iKC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, LX/iKC;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    const/4 v11, 0x0

    move-object v10, v12

    const/16 v7, 0x20

    const/4 v9, 0x0

    :cond_4
    aget-object v5, v12, v11

    invoke-virtual {v6, v5}, LX/3B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_5

    invoke-direct {v14, v12}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x1

    move v7, v11

    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v1, :cond_4

    iput-object v10, v8, LX/ghG;->A00:Ljava/lang/Object;

    if-eq v7, v1, :cond_3

    invoke-virtual {v13}, LX/iKC;->previousIndex()I

    move-result v0

    shl-int/lit8 v5, v0, 0x5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    :goto_3
    invoke-virtual {v13}, LX/iKC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/iKC;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Ljava/lang/Object;

    move/from16 v21, v7

    move/from16 v20, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v21}, LX/2Oh;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/ghG;[Ljava/lang/Object;II)I

    move-result v7

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_5

    add-int/lit8 v0, v7, 0x1

    aput-object v5, v10, v7

    move v7, v0

    goto :goto_2

    :cond_7
    iget-object v0, v14, LX/2Oh;->A04:[Ljava/lang/Object;

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v7

    invoke-direct/range {v14 .. v21}, LX/2Oh;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/ghG;[Ljava/lang/Object;II)I

    move-result v7

    iget-object v6, v8, LX/ghG;->A00:Ljava/lang/Object;

    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v6, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v6, v7, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, v14, LX/2Oh;->A03:[Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x5

    add-int/2addr v5, v0

    and-int/lit8 v0, v5, 0x1f

    if-nez v0, :cond_c

    if-nez v5, :cond_8

    iput v3, v14, LX/2Oh;->A00:I

    const/4 v0, 0x0

    :goto_5
    invoke-direct {v14, v0}, LX/2Oh;->A09([Ljava/lang/Object;)V

    invoke-direct {v14, v6}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    add-int/2addr v5, v7

    iput v5, v14, LX/2Oh;->A01:I

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v2, v5, -0x1

    :goto_6
    iget v1, v14, LX/2Oh;->A00:I

    shr-int v0, v2, v1

    if-nez v0, :cond_9

    add-int/lit8 v0, v1, -0x5

    iput v0, v14, LX/2Oh;->A00:I

    aget-object v4, v4, v3

    invoke-static {v4, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-direct {v14, v4, v2, v1}, LX/2Oh;->A0M([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget v1, v14, LX/2Oh;->A00:I

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v14, v0, v4, v5, v1}, LX/2Oh;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_b
    invoke-direct {v14, v6, v8, v4}, LX/2Oh;->A02(Lkotlin/jvm/functions/Function1;LX/ghG;I)I

    move-result v5

    if-nez v5, :cond_1

    iget-object v2, v14, LX/2Oh;->A03:[Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v14, LX/2Oh;->A00:I

    invoke-direct {v14, v2, v1, v0}, LX/2Oh;->A0B([Ljava/lang/Object;II)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return v3
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v8, p1

    invoke-static {p1, v0}, LX/hJT;->A00(II)V

    invoke-direct {p0}, LX/2Oh;->A00()I

    move-result v0

    move-object v4, p2

    if-gt v0, p1, :cond_1

    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/2Oh;->A0K([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/2Oh;->A04:[Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    and-int/lit8 v1, p1, 0x1f

    aget-object v0, v2, v1

    aput-object p2, v2, v1

    invoke-direct {p0, v2}, LX/2Oh;->A0A([Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v5, LX/ghG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/ghG;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/2Oh;->A03:[Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v7, p0, LX/2Oh;->A00:I

    invoke-direct/range {v3 .. v8}, LX/2Oh;->A0G(Ljava/lang/Object;LX/ghG;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2Oh;->A09([Ljava/lang/Object;)V

    iget-object v0, v5, LX/ghG;->A00:Ljava/lang/Object;

    return-object v0
.end method
