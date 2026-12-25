.class public final LX/SrR;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SrR;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/U3W;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/SrR;->$t:I

    iput-object p1, p0, LX/SrR;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/U7f;LX/U67;Ljava/util/List;Ljava/util/List;)LX/U7e;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/Vbu;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v9

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/U67;->A01:Ljava/util/Map;

    invoke-interface {v9}, LX/Vbt;->Dqb()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Urm;

    instance-of v0, v9, LX/Urm;

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    check-cast v9, LX/Urm;

    iget-wide v2, v9, LX/Urm;->A02:J

    iget-wide v0, v8, LX/Urm;->A02:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    iget-wide v2, v9, LX/Urm;->A01:J

    iget-wide v0, v8, LX/Urm;->A01:J

    :goto_1
    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/UBy;->A00(LX/Vbt;)J

    move-result-wide v2

    iget-wide v0, p1, LX/U67;->A00:J

    goto :goto_1

    :cond_3
    iget v0, p0, LX/U7f;->A00:I

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/U7f;->A03:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Srm;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Srm;

    iget-object v0, v0, LX/Srm;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Urn;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Urn;

    iget-object v0, v0, LX/Urn;->A00:LX/6Xu;

    iget-object v0, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_c
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/U7f;->A01:I

    if-lt v1, v0, :cond_d

    iget v0, p0, LX/U7f;->A02:I

    invoke-static {v0, v5, v1}, LX/1IJ;->A04(III)I

    move-result v0

    new-instance v1, LX/U7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/U7e;->A00:I

    iput-object v4, v1, LX/U7e;->A01:Ljava/util/List;

    iput-object p2, v1, LX/U7e;->A02:Ljava/util/List;

    iput-object v3, v1, LX/U7e;->A03:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v7
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/SrR;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p6, LX/4I3;

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/SrR;

    invoke-direct {v2, v0, p6}, LX/SrR;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/SrR;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/SrR;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/SrR;->A02:Ljava/lang/Object;

    iput-boolean v1, v2, LX/SrR;->A04:Z

    iput-object p5, v2, LX/SrR;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/SrR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p6, LX/4I3;

    iget-object v0, p0, LX/SrR;->A03:Ljava/lang/Object;

    check-cast v0, LX/U3W;

    new-instance v2, LX/SrR;

    invoke-direct {v2, v0, p6}, LX/SrR;-><init>(LX/U3W;LX/4I3;)V

    iput-object p1, v2, LX/SrR;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/SrR;->A04:Z

    iput-object p4, v2, LX/SrR;->A01:Ljava/lang/Object;

    iput-object p5, v2, LX/SrR;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p6, LX/4I3;

    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/SrR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/SrR;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, p0, LX/SrR;->A01:Ljava/lang/Object;

    check-cast v3, LX/FLZ;

    iget-object v5, p0, LX/SrR;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v4, p0, LX/SrR;->A04:Z

    iget-object v2, p0, LX/SrR;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/FLZ;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v3, LX/FLZ;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/FLZ;

    invoke-direct {v3, v1, v0}, LX/FLZ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    :goto_0
    new-instance v4, LX/F5x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/F5x;->A01:Ljava/util/List;

    iput-object v3, v4, LX/F5x;->A00:LX/FLZ;

    iput-boolean v1, v4, LX/F5x;->A03:Z

    iput-boolean v2, v4, LX/F5x;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    iget-object v6, p0, LX/SrR;->A00:Ljava/lang/Object;

    check-cast v6, LX/Srg;

    iget-boolean v9, p0, LX/SrR;->A04:Z

    iget-object v5, p0, LX/SrR;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v8, p0, LX/SrR;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SrR;->A03:Ljava/lang/Object;

    check-cast v0, LX/U3W;

    iget-object v0, v0, LX/U3W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    if-eqz v5, :cond_1

    invoke-static {v5, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v12

    const-wide/16 v10, 0x1388

    cmp-long v0, v12, v10

    const/4 v12, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    const/4 v5, 0x0

    if-eqz v6, :cond_6

    iget-object v7, p0, LX/SrR;->A03:Ljava/lang/Object;

    check-cast v7, LX/U3W;

    iget-object v11, v6, LX/Srg;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v7, LX/U3W;->A02:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Vbu;

    invoke-interface {v0}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-static {v0, v1, v10, v5}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    move-object v11, v5

    :cond_4
    iget-object v4, v6, LX/Srg;->A01:Ljava/util/List;

    iget-object v0, v7, LX/U3W;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7f;

    iget-object v0, v7, LX/U3W;->A00:LX/U67;

    invoke-static {v1, v0, v11, v4}, LX/SrR;->A01(LX/U7f;LX/U67;Ljava/util/List;Ljava/util/List;)LX/U7e;

    move-result-object v5

    :cond_5
    iget-object v1, v6, LX/Srg;->A01:Ljava/util/List;

    iget v4, v6, LX/Srg;->A00:I

    move-object v7, v5

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    iget-object v0, p0, LX/SrR;->A03:Ljava/lang/Object;

    check-cast v0, LX/U3W;

    iget-object v6, v0, LX/U3W;->A01:LX/U2f;

    if-eqz v9, :cond_7

    const/4 v10, 0x1

    if-eqz v12, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const/4 v5, 0x0

    if-nez v11, :cond_9

    iput-object v5, v6, LX/U2f;->A01:LX/U7e;

    iput-object v5, v6, LX/U2f;->A04:Ljava/util/List;

    iput-object v5, v6, LX/U2f;->A02:Ljava/lang/Integer;

    return-object v5

    :cond_9
    iget-object v0, v6, LX/U2f;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/U2f;->A03:Ljava/lang/Long;

    :cond_a
    iput-object v1, v6, LX/U2f;->A04:Ljava/util/List;

    iget-object v0, v6, LX/U2f;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v4, v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    iput v4, v6, LX/U2f;->A00:I

    iget-object v0, v6, LX/U2f;->A01:LX/U7e;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v8, :cond_10

    if-eqz v10, :cond_11

    iget-object v0, v6, LX/U2f;->A01:LX/U7e;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/U7e;->A03:Ljava/util/Set;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_d
    if-eqz v7, :cond_e

    iget-object v0, v7, LX/U7e;->A03:Ljava/util/Set;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_f
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_10

    if-ge v1, v4, :cond_10

    if-nez v9, :cond_10

    iget-object v0, v6, LX/U2f;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    iget-object v0, v6, LX/U2f;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_13

    :cond_10
    iput-object v7, v6, LX/U2f;->A01:LX/U7e;

    :cond_11
    if-nez v9, :cond_12

    if-nez v10, :cond_13

    :cond_12
    iput-object v5, v6, LX/U2f;->A02:Ljava/lang/Integer;

    :cond_13
    iget-object v4, v6, LX/U2f;->A01:LX/U7e;

    return-object v4

    :cond_14
    iget-object v1, v6, LX/U2f;->A01:LX/U7e;

    const v0, 0x7fffffff

    if-eqz v1, :cond_16

    iget v1, v1, LX/U7e;->A00:I

    :goto_4
    if-eqz v7, :cond_15

    iget v0, v7, LX/U7e;->A00:I

    :cond_15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_16
    const v1, 0x7fffffff

    goto :goto_4

    :pswitch_1
    iget-object v8, p0, LX/SrR;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/SrR;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v7, p0, LX/SrR;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v10, p0, LX/SrR;->A04:Z

    iget-object v5, p0, LX/SrR;->A03:Ljava/lang/Object;

    check-cast v5, LX/L8a;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/CVt;->A00:LX/CVt;

    const/4 v11, 0x0

    new-instance v4, LX/DOa;

    invoke-direct/range {v4 .. v11}, LX/DOa;-><init>(LX/L8a;LX/CxS;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
