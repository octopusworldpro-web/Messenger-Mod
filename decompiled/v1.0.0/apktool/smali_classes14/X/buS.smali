.class public abstract LX/buS;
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

    sput-object v0, LX/buS;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method private A01()I
    .locals 3

    instance-of v0, p0, LX/ZXO;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    instance-of v0, p0, LX/ZXP;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/ZXP;

    iget-object v0, v2, LX/ZXP;->zzc:LX/ZXQ;

    invoke-direct {v0}, LX/buS;->A01()I

    move-result v1

    iget v0, v2, LX/ZXP;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private A03()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/ZXO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZXO;

    iget-object v0, v0, LX/ZXO;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZXP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZXP;

    iget-object v0, v0, LX/ZXP;->zzc:LX/ZXQ;

    invoke-direct {v0}, LX/buS;->A03()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A02([Ljava/lang/Object;I)I
    .locals 5

    instance-of v0, p0, LX/ZXR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZXR;

    iget-object v0, v0, LX/ZXR;->A00:LX/ZXQ;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1, p2}, LX/buS;->A02([Ljava/lang/Object;I)I

    move-result p2

    return p2

    :cond_1
    instance-of v0, p0, LX/ZXS;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/ZXS;

    iget-object v0, v1, LX/ZXL;->A00:LX/ZXQ;

    if-nez v0, :cond_0

    new-instance v0, LX/ZXN;

    invoke-direct {v0, v1}, LX/ZXN;-><init>(LX/ZXS;)V

    iput-object v0, v1, LX/ZXL;->A00:LX/ZXQ;

    goto :goto_0

    :cond_2
    move-object v4, p0

    check-cast v4, LX/ZXQ;

    instance-of v0, v4, LX/ZXO;

    if-eqz v0, :cond_4

    check-cast v4, LX/ZXO;

    iget-object v1, v4, LX/ZXO;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v4, LX/ZXO;->A00:I

    invoke-static {v1, v0, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    add-int/2addr p2, v3

    return p2

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    add-int v1, p2, v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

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

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    sget-object v0, LX/buS;->A00:[Ljava/lang/Object;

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

    if-ge v0, v1, :cond_1

    invoke-direct {p0}, LX/buS;->A03()[Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/buS;->A02([Ljava/lang/Object;I)I

    return-object p1

    :cond_1
    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    aput-object v0, p1, v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/buS;->A01()I

    move-result v3

    move-object v2, p0

    instance-of v0, p0, LX/ZXO;

    if-eqz v0, :cond_3

    check-cast v2, LX/ZXO;

    iget v1, v2, LX/ZXO;->A00:I

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/ZXP;

    if-eqz v0, :cond_4

    check-cast v2, LX/ZXP;

    iget-object v0, v2, LX/ZXP;->zzc:LX/ZXQ;

    invoke-direct {v0}, LX/buS;->A01()I

    move-result v1

    iget v0, v2, LX/ZXP;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/ZXP;->A01:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
