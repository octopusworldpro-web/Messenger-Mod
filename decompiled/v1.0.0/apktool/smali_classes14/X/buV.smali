.class public abstract LX/buV;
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

    sput-object v0, LX/buV;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method private A00()I
    .locals 3

    instance-of v0, p0, LX/Zbd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    instance-of v0, p0, LX/Zbe;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/Zbe;

    iget-object v0, v2, LX/Zbe;->zzc:LX/Zbf;

    invoke-direct {v0}, LX/buV;->A00()I

    move-result v1

    iget v0, v2, LX/Zbe;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private A01([Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/Zbh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Zbh;

    iget-object v0, v0, LX/Zbh;->A00:LX/Zbf;

    :cond_0
    :goto_0
    invoke-direct {v0, p1}, LX/buV;->A01([Ljava/lang/Object;)I

    move-result v3

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, LX/Zbg;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Zbg;

    iget-object v0, v1, LX/Zba;->A00:LX/Zbf;

    if-nez v0, :cond_0

    new-instance v0, LX/Zbc;

    invoke-direct {v0, v1}, LX/Zbc;-><init>(LX/Zbg;)V

    iput-object v0, v1, LX/Zba;->A00:LX/Zbf;

    goto :goto_0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/Zbf;

    instance-of v0, v2, LX/Zbd;

    if-eqz v0, :cond_4

    check-cast v2, LX/Zbd;

    iget-object v1, v2, LX/Zbd;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v2, LX/Zbd;->A00:I

    invoke-static {v1, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method private A02()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/Zbd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Zbd;

    iget-object v0, v0, LX/Zbd;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Zbe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Zbe;

    iget-object v0, v0, LX/Zbe;->zzc:LX/Zbf;

    invoke-direct {v0}, LX/buV;->A02()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    sget-object v0, LX/buV;->A00:[Ljava/lang/Object;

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

    move-result v2

    array-length v1, p1

    const/4 v0, 0x0

    if-ge v1, v2, :cond_2

    invoke-direct {p0}, LX/buV;->A02()[Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LX/buV;->A01([Ljava/lang/Object;)I

    return-object p1

    :cond_2
    if-le v1, v2, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, v2

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/buV;->A00()I

    move-result v3

    move-object v2, p0

    instance-of v0, p0, LX/Zbd;

    if-eqz v0, :cond_4

    check-cast v2, LX/Zbd;

    iget v1, v2, LX/Zbd;->A00:I

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Zbe;

    if-eqz v0, :cond_5

    check-cast v2, LX/Zbe;

    iget-object v0, v2, LX/Zbe;->zzc:LX/Zbf;

    invoke-direct {v0}, LX/buV;->A00()I

    move-result v1

    iget v0, v2, LX/Zbe;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/Zbe;->A01:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
