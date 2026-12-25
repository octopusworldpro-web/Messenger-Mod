.class public abstract LX/fb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/ig5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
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


# virtual methods
.method public A0D()I
    .locals 1

    instance-of v0, p0, LX/ibV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ibV;

    iget-object v0, v0, LX/ibV;->A00:[Ljava/lang/Object;

    array-length v0, v0

    return v0

    :cond_0
    instance-of v0, p0, LX/ibW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ibW;

    iget v0, v0, LX/ibW;->A01:I

    return v0

    :cond_1
    instance-of v0, p0, LX/fjc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fjc;

    iget-object v0, v0, LX/fjc;->A00:[Ljava/lang/Object;

    array-length v0, v0

    return v0

    :cond_2
    instance-of v0, p0, LX/iUf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/iUf;

    iget-object v0, v0, LX/iUf;->A00:LX/iUP;

    :goto_0
    invoke-virtual {v0}, LX/iKS;->size()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/iUd;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/iUd;

    iget-object v0, v0, LX/iUd;->A00:LX/iUP;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/iUG;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/iUG;

    iget-object v0, v0, LX/iUG;->A00:LX/5Nz;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/iUF;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/iUF;

    iget-object v0, v0, LX/iUF;->A00:LX/5O1;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/iUE;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/iUE;

    iget-object v0, v0, LX/iUE;->A00:LX/iUP;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/iUe;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/iUe;

    iget-object v0, v0, LX/iUe;->A02:LX/5O1;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/iUk;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/iUk;

    iget-object v0, v0, LX/iUk;->A00:LX/5Nz;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/iUj;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/iUj;

    iget-object v0, v0, LX/iUj;->A00:LX/5Nz;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/iUi;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/iUi;

    iget-object v0, v0, LX/iUi;->A00:LX/5O1;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/iUh;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/iUh;

    iget-object v0, v0, LX/iUh;->A00:LX/5O1;

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/iUg;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/iUg;

    iget-object v0, v0, LX/iUg;->A00:LX/iUP;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/iUN;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/iUN;

    iget v0, v0, LX/iUN;->A00:I

    return v0

    :cond_e
    instance-of v0, p0, LX/iUM;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/iUM;

    iget v0, v0, LX/iUM;->A00:I

    return v0

    :cond_f
    instance-of v0, p0, LX/iUJ;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/iUJ;

    iget v0, v0, LX/iUJ;->A00:I

    return v0

    :cond_10
    instance-of v0, p0, LX/fjd;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/fjd;

    iget v0, v0, LX/fjd;->A01:I

    return v0

    :cond_11
    move-object v0, p0

    check-cast v0, LX/iUK;

    iget v0, v0, LX/iUK;->A00:I

    return v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fb1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    instance-of v0, p0, LX/iUG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/iUG;

    iget-object v0, v0, LX/iUG;->A00:LX/5Nz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/iJk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/5Nz;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/5Nz;->A02:LX/5O1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/iJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iJn;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/iJn;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/iJk;->A00:LX/iJn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    instance-of v0, p0, LX/iUF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/iUF;

    iget-object v0, v0, LX/iUF;->A00:LX/5O1;

    iget-object v4, v0, LX/5O1;->A00:LX/5O2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/iJp;

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/ibk;

    invoke-direct {v0}, LX/iJp;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    new-instance v3, LX/ibd;

    invoke-direct {v3, v4, v2}, LX/iJx;-><init>(LX/5O2;[LX/iJp;)V

    return-object v3

    :cond_2
    move-object v0, p0

    check-cast v0, LX/iUE;

    iget-object v0, v0, LX/iUE;->A00:LX/iUP;

    iget-object v4, v0, LX/iUP;->A01:LX/hdZ;

    const/16 v3, 0x8

    new-array v2, v3, [LX/iJo;

    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/fjq;

    invoke-direct {v0}, LX/iJo;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_3

    new-instance v3, LX/fji;

    invoke-direct {v3, v4, v2}, LX/iJw;-><init>(LX/hdZ;[LX/iJo;)V

    return-object v3
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/fb1;->A0D()I

    move-result v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/1Er;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/1Er;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, ", "

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0x12

    new-instance v0, LX/YS8;

    invoke-direct {v0, p0, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, p0, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
