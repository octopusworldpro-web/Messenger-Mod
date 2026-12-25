.class public abstract LX/frF;
.super LX/iTi;
.source ""

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public transient A00:LX/fr2;


# direct methods
.method public static A00(I)I
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    shl-int/2addr v5, v1

    :goto_0
    int-to-double v3, v5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    int-to-double v1, p0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    if-lt p0, v5, :cond_1

    const/16 v0, 0x177

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return v5
.end method

.method public static varargs A01([Ljava/lang/Object;I)LX/frF;
    .locals 13

    if-eqz p1, :cond_7

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eq p1, v9, :cond_6

    invoke-static {p1}, LX/frF;->A00(I)I

    move-result v8

    new-array v5, v8, [Ljava/lang/Object;

    add-int/lit8 v4, v8, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v7, p1, :cond_3

    aget-object v11, p0, v7

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, LX/Yoh;->A02(I)I

    move-result v6

    :goto_1
    and-int v1, v6, v4

    aget-object v0, v5, v1

    if-nez v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    aput-object v11, p0, v2

    aput-object v11, v5, v1

    add-int/2addr v3, v12

    move v2, v0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "at index "

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-eq v2, v9, :cond_6

    invoke-static {v2}, LX/frF;->A00(I)I

    move-result v1

    div-int/lit8 v0, v8, 0x2

    if-ge v1, v0, :cond_4

    invoke-static {p0, v2}, LX/frF;->A01([Ljava/lang/Object;I)LX/frF;

    move-result-object v1

    return-object v1

    :cond_4
    array-length v0, p0

    shr-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_5

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :cond_5
    new-instance v1, LX/frE;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object p0, v1, LX/frE;->A03:[Ljava/lang/Object;

    iput v3, v1, LX/frE;->A00:I

    iput-object v5, v1, LX/frE;->A04:[Ljava/lang/Object;

    iput v4, v1, LX/frE;->A01:I

    iput v2, v1, LX/frE;->A02:I

    goto :goto_2

    :cond_6
    invoke-static {p0, v10}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/frD;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object v0, v1, LX/frD;->A00:Ljava/lang/Object;

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v1, LX/frE;->A05:LX/frE;

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_2

    instance-of v0, p1, LX/frF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/frE;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/frE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    not-int v0, v1

    not-int v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method
