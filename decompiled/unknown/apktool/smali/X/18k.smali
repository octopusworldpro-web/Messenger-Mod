.class public final LX/18k;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, LX/18k;->$t:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object p1, p0, LX/18k;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/18k;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-object p1, p0, LX/18k;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 6

    .line 0
    iget v0, p0, LX/18k;->$t:I

    .line 1
    .line 2
    rsub-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v5, p0, LX/18k;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v5, LX/0Wk;

    .line 9
    .line 10
    iget-object v4, v5, LX/0Wk;->A01:LX/0AJ;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v4, LX/0AJ;->A0J:Z

    .line 16
    .line 17
    invoke-virtual {v4}, LX/0AJ;->A05()V

    .line 18
    .line 19
    .line 20
    new-instance v2, LX/0Wb;

    .line 21
    .line 22
    invoke-direct {v2, v5}, LX/0Wb;-><init>(LX/0Wk;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object v0, v4, LX/0AJ;->A0B:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v4, LX/0AJ;->A0B:Ljava/util/ArrayList;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, LX/0AJ;->A06()V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, v5, LX/0Wk;->A0E:Z

    .line 43
    .line 44
    invoke-virtual {v5}, LX/0Wk;->A0t()V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v5, LX/0Wk;->A0E:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v5, LX/0Wk;->A01:LX/0AJ;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public A02()V
    .locals 3

    .line 0
    iget v0, p0, LX/18k;->$t:I

    .line 1
    .line 2
    rsub-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, LX/18k;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, LX/0Wk;

    .line 9
    .line 10
    invoke-static {v2}, LX/0Wk;->A0H(LX/0Wk;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0Wh;

    .line 14
    .line 15
    invoke-direct {v1, v2}, LX/0Wh;-><init>(LX/0Wk;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1O(LX/0W4;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public A04()V
    .locals 1

    .line 0
    iget v0, p0, LX/18k;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/18k;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/0Wk;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0Wk;->A0u()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, LX/18k;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public A05(LX/0PD;)V
    .locals 4

    .line 0
    iget v0, p0, LX/18k;->$t:I

    .line 1
    .line 2
    rsub-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, LX/18k;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, LX/0Wk;

    .line 9
    .line 10
    iget-object v0, v3, LX/0Wk;->A01:LX/0AJ;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v3, v2, v1, v0}, LX/0Wk;->A0i(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0Au;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, LX/0Au;->A0F(LX/0PD;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, v3, LX/0Wk;->A0C:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-void
.end method
