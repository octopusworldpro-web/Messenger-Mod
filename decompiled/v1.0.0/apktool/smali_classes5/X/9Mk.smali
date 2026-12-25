.class public final LX/9Mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Ljava/lang/Iterable;

.field public final A01:LX/9I1;

.field public final A02:LX/PRM;


# direct methods
.method public constructor <init>(LX/9I1;LX/PRM;Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Mk;->A02:LX/PRM;

    iput-object p3, p0, LX/9Mk;->A00:Ljava/lang/Iterable;

    iput-object p1, p0, LX/9Mk;->A01:LX/9I1;

    return-void
.end method

.method public static final A00(LX/Sa7;Z)LX/Plt;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/6tq;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/6tq;

    iget-object v1, p0, LX/6tq;->A00:LX/BT3;

    instance-of v0, v1, LX/A4z;

    if-eqz v0, :cond_0

    check-cast v1, LX/A4z;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v2, v1, LX/A4z;->A01:Ljava/lang/String;

    sget-object v0, LX/6sN;->A0i:LX/6sN;

    new-instance v1, LX/A82;

    invoke-direct {v1, v0, v2}, LX/A82;-><init>(LX/6sN;Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v0, LX/9uS;

    invoke-direct {v0, p0}, LX/9uS;-><init>(LX/6tq;)V

    iput-object v1, v0, LX/9uS;->A00:LX/BT3;

    new-instance v3, LX/6tq;

    invoke-direct {v3, v0}, LX/6tq;-><init>(LX/9uS;)V

    :cond_0
    return-object v3

    :cond_1
    sget-object v1, LX/6sN;->A1h:LX/6sN;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/6uW;

    if-eqz v0, :cond_0

    check-cast p0, LX/7kC;

    iget-object v5, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Plt;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/9Mk;->A00(LX/Sa7;Z)LX/Plt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, LX/7kC;->A04()LX/7kB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/7kB;->A06(Ljava/util/List;)V

    iput-object v1, v0, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/7kB;->A05()LX/7kC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9Mk;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 14

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    invoke-static {v5, v1}, LX/9Mk;->A00(LX/Sa7;Z)LX/Plt;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v6}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    new-instance v11, LX/6v9;

    invoke-direct {v11, v1, v0}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    iget-object v2, p0, LX/9Mk;->A00:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BTR;

    move/from16 v13, p5

    invoke-interface/range {v8 .. v13}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5, v7}, LX/9Mk;->A00(LX/Sa7;Z)LX/Plt;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    new-instance v11, LX/6v9;

    invoke-direct {v11, v1, v0}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BTR;

    invoke-interface/range {v8 .. v13}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9Mk;->A01:LX/9I1;

    new-instance v4, LX/TW2;

    invoke-direct {v4, v3, v1, v0}, LX/TW2;-><init>(LX/1HM;LX/1HM;LX/9I1;)V

    :cond_2
    return-object v4
.end method
