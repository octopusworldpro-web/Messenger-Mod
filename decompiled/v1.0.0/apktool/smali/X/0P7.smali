.class public final LX/0P7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0P7;->A01:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LX/0P7;->A00:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A00()LX/0Ju;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0P7;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    new-array v0, v1, [LX/0Ju;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [LX/0Ju;

    .line 18
    .line 19
    new-instance v0, LX/0PB;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/0PB;-><init>([LX/0Ju;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-boolean v1, p0, LX/0P7;->A00:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v1, LX/11y;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/11y;-><init>(LX/0Ju;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/0Ju;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, LX/11Y;->A00:LX/0Ju;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v0
.end method

.method public A01(Ljava/util/Collection;)V
    .locals 3

    .line 0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, LX/0P7;->A01:Ljava/util/List;

    .line 7
    .line 8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance v0, LX/0P8;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, LX/0P8;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "Cannot set 0 schemes"

    .line 20
    .line 21
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public varargs A02([Ljava/lang/String;)V
    .locals 3

    .line 0
    array-length v0, p1

    .line 1
    if-eqz v0, :cond_0

    .line 2
    .line 3
    iget-object v2, p0, LX/0P7;->A01:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-instance v0, LX/0P9;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, LX/0P9;-><init>(Z[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "Cannot set 0 domains"

    .line 16
    .line 17
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method public varargs A03([Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0P7;->A01:Ljava/util/List;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/0P9;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LX/0P9;-><init>(Z[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public varargs A04([Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0P7;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0PA;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0PA;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public varargs A05([Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
