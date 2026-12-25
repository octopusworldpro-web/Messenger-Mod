.class public final LX/YrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ip2;


# instance fields
.field public final A00:LX/6T5;

.field public final A01:LX/c55;

.field public final A02:LX/YrL;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/6T5;LX/c55;LX/YrL;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/YrF;->A02:LX/YrL;

    iput-object p4, p0, LX/YrF;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/YrF;->A00:LX/6T5;

    iput-boolean p5, p0, LX/YrF;->A04:Z

    iput-object p2, p0, LX/YrF;->A01:LX/c55;

    return-void
.end method

.method public static final A00(LX/ip2;)LX/ip2;
    .locals 9

    instance-of v0, p0, LX/BrS;

    if-eqz v0, :cond_0

    check-cast p0, LX/BrS;

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    :cond_0
    instance-of v0, p0, LX/YrF;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p0, LX/YrF;

    iget-object v4, p0, LX/YrF;->A02:LX/YrL;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrM;

    iget-object v1, v0, LX/YrM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/YrL;->A00(LX/YrM;)LX/YrM;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/YrL;->A01:LX/KCt;

    iget-object v0, v4, LX/YrL;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrM;

    invoke-static {v0}, LX/YrL;->A00(LX/YrM;)LX/YrM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    new-instance v6, LX/YrL;

    invoke-direct {v6, v3, v5, v2}, LX/YrL;-><init>(LX/KCt;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    iget-object v1, v6, LX/YrL;->A04:Ljava/util/List;

    iget-object v0, v4, LX/YrL;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v4, LX/YrL;->A00:J

    iput-wide v0, v6, LX/YrL;->A00:J

    iget-object v7, p0, LX/YrF;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/YrF;->A00:LX/6T5;

    iget-boolean v8, p0, LX/YrF;->A04:Z

    iget-object v5, p0, LX/YrF;->A01:LX/c55;

    new-instance v3, LX/YrF;

    invoke-direct/range {v3 .. v8}, LX/YrF;-><init>(LX/6T5;LX/c55;LX/YrL;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public static final A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    new-instance v4, LX/YrL;

    invoke-direct {v4, v3, v0, v3}, LX/YrL;-><init>(LX/KCt;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    move-object v5, p2

    if-eqz p2, :cond_0

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v0, "__typename"

    invoke-virtual {v4, v2, p2, v0, v3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "__is_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/YrF;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/YrF;-><init>(LX/6T5;LX/c55;LX/YrL;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final A02(LX/KCt;LX/c55;)LX/YrF;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, LX/YrL;

    invoke-direct {v3, v1, v0, v1}, LX/YrL;-><init>(LX/KCt;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    iput-object p0, v3, LX/YrL;->A01:LX/KCt;

    const/4 p0, 0x1

    new-instance v0, LX/YrF;

    move-object v2, p1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/YrF;-><init>(LX/6T5;LX/c55;LX/YrL;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A03(LX/c55;)LX/YrF;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/BrS;

    if-eqz v0, :cond_0

    check-cast p1, LX/BrS;

    iget-object p1, p1, LX/BrS;->A00:LX/ip2;

    :cond_0
    instance-of v0, p1, LX/YrF;

    if-eqz v0, :cond_2

    check-cast p1, LX/YrF;

    iget-object v5, p1, LX/YrF;->A02:LX/YrL;

    :goto_0
    move-object v6, p2

    if-eqz p2, :cond_1

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v0, "__typename"

    invoke-virtual {v5, v2, p2, v0, v3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "__is_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1, v3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/YrF;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/YrF;-><init>(LX/6T5;LX/c55;LX/YrL;Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/YrL;

    invoke-direct {v5, v3, v0, v3}, LX/YrL;-><init>(LX/KCt;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    invoke-virtual {v5, p1}, LX/YrL;->A02(LX/ip2;)V

    goto :goto_0
.end method


# virtual methods
.method public DGZ()LX/KCt;
    .locals 1

    iget-object v0, p0, LX/YrF;->A01:LX/c55;

    invoke-interface {v0, p0}, LX/c55;->AXf(LX/YrF;)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public EoE(LX/ip2;)V
    .locals 19

    move-object/from16 v2, p1

    if-eqz p1, :cond_c

    instance-of v0, v2, LX/BrS;

    if-eqz v0, :cond_0

    check-cast v2, LX/BrS;

    iget-object v2, v2, LX/BrS;->A00:LX/ip2;

    :cond_0
    if-eqz v2, :cond_c

    instance-of v0, v2, LX/YrF;

    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/YrF;->A02:LX/YrL;

    iget-object v0, v4, LX/YrL;->A01:LX/KCt;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/YrF;

    iget-object v0, v0, LX/YrF;->A02:LX/YrL;

    iget-object v0, v0, LX/YrL;->A01:LX/KCt;

    if-nez v0, :cond_b

    :cond_1
    check-cast v2, LX/YrF;

    iget-object v5, v2, LX/YrF;->A02:LX/YrL;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eq v5, v4, :cond_c

    iget-wide v0, v4, LX/YrL;->A00:J

    iget-object v2, v4, LX/YrL;->A01:LX/KCt;

    if-nez v2, :cond_2

    iget-object v2, v5, LX/YrL;->A01:LX/KCt;

    iput-object v2, v4, LX/YrL;->A01:LX/KCt;

    :cond_2
    iget-object v2, v5, LX/YrL;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/a9U;

    iget-object v9, v4, LX/YrL;->A04:Ljava/util/List;

    iget-object v8, v2, LX/a9U;->A01:LX/ip2;

    iget-wide v6, v2, LX/a9U;->A00:J

    add-long/2addr v6, v0

    iget-boolean v2, v2, LX/a9U;->A02:Z

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/YrL;->A01(LX/YrL;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/a9U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/a9U;->A01:LX/ip2;

    iput-wide v6, v3, LX/a9U;->A00:J

    iput-boolean v2, v3, LX/a9U;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v6, v5, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YrM;

    iget-object v7, v4, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    iget-object v13, v8, LX/YrM;->A05:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YrM;

    if-eqz v2, :cond_6

    iget-wide v2, v2, LX/YrM;->A00:J

    :goto_2
    iget-object v12, v8, LX/YrM;->A03:Ljava/lang/Object;

    iget-wide v15, v8, LX/YrM;->A01:J

    add-long/2addr v15, v0

    iget-object v14, v8, LX/YrM;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/YrM;->A02:Ljava/lang/Integer;

    new-instance v10, LX/YrM;

    move-wide/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/YrM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-wide v2, v8, LX/YrM;->A00:J

    add-long/2addr v2, v0

    goto :goto_2

    :cond_7
    iget-object v2, v5, LX/YrL;->A03:Ljava/util/List;

    if-nez v2, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YrM;

    iget-object v2, v4, LX/YrL;->A03:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v14, v3, LX/YrM;->A00:J

    add-long/2addr v14, v0

    iget-object v10, v3, LX/YrM;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/YrM;->A03:Ljava/lang/Object;

    iget-wide v12, v3, LX/YrM;->A01:J

    add-long/2addr v12, v0

    iget-object v11, v3, LX/YrM;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/YrM;->A02:Ljava/lang/Integer;

    new-instance v7, LX/YrM;

    invoke-direct/range {v7 .. v15}, LX/YrM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-wide v2, v5, LX/YrL;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/YrL;->A00:J

    return-void

    :cond_b
    iget-object v1, v1, LX/YrF;->A02:LX/YrL;

    invoke-static {v2}, LX/YrF;->A00(LX/ip2;)LX/ip2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/YrL;->A02(LX/ip2;)V

    :cond_c
    return-void
.end method

.method public GHH(LX/ip2;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YrF;->A02:LX/YrL;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/YrF;->A00(LX/ip2;)LX/ip2;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/YrF;->A02:LX/YrL;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/YrF;->A00(LX/ip2;)LX/ip2;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YrF;->A02:LX/YrL;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ip2;

    invoke-static {v0}, LX/YrF;->A00(LX/ip2;)LX/ip2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YrF;->A02:LX/YrL;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ip2;

    invoke-static {v0}, LX/YrF;->A00(LX/ip2;)LX/ip2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, p2, p3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKM(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YrF;->A02:LX/YrL;

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YrF;->A02:LX/YrL;

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKO(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YrF;->A02:LX/YrL;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/YrF;->A02:LX/YrL;

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, p2, p3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YrF;->A02:LX/YrL;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p2, p1, v1}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/YrF;->A02:LX/YrL;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GVS(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/YrF;->A02:LX/YrL;

    iget-object v0, v3, LX/YrL;->A01:LX/KCt;

    if-eqz v0, :cond_0

    const-string v1, "LazyGraphQLUpdater"

    const-string v0, "cannot set strongId on an update/copy builder"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "strong_id__"

    invoke-virtual {v3, v2, p1, v0, v1}, LX/YrL;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
