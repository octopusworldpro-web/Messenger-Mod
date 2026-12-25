.class public final LX/PMp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OhL;LX/3pg;I)V
    .locals 1

    iput p3, p0, LX/PMp;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/PMp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PMp;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/PMp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PMp;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PMp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PMp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PMp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/PMp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/PMp;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v1, LX/PMp;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY2;

    sget-object v0, LX/NY2;->A0F:[F

    iget-object v4, v1, LX/NY2;->A00:LX/PTU;

    iget-object v3, v1, LX/NY2;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/NY2;->A08:LX/OZw;

    if-eqz v0, :cond_1

    const-class v2, LX/Pkw;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/Noi;->A09:LX/Noi;

    invoke-static {v5, v0, v4, v3}, LX/OWD;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v13

    :pswitch_0
    iget-object v0, v1, LX/PMp;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8u;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/U8u;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iget-object v1, v1, LX/PMp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/PMp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, LX/PMp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v1, LX/PMp;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v1, LX/PMp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v6, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v2, v0

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, -0x1

    if-nez v5, :cond_8

    invoke-static {v10, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    :cond_8
    const/4 v4, 0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/4 v3, 0x0

    if-ne v1, v9, :cond_a

    if-nez v12, :cond_a

    :goto_5
    const/4 v2, 0x1

    :cond_9
    invoke-static {v10, v8}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    new-instance v1, LX/U1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/U1m;->A02:Z

    iput-boolean v4, v1, LX/U1m;->A04:Z

    iput-boolean v5, v1, LX/U1m;->A01:Z

    iput-boolean v2, v1, LX/U1m;->A03:Z

    iput v0, v1, LX/U1m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    if-ltz v1, :cond_b

    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    if-eqz v5, :cond_9

    goto :goto_5

    :pswitch_3
    iget-object v0, v1, LX/PMp;->A00:Ljava/lang/Object;

    check-cast v0, LX/OhL;

    invoke-virtual {v0}, LX/OhL;->BlC()Ljava/util/Map;

    move-result-object v0

    iget-object v4, v1, LX/PMp;->A01:Ljava/lang/Object;

    check-cast v4, LX/3pg;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Go;

    iget-object v1, v4, LX/3pg;->A06:LX/3Gz;

    iget v0, v4, LX/3pg;->A00:I

    invoke-virtual {v1, v0}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v10

    iget-object v0, v1, LX/3Gz;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/35D;

    iget-object v0, v4, LX/3pg;->A04:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-interface {v0}, LX/4Jm;->Ayn()Ljava/util/concurrent/Executor;

    move-result-object v12

    iget-object v9, v4, LX/3pg;->A03:LX/4KU;

    const/4 v14, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/2gF;

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/2gF;-><init>(LX/4Go;LX/35D;LX/4KU;LX/35E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v13, LX/2gO;

    invoke-direct {v13, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v13

    :pswitch_4
    iget-object v0, v1, LX/PMp;->A00:Ljava/lang/Object;

    check-cast v0, LX/OhL;

    invoke-virtual {v0}, LX/OhL;->CPm()LX/4Go;

    move-result-object v14

    goto :goto_7

    :pswitch_5
    iget-object v0, v1, LX/PMp;->A00:Ljava/lang/Object;

    check-cast v0, LX/OhL;

    invoke-virtual {v0}, LX/OhL;->DRG()LX/4Go;

    move-result-object v14

    :goto_7
    iget-object v2, v1, LX/PMp;->A01:Ljava/lang/Object;

    check-cast v2, LX/3pg;

    iget-object v1, v2, LX/3pg;->A06:LX/3Gz;

    iget v0, v2, LX/3pg;->A00:I

    invoke-virtual {v1, v0}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v17

    iget-object v0, v2, LX/3pg;->A06:LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/35D;

    iget-object v0, v2, LX/3pg;->A04:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v18

    iget-object v0, v2, LX/3pg;->A04:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayn()Ljava/util/concurrent/Executor;

    move-result-object v19

    iget-object v0, v2, LX/3pg;->A03:LX/4KU;

    const/16 v21, 0x0

    const/16 v20, 0x0

    new-instance v13, LX/2gF;

    move-object/from16 v16, v0

    move/from16 v22, v21

    invoke-direct/range {v13 .. v22}, LX/2gF;-><init>(LX/4Go;LX/35D;LX/4KU;LX/35E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v13

    :pswitch_6
    const-string v0, "deduped_common_profiles"

    invoke-static {v0}, LX/OW4;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/PMp;->A01:Ljava/lang/Object;

    check-cast v0, LX/NL9;

    iget-object v0, v0, LX/NL9;->A00:LX/YBO;

    iget-object v1, v0, LX/YBO;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v0, "credential_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    const/16 v0, 0xe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_e
    const-string v0, "token"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/O4M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O4M;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/O4M;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "uid"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    if-eqz v6, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5o;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/O5o;->A03:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const-string v1, "name"

    invoke-static {v1, v7}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [LX/O4M;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v7}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O5o;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/O5o;->A03:Ljava/util/List;

    iput-object v2, v1, LX/O5o;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/O5o;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    return-object v13

    :cond_11
    :pswitch_7
    sget-object v13, LX/faw;->A00:LX/faw;

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
