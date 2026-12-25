.class public final LX/iAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/ig5;


# instance fields
.field public A00:[Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/util/Map;)LX/iAM;
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/iAM;->A02(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/iAM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v1, v4, v0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    new-instance v1, LX/iAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/iAM;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final varargs A01([Ljava/lang/String;)LX/iAM;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v3, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    aget-object v0, v5, v2

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    move v2, v1

    goto :goto_0

    :cond_0
    const-string v0, "Headers cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v0, v3, -0x1

    invoke-static {v7, v0, v6}, LX/gyg;->A00(III)I

    move-result v3

    if-ltz v3, :cond_2

    :goto_1
    add-int/lit8 v2, v4, 0x2

    aget-object v1, v5, v4

    add-int/lit8 v0, v4, 0x1

    aget-object v0, v5, v0

    invoke-static {v1}, LX/iAM;->A02(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/iAM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    new-instance v1, LX/iAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/iAM;->A00:[Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v2, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x21

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_1

    move v3, v2

    if-lt v2, v4, :cond_0

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, v1}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "name is empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected char %#04x at %d in %s value"

    invoke-static {v0, v1}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/hdb;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    :goto_1
    invoke-static {v0, v2}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, ": "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v4

    add-int/lit8 v3, v0, -0x2

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/gyg;->A00(III)I

    move-result v2

    if-gt v2, v3, :cond_1

    :goto_0
    add-int/lit8 v1, v3, -0x2

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v4, v0

    return-object v0

    :cond_0
    if-eq v3, v2, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v5, v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v3, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public final A06()LX/hGo;
    .locals 3

    new-instance v2, LX/hGo;

    invoke-direct {v2}, LX/hGo;-><init>()V

    iget-object v1, v2, LX/hGo;->A00:Ljava/util/List;

    iget-object v0, p0, LX/iAM;->A00:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/iAM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/iAM;->A00:[Ljava/lang/String;

    check-cast p1, LX/iAM;

    iget-object v0, p1, LX/iAM;->A00:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/iAM;->A00:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 6

    iget-object v5, p0, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v5

    div-int/lit8 v4, v0, 0x2

    new-array v3, v4, [LX/0Cn;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    mul-int/lit8 v0, v2, 0x2

    aget-object v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v5, v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/1qx;

    invoke-direct {v0, v3}, LX/1qx;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    add-int/lit8 v3, v0, 0x1

    iget-object v1, p0, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/hdb;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u2588\u2588"

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
