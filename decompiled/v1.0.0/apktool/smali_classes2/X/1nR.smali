.class public final LX/1nR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fbC;

.field public A02:LX/3Et;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/1Ls;

.field public final A0A:LX/1Ls;

.field public final A0B:LX/BqS;

.field public final A0C:LX/Dvv;

.field public final A0D:LX/BqS;

.field public final A0E:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1nO;->A00:LX/1nO;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/1nR;->A0B:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/1nR;->A0C:LX/Dvv;

    new-instance v0, LX/1nT;

    invoke-direct {v0}, LX/1nT;-><init>()V

    new-instance v1, LX/3Db;

    invoke-direct {v1, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1nR;->A0D:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/1nR;->A0E:LX/Dvv;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/1nR;->A0A:LX/1Ls;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/1nR;->A09:LX/1Ls;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1nR;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1nR;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1nR;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1nR;I)LX/fbC;
    .locals 6

    const/4 v1, -0x1

    const/4 v5, 0x0

    iget-object v0, p0, LX/1nR;->A0A:LX/1Ls;

    if-eq p1, v1, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/fbC;

    invoke-virtual {v2}, LX/fbC;->A06()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1nP;->A00:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/fbC;->A06:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/fbC;

    invoke-virtual {v0}, LX/fbC;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/fbC;

    if-nez v1, :cond_d

    iget-object v0, p0, LX/1nR;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/fbC;

    invoke-virtual {v0}, LX/fbC;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/fbC;->A06:Z

    if-eqz v0, :cond_b

    :cond_7
    :goto_2
    move-object v5, v3

    :cond_8
    check-cast v5, LX/fbC;

    return-object v5

    :cond_9
    move-object v1, v5

    :cond_a
    :goto_3
    check-cast v1, LX/fbC;

    if-nez v1, :cond_d

    iget-object v0, p0, LX/1nR;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/fbC;

    iget-object v1, v2, LX/fbC;->A00:LX/1nP;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/1nP;->A00:Z

    if-nez v0, :cond_c

    :goto_5
    iget-boolean v0, v1, LX/1nP;->A00:Z

    if-nez v0, :cond_6

    goto :goto_4

    :cond_c
    iget-boolean v0, v2, LX/fbC;->A05:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_d
    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/1nR;->A0A:LX/1Ls;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fbC;

    invoke-virtual {v1}, LX/fbC;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1nP;->A00:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/fbC;->A06:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/1nR;->A09:LX/1Ls;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fbC;

    invoke-virtual {v1}, LX/fbC;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1nP;->A00:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v0, v1, LX/fbC;->A06:Z

    if-eqz v0, :cond_4

    :cond_6
    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-nez v2, :cond_8

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-boolean v0, p0, LX/1nR;->A05:Z

    const/4 v1, 0x0

    if-eq v0, v2, :cond_a

    const/4 v1, 0x1

    :cond_a
    iget-boolean v0, p0, LX/1nR;->A04:Z

    const/4 v6, 0x0

    if-eq v0, v4, :cond_b

    const/4 v6, 0x1

    :cond_b
    iget-boolean v0, p0, LX/1nR;->A03:Z

    const/4 v5, 0x0

    if-eq v0, v3, :cond_c

    const/4 v5, 0x1

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, p0, LX/1nR;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Et;

    invoke-virtual {v0, v2}, LX/3Et;->A08(Z)V

    goto :goto_4

    :cond_d
    if-eqz v6, :cond_e

    iget-object v0, p0, LX/1nR;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Et;

    invoke-virtual {v0, v4}, LX/3Et;->A08(Z)V

    goto :goto_5

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, p0, LX/1nR;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Et;

    invoke-virtual {v0, v3}, LX/3Et;->A08(Z)V

    goto :goto_6

    :cond_f
    iput-boolean v2, p0, LX/1nR;->A05:Z

    iput-boolean v4, p0, LX/1nR;->A04:Z

    iput-boolean v3, p0, LX/1nR;->A03:Z

    iget-object v0, p0, LX/1nR;->A01:LX/fbC;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1nR;->A00(LX/1nR;I)LX/fbC;

    move-result-object v0

    :cond_10
    invoke-virtual {p0, v0}, LX/1nR;->A03(LX/fbC;)V

    return-void
.end method

.method public final A02(LX/1nP;LX/3Et;I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p2, LX/3Et;->A00:LX/1nP;

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    iget-object v0, p0, LX/1nR;->A08:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p2, LX/3Et;->A00:LX/1nP;

    invoke-virtual {p2}, LX/3Et;->A02()V

    iget-object v0, p0, LX/1nR;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    if-eq p3, v2, :cond_0

    iget-boolean v0, p0, LX/1nR;->A03:Z

    :goto_1
    invoke-virtual {p2, v0}, LX/3Et;->A08(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1nR;->A04:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/1nR;->A05:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1nR;->A06:Ljava/util/Set;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1nR;->A07:Ljava/util/Set;

    goto :goto_0

    :cond_4
    const-string v0, "Input \'"

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already added to dispatcher "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/3Et;->A00:LX/1nP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/fbC;)V
    .locals 5

    iget-object v4, p0, LX/1nR;->A01:LX/fbC;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1nR;->A00(LX/1nR;I)LX/fbC;

    move-result-object v4

    if-nez v4, :cond_0

    if-nez p1, :cond_8

    new-instance v0, LX/1nT;

    invoke-direct {v0}, LX/1nT;-><init>()V

    :goto_0
    iget-object v2, p0, LX/1nR;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    check-cast v2, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/1nR;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1nR;->A0A:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fbC;

    invoke-virtual {v1}, LX/fbC;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/fbC;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/fbC;->A03:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1nR;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fbC;

    iget-object v0, v1, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1nP;->A00:Z

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, LX/fbC;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/fbC;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/fbC;->A03:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    iget-object v2, v4, LX/fbC;->A01:LX/fbB;

    iget-object v1, v4, LX/fbC;->A04:Ljava/util/List;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/1nT;

    invoke-direct {v0, v2, v1}, LX/1nT;-><init>(Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1nR;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/1nR;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    return-void
.end method
