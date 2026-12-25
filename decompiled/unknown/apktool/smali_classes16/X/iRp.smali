.class public final LX/iRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Set;LX/haa;)LX/iRk;
    .locals 16

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-eqz p0, :cond_1

    iget v0, v1, LX/haa;->A00:I

    invoke-static {v2, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v15

    :cond_1
    iget v2, v1, LX/haa;->A00:I

    invoke-static {v1}, LX/hJY;->A01(LX/haa;)LX/iRk;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/iRk;->A02:LX/haa;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/haa;->A05(I)LX/goA;

    move-result-object v0

    sget-object v6, LX/h2a;->A0S:LX/goA;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/haa;->A06()LX/haa;

    move-result-object v0

    invoke-virtual {v0}, LX/haa;->A06()LX/haa;

    move-result-object v4

    invoke-static {v4, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v3, LX/h2a;->A0E:LX/goA;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/haa;->A06()LX/haa;

    move-result-object v4

    :cond_2
    move-object v9, v4

    invoke-static {v3, v4, v7}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v11, LX/h2a;->A0V:LX/goA;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v10, v4, LX/haa;->A00:I

    invoke-static {v4, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0T:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v4}, LX/haa;->A06()LX/haa;

    move-result-object v9

    :cond_3
    const/4 v13, 0x0

    :goto_0
    invoke-static {v9, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    if-eqz v14, :cond_7

    sget-object v0, LX/h2a;->A0I:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v9, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v13, :cond_5

    invoke-static {v9, v10}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v4

    sget-object v1, LX/h2V;->A0H:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v4, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v8, LX/iRk;

    invoke-direct {v8, v1, v0, v9}, LX/iRk;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/haa;)V

    iget-object v0, v8, LX/iRk;->A02:LX/haa;

    invoke-virtual {v0}, LX/haa;->A06()LX/haa;

    move-result-object v4

    invoke-static {v3, v4, v7}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/haa;->A06()LX/haa;

    move-result-object v4

    :cond_5
    move-object v10, v4

    invoke-static {v3, v4, v7}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b

    iget v11, v4, LX/haa;->A00:I

    invoke-static {v4, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0Z:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0B:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v4, v7}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/h2a;->A0V:LX/goA;

    :goto_1
    invoke-virtual {v10}, LX/haa;->A06()LX/haa;

    move-result-object v10

    invoke-static {v10, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v10, v7}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_6
    invoke-static {v4, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v13, v13, 0x1

    :cond_8
    invoke-virtual {v9, v12}, LX/haa;->A05(I)LX/goA;

    move-result-object v1

    invoke-static {v9, v12}, LX/gyq;->A00(LX/haa;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_4

    add-int/lit8 v13, v13, -0x1

    :cond_9
    invoke-virtual {v9}, LX/haa;->A06()LX/haa;

    move-result-object v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v10, v11}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v4

    sget-object v1, LX/h2V;->A0K:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v4, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v9, LX/iRk;

    invoke-direct {v9, v1, v0, v10}, LX/iRk;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/haa;)V

    iget-object v0, v9, LX/iRk;->A02:LX/haa;

    invoke-virtual {v0}, LX/haa;->A06()LX/haa;

    move-result-object v4

    invoke-static {v3, v4, v7}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/haa;->A06()LX/haa;

    move-result-object v4

    :cond_b
    invoke-static {v4, v7}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0V:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/iRk;->A00:Ljava/util/Collection;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/iRk;->A00:Ljava/util/Collection;

    :goto_2
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/iRk;->A00:Ljava/util/Collection;

    :goto_3
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v2}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2V;->A0F:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/iRk;->A01:Ljava/util/Collection;

    new-instance v0, LX/iRk;

    invoke-direct {v0, v2, v1, v4}, LX/iRk;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/haa;)V

    return-object v0

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_d
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2
.end method


# virtual methods
.method public Ftn(Ljava/util/List;LX/h7w;)LX/iRj;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/iRj;

    invoke-direct {v3}, LX/iRj;-><init>()V

    new-instance v5, LX/hDa;

    invoke-direct {v5}, LX/hDa;-><init>()V

    new-instance v4, LX/idG;

    invoke-direct {v4, p1, p2}, LX/idG;-><init>(Ljava/util/List;LX/h7w;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/hJY;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/h7w;)Ljava/util/HashSet;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0N:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/iRp;->A00(Ljava/util/Set;LX/haa;)LX/iRk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/iRk;->A02:LX/haa;

    invoke-virtual {v0}, LX/haa;->A06()LX/haa;

    move-result-object v4

    invoke-virtual {v3, v1}, LX/iRj;->A00(LX/imH;)V

    goto :goto_0

    :cond_0
    iget v0, v4, LX/haa;->A00:I

    invoke-virtual {v5, v0}, LX/hDa;->A01(I)V

    invoke-virtual {v4}, LX/haa;->A06()LX/haa;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/hDa;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/iRj;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
