.class public final LX/E13;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/Dvv;


# direct methods
.method public static final A00(LX/E13;Ljava/util/List;)LX/Gia;
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/E13;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/FT7;

    if-eqz v2, :cond_c

    iget-object v6, v2, LX/FT7;->A07:LX/GiV;

    :goto_1
    instance-of v0, v6, LX/Fst;

    if-eqz v0, :cond_1

    check-cast v6, LX/Fst;

    iget-object v0, v6, LX/Fst;->A0G:Ljava/util/List;

    new-instance v2, LX/FtA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FtA;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    instance-of v0, v6, LX/Fsn;

    if-eqz v0, :cond_2

    check-cast v6, LX/Fsn;

    iget-object v1, v6, LX/Fsn;->A05:Ljava/util/List;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/Fsn;->A00:LX/EQW;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/FtC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/FtC;->A01:Ljava/util/List;

    iput-object v0, v2, LX/FtC;->A00:LX/EQW;

    goto :goto_2

    :cond_2
    instance-of v0, v6, LX/Fsm;

    if-eqz v0, :cond_e

    iget-object v9, v2, LX/FT7;->A05:LX/EV5;

    if-eqz v9, :cond_7

    iget-object v8, v9, LX/EV5;->A06:LX/EUc;

    iget-object p0, v9, LX/EV5;->A04:LX/ESM;

    :goto_3
    const/4 v7, 0x1

    if-eqz p0, :cond_8

    iget-object v10, p0, LX/ESM;->A02:Ljava/util/List;

    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F57;

    iget-object v3, v0, LX/F57;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/ESM;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F57;

    iget-object v0, v0, LX/F57;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-ne v1, v7, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object p0, v8

    goto :goto_3

    :cond_8
    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_9
    if-eqz v8, :cond_a

    iget-object v0, v8, LX/EUc;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    check-cast v6, LX/Fsm;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FtB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/FtB;->A01:LX/Fsm;

    iput-object v8, v2, LX/FtB;->A00:LX/EUc;

    goto/16 :goto_2

    :cond_a
    check-cast v6, LX/Fsm;

    iget-object v0, v6, LX/Fsm;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v9, :cond_b

    iget-boolean v0, v9, LX/EV5;->A0B:Z

    if-ne v0, v7, :cond_b

    :goto_5
    new-instance v2, LX/FtD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/FtD;->A00:LX/Fsm;

    iput-boolean v7, v2, LX/FtD;->A02:Z

    iput-object v5, v2, LX/FtD;->A01:Ljava/util/Set;

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    move-object v6, v8

    goto/16 :goto_1

    :cond_d
    move-object v2, v8

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/FtE;->A00:LX/FtE;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/Dwb;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/EIM;->A16:LX/EIM;

    iget-object v0, p0, LX/E13;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/E13;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/FT7;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, p2}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, p1, v2, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
