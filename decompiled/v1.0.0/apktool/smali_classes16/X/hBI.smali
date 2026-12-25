.class public final LX/hBI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hAx;

.field public A01:Ljava/util/IdentityHashMap;

.field public A02:Ljava/util/IdentityHashMap;


# direct methods
.method public static final A00(LX/il8;LX/hBI;)LX/gjJ;
    .locals 9

    iget-object v4, p1, LX/hBI;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, p1, LX/hBI;->A00:LX/hAx;

    invoke-virtual {v0, p0}, LX/hAx;->A01(LX/il8;)LX/gs3;

    move-result-object v3

    iget-object v0, v3, LX/gs3;->A00:LX/hbT;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    iget-object v0, v3, LX/gs3;->A01:LX/hbT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hbT;->A08()LX/iAI;

    move-result-object v2

    :cond_0
    filled-new-array {v1, v2}, [LX/iAI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/hdx;->A06:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/iAI;

    sget-object v0, LX/h2b;->A0S:LX/hWc;

    invoke-static {v2, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/hdx;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v6, 0x0

    if-nez v7, :cond_f

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    new-instance v1, LX/gjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/gjJ;->A01:Z

    iput-boolean v5, v1, LX/gjJ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v1, LX/gjJ;

    return-object v1

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iAI;

    sget-object v0, LX/h2b;->A0F:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA3;

    if-nez v0, :cond_c

    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA3;

    if-eqz v0, :cond_f

    :cond_c
    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iAI;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/h0w;->A00:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    :cond_f
    const/4 v2, 0x1

    if-nez v6, :cond_8

    goto :goto_3

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iAI;

    sget-object v0, LX/h2b;->A06:LX/hWc;

    iget-object v1, v1, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/h2U;->A0Q:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/4 v7, 0x1

    goto/16 :goto_2
.end method


# virtual methods
.method public final A01(LX/il8;)LX/hFh;
    .locals 9

    if-nez p1, :cond_0

    sget-object v4, LX/hFh;->A04:LX/hFh;

    return-object v4

    :cond_0
    invoke-static {p1, p0}, LX/hBI;->A00(LX/il8;LX/hBI;)LX/gjJ;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, LX/gjJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/gjJ;->A01:Z

    iput-boolean v0, v4, LX/gjJ;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/hBI;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjJ;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_1
    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v8

    if-ltz v8, :cond_6

    :goto_1
    add-int/lit8 v7, v8, -0x1

    invoke-static {v6, v8}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/il8;

    invoke-static {v0, p0}, LX/hBI;->A00(LX/il8;LX/hBI;)LX/gjJ;

    move-result-object v3

    iget-boolean v0, v4, LX/gjJ;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/gjJ;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, v4, LX/gjJ;->A00:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/gjJ;->A00:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    new-instance v4, LX/gjJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/gjJ;->A01:Z

    iput-boolean v2, v4, LX/gjJ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/hBI;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v7, :cond_6

    move v8, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast p1, LX/hpf;

    invoke-virtual {p1}, LX/hpf;->A0E()LX/hpf;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_6
    iget-boolean v3, v4, LX/gjJ;->A01:Z

    iget-boolean v2, v5, LX/gjJ;->A01:Z

    iget-boolean v1, v4, LX/gjJ;->A00:Z

    iget-boolean v0, v5, LX/gjJ;->A00:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_2
    new-instance v4, LX/hFh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/hFh;->A03:Z

    iput-boolean v2, v4, LX/hFh;->A01:Z

    iput-boolean v1, v4, LX/hFh;->A02:Z

    iput-boolean v0, v4, LX/hFh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method
