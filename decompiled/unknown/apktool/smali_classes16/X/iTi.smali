.class public abstract LX/iTi;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/iTi;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method private A02()I
    .locals 3

    instance-of v0, p0, LX/frE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/fr0;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/fr1;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fr1;

    iget-object v0, v2, LX/fr1;->e:LX/fr2;

    invoke-direct {v0}, LX/iTi;->A02()I

    move-result v1

    iget v0, v2, LX/fr1;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private A03([Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/fr2;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/fr2;

    instance-of v0, v3, LX/fr0;

    if-eqz v0, :cond_1

    check-cast v3, LX/fr0;

    iget-object v1, v3, LX/fr0;->A01:[Ljava/lang/Object;

    iget v2, v3, LX/fr0;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/frD;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/frD;

    iget-object v1, v0, LX/frD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p1, v0

    const/4 v2, 0x1

    return v2

    :cond_3
    instance-of v0, p0, LX/frE;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/frE;

    iget-object v1, v0, LX/frE;->A03:[Ljava/lang/Object;

    iget v2, v0, LX/frE;->A02:I

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/frB;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/frB;

    iget-object v0, v0, LX/frB;->A00:LX/fqy;

    :goto_2
    invoke-direct {v0, p1}, LX/iTi;->A03([Ljava/lang/Object;)I

    move-result v2

    return v2

    :cond_5
    invoke-virtual {p0}, LX/iTi;->A04()LX/fr2;

    move-result-object v0

    goto :goto_2
.end method

.method private A05()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/frE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/frE;

    iget-object v0, v0, LX/frE;->A03:[Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/fr0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fr0;

    iget-object v0, v0, LX/fr0;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/fr1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fr1;

    iget-object v0, v0, LX/fr1;->e:LX/fr2;

    invoke-direct {v0}, LX/iTi;->A05()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A04()LX/fr2;
    .locals 5

    instance-of v0, p0, LX/fr2;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/fr2;

    return-object v1

    :cond_0
    move-object v4, p0

    check-cast v4, LX/frF;

    instance-of v0, v4, LX/frD;

    if-eqz v0, :cond_2

    check-cast v4, LX/frD;

    iget-object v0, v4, LX/frD;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fr2;->A01([Ljava/lang/Object;)LX/fr0;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v4, LX/frB;

    if-eqz v0, :cond_3

    check-cast v4, LX/frB;

    iget-object v0, v4, LX/frB;->A00:LX/fqy;

    return-object v0

    :cond_3
    iget-object v0, v4, LX/frF;->A00:LX/fr2;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/frE;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/frE;

    iget-object v3, v0, LX/frE;->A03:[Ljava/lang/Object;

    iget v2, v0, LX/frE;->A02:I

    :goto_0
    sget-object v0, LX/fr2;->A00:LX/fs5;

    if-nez v2, :cond_4

    sget-object v1, LX/fr0;->A02:LX/fr0;

    :goto_1
    iput-object v1, v4, LX/frF;->A00:LX/fr2;

    return-object v1

    :cond_4
    new-instance v1, LX/fr0;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object v3, v1, LX/fr0;->A01:[Ljava/lang/Object;

    iput v2, v1, LX/fr0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/frC;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/frC;

    new-instance v1, LX/fqz;

    invoke-direct {v1, v0}, LX/fqz;-><init>(LX/frC;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/iTi;->A00:[Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 1

    const/16 v0, 0x510

    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliterator(Ljava/util/Collection;I)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    sget-object v0, LX/iTi;->A00:[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    array-length v0, p1

    if-ge v0, v1, :cond_5

    invoke-direct {p0}, LX/iTi;->A05()[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-direct {p0}, LX/iTi;->A02()I

    move-result v3

    move-object v2, p0

    instance-of v0, p0, LX/frE;

    if-eqz v0, :cond_0

    check-cast v2, LX/frE;

    iget v1, v2, LX/frE;->A02:I

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/fr0;

    if-eqz v0, :cond_1

    check-cast v2, LX/fr0;

    iget v1, v2, LX/fr0;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/fr1;

    if-eqz v0, :cond_2

    check-cast v2, LX/fr1;

    iget-object v0, v2, LX/fr1;->e:LX/fr2;

    invoke-direct {v0}, LX/iTi;->A02()I

    move-result v1

    iget v0, v2, LX/fr1;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/fr1;->A01:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_4
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    if-le v0, v1, :cond_6

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_6
    :goto_1
    invoke-direct {p0, p1}, LX/iTi;->A03([Ljava/lang/Object;)I

    return-object p1
.end method
