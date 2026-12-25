.class public final LX/0Ql;
.super LX/hSN;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:J

.field public final A02:LX/ggH;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final synthetic A07:LX/0Qn;


# direct methods
.method public constructor <init>(LX/0Qn;LX/ggH;JZZ)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-direct {p0}, LX/hSN;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-wide p3, p0, LX/0Ql;->A01:J

    .line 6
    .line 7
    iput-boolean p5, p0, LX/0Ql;->A05:Z

    .line 8
    .line 9
    iput-boolean p6, p0, LX/0Ql;->A06:Z

    .line 10
    .line 11
    iput-object p2, p0, LX/0Ql;->A02:LX/ggH;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/0Ql;->A04:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {}, LX/guV;->A00()LX/fjf;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, LX/0Ql;->A02()LX/hnk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, LX/0Ql;->A00(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/0Ql;->A03:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    return-void
.end method

.method public static final A00(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    .line 0
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method private final A01()LX/iqh;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A03:Landroidx/compose/runtime/MutableState;

    .line 1
    .line 2
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/iqh;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final A02()LX/hnk;
    .locals 1

    .line 0
    sget-object v0, LX/hnk;->A00:LX/hnk;

    .line 1
    .line 2
    return-object v0
.end method

.method private final A03(LX/iqh;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A03:Landroidx/compose/runtime/MutableState;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A0D()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0Ql;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public A0E(Lkotlin/jvm/functions/Function0;)LX/ipc;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/hSN;->A0E(Lkotlin/jvm/functions/Function0;)LX/ipc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public A0F()LX/il3;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/il3;

    .line 7
    .line 8
    return-object v0
.end method

.method public A0G(LX/hH2;)LX/hA1;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/hSN;->A0G(LX/hH2;)LX/hA1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public A0H()LX/iqh;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Ql;->A01()LX/iqh;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A0I()LX/4JG;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/hSN;->A0I()LX/4JG;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public A0J()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    iget v0, v1, LX/0Qn;->A00:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, v1, LX/0Qn;->A00:I

    .line 7
    .line 8
    return-void
.end method

.method public A0K()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    iget v0, v1, LX/0Qn;->A00:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, v1, LX/0Qn;->A00:I

    .line 7
    .line 8
    return-void
.end method

.method public A0L(LX/ioj;LX/hA1;LX/hH2;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3}, LX/hSN;->A0L(LX/ioj;LX/hA1;LX/hH2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0M(LX/0Qg;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A04:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0N(LX/0Qg;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0Ql;->A00:Ljava/util/Set;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Set;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, LX/0Qn;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0Qn;->BV4()LX/igo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, LX/0Ql;->A04:Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public A0O(LX/iqd;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, LX/hSN;->A0O(LX/iqd;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, LX/hSN;->A0O(LX/iqd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public A0P(LX/iqd;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/hSN;->A0P(LX/iqd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0Q(LX/iqd;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/hSN;->A0Q(LX/iqd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0R(LX/iqd;LX/j4H;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2}, LX/hSN;->A0R(LX/iqd;LX/j4H;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0S(LX/hH2;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/hSN;->A0S(LX/hH2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0T(LX/hH2;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/hSN;->A0T(LX/hH2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0U(Ljava/util/Set;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A00:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/0Ql;->A00:Ljava/util/Set;

    .line 9
    .line 10
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public A0V()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/hSN;->A0V()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public A0W()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Ql;->A05:Z

    .line 1
    .line 2
    return v0
.end method

.method public A0X()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Ql;->A06:Z

    .line 1
    .line 2
    return v0
.end method

.method public A0Y()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A07:LX/0Qn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Qn;->A06(LX/0Qn;)LX/hSN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/hSN;->A0Y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final A0Z()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ql;->A04:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0a()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/0Ql;->A04:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v5, p0, LX/0Ql;->A00:Ljava/util/Set;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LX/0Qn;

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {v3}, LX/0Qn;->BV4()LX/igo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final A0b(LX/iqh;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/0Ql;->A03(LX/iqh;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
