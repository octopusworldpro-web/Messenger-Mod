.class public final LX/Sj0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sj0;->$t:I

    iput-object p1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p1, p3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Sj0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-virtual {v0}, LX/Uak;->A08()J

    move-result-wide v3

    sget-object v0, LX/UT3;->A00:LX/BqS;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_1
    invoke-static {v6, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQP;

    sget-object v0, LX/CQP;->A07:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, v1, LX/CQP;->A02:Ljava/util/List;

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hC;

    invoke-virtual {v0}, LX/9hC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZz;

    iget-object v0, v2, LX/TZz;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/TZz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/BED;

    iget-object v0, v0, LX/BED;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    iget-wide v0, v0, LX/Ptw;->A01:J

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/QSU;

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/QSU;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v11, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v11, LX/Vl9;

    invoke-interface {v11}, LX/Vl9;->BJK()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v11}, LX/Vl9;->BJL()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v11}, LX/Vl9;->COX()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v11}, LX/Vl9;->COY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_6

    :cond_2
    invoke-interface {v11}, LX/Vl9;->BkV()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v11}, LX/Vl9;->BkW()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v11}, LX/Vl9;->DYL()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v11}, LX/Vl9;->DYM()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v11}, LX/Vl9;->BVb()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v11}, LX/Vl9;->BVW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v10, v9, v8, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/U3U;->A00:Ljava/util/List;

    iput-object v9, v1, LX/U3U;->A01:Ljava/util/List;

    iput-object v8, v1, LX/U3U;->A06:Ljava/util/List;

    iput-object v7, v1, LX/U3U;->A07:Ljava/util/List;

    iput-object v6, v1, LX/U3U;->A04:Ljava/util/List;

    iput-object v5, v1, LX/U3U;->A05:Ljava/util/List;

    iput-object v4, v1, LX/U3U;->A08:Ljava/util/List;

    iput-object v3, v1, LX/U3U;->A09:Ljava/util/List;

    iput-object v2, v1, LX/U3U;->A03:Ljava/util/List;

    iput-object v0, v1, LX/U3U;->A02:Ljava/util/List;

    goto/16 :goto_13

    :pswitch_7
    iget-object v7, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v7, LX/cf1;

    iget-object v0, v7, LX/cf1;->A01:LX/dIS;

    if-eqz v0, :cond_f

    iget-object v6, v7, LX/cf1;->A05:LX/cJe;

    invoke-static {v0, v6}, LX/cJe;->A0A(LX/dIS;LX/cJe;)LX/dQz;

    move-result-object v5

    invoke-virtual {v6, v0}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v9

    iget-boolean v4, v7, LX/cf1;->A03:Z

    if-eqz v4, :cond_6

    sget-object v8, LX/dCP;->A0C:LX/dCP;

    iget-wide v0, v0, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v7, LX/cf1;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v6, v8, v1, v3, v2}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    sget-object v0, LX/dCP;->A0D:LX/dCP;

    invoke-virtual {v6, v0, v1, v3, v2}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, LX/cJe;->A0a()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_6

    const/4 v1, 0x1

    invoke-static {v7, v5, v1}, LX/cf1;->A02(LX/cf1;LX/dQz;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    if-eqz v5, :cond_4

    if-eqz v1, :cond_5

    const/16 v0, 0x386

    :goto_8
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_f

    if-nez v1, :cond_f

    iget-object v0, v7, LX/cf1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0}, LX/cJe;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_10

    :cond_5
    const/16 v0, 0x385

    goto :goto_8

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_8
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cf1;

    invoke-static {v0}, LX/cf1;->A00(LX/cf1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Msb;

    iget-object v0, v0, LX/Msb;->A00:LX/OWZ;

    invoke-virtual {v0}, LX/OWZ;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/OWZ;

    iget-object v0, v1, LX/OWZ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/OWZ;->A04:LX/OXs;

    iput-object v0, v2, LX/OXs;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/OXs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/OXs;->A01:J

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/OWZ;

    iget-object v0, v0, LX/OWZ;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_c
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/OWZ;

    iget-object v0, v0, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_9
    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_d
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaY;

    iget-object v0, v0, LX/TaY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_e
    iget-object v3, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v3, LX/TTo;

    iget v2, v3, LX/TTo;->A03:I

    iget v1, v3, LX/TTo;->A06:I

    iget v0, v3, LX/TTo;->A07:I

    new-instance v4, LX/UPg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/UPg;->A00:I

    iput v1, v4, LX/UPg;->A01:I

    iput v0, v4, LX/UPg;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/TTo;->A09:Ljava/lang/Integer;

    iget v8, v3, LX/TTo;->A01:F

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3e4ccccd    # 0.2f

    new-instance v3, LX/SuJ;

    invoke-direct/range {v3 .. v8}, LX/SuJ;-><init>(LX/UPg;Ljava/lang/Integer;FFF)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQL;

    invoke-static {v0}, LX/CQL;->A06(LX/CQL;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_10
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQL;

    invoke-static {v0}, LX/CQL;->A07(LX/CQL;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_11
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTV;

    iget-object v0, v0, LX/TTV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTV;

    iget-object v0, v0, LX/TTV;->A01:LX/BFY;

    iget-wide v2, v0, LX/BFY;->A02:J

    new-instance v1, LX/B3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/B3l;->A00:J

    goto/16 :goto_13

    :pswitch_13
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUk;

    iget-object v0, v0, LX/TUk;->A06:Ljava/util/List;

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_14
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v2

    goto :goto_a

    :pswitch_15
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_16
    iget-object v7, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v7, LX/NV5;

    sget-object v0, LX/NV5;->A08:LX/4E8;

    iget-object v0, v7, LX/NV5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_19

    check-cast v0, LX/U7N;

    iget-object v2, v0, LX/U7N;->A02:Ljava/lang/String;

    iget v1, v7, LX/NV5;->A00:I

    iget-boolean v0, v7, LX/NV5;->A05:Z

    if-eqz v0, :cond_7

    const/high16 v1, 0x41c00000    # 24.0f

    :goto_c
    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v3

    goto :goto_b

    :cond_7
    invoke-static {v4, v1}, LX/UAg;->A00(II)F

    move-result v1

    goto :goto_c

    :cond_8
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    return-object v6

    :pswitch_17
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV6;

    iget v0, v0, LX/TV6;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_18
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1l;

    iget v0, v0, LX/U1l;->A00:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_19
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1l;

    iget v0, v0, LX/U1l;->A01:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_1a
    iget-object v2, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/TNE;

    iget-object v1, v2, LX/TNE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, Lcom/facebook/messaging/friending/friendrequests/seeall/FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/friending/friendrequests/seeall/FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1;-><init>(LX/TNE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRi;

    iget-object v0, v0, LX/NRi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/OOC;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/X09;

    move-result-object v6

    return-object v6

    :pswitch_1c
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klb;

    iget-wide v0, v0, LX/Klb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_1d
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klb;

    iget-object v0, v0, LX/Klb;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iget v0, v0, LX/UPo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_1f
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZs;

    iget-object v0, v0, LX/OZs;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_a

    const-wide/16 v1, 0x5a1

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    :goto_d
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_e
    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :cond_9
    const-wide/16 v2, 0xf

    goto :goto_e

    :cond_a
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_20
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    :cond_b
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_21
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQL;

    iget-object v0, v0, LX/CQL;->A02:LX/7BU;

    iget-object v0, v0, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_22
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_23
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUD;

    iget-object v1, v0, LX/TUD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/viewer/activenowmidcard/component/ActiveNowFooterColorScheme;

    invoke-direct {v0, v1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget v0, v0, LX/NSW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_25
    iget-object v4, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v4, LX/NSW;

    iget-object v3, v4, LX/NSW;->A0F:Ljava/util/List;

    iget v2, v4, LX/NSW;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_d

    move v2, v0

    :cond_d
    if-ge v2, v1, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-static {v3, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v4, LX/NSW;->A01:J

    invoke-static {v2, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v6

    return-object v6

    :pswitch_26
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v7, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0j:LX/OG9;

    iget-object v5, v6, LX/OG9;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/OG9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_10

    :cond_f
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iput-object v5, v6, LX/OG9;->A02:Ljava/lang/Long;

    invoke-static {v7, v3, v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0B(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;J)V

    goto :goto_10

    :pswitch_28
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    const-wide/16 v3, 0x1

    :cond_11
    invoke-static {v3, v4}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_29
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb1;

    iget-boolean v0, v0, LX/Tb1;->A0D:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_2a
    iget-object v4, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v3

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U1B;->A03:Ljava/util/List;

    iput-object v3, v1, LX/U1B;->A00:LX/1We;

    iput-object v2, v1, LX/U1B;->A02:LX/1We;

    iput-object v0, v1, LX/U1B;->A01:LX/1We;

    goto/16 :goto_13

    :pswitch_2b
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_2c
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v3

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v4

    iget-object v2, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbF;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/TbF;->A06(LX/TbF;I)F

    move-result v0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v5

    iget-boolean v0, v2, LX/TbF;->A0K:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/Uah;->A0B:[F

    :goto_11
    aget v0, v0, v1

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v7

    new-instance v2, LX/UQf;

    invoke-direct/range {v2 .. v7}, LX/UQf;-><init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;)V

    return-object v2

    :cond_12
    sget-object v0, LX/Uah;->A0E:[F

    goto :goto_11

    :pswitch_2d
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-boolean v0, v0, LX/TbF;->A0I:Z

    if-nez v0, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_2e
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0O:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_12
    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :cond_13
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_2f
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget v0, v1, LX/TbT;->A02:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_30
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget v0, v1, LX/TbT;->A00:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_31
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget v0, v1, LX/TbT;->A01:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :pswitch_32
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0O:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v2, v1, LX/TbT;->A02:F

    iget v1, v1, LX/TbT;->A00:F

    new-instance v0, LX/Tzy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/Tzy;->A01:F

    iput v2, v0, LX/Tzy;->A02:F

    iput v1, v0, LX/Tzy;->A00:F

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget v0, v1, LX/TbT;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_34
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget v0, v1, LX/TbT;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_35
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUo;

    iget v0, v0, LX/TUo;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_36
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102054f00510ba4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x2ee0

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_38
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_39
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_3a
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/QQm;

    new-instance v0, LX/S1P;

    invoke-direct {v0, v1}, LX/S1P;-><init>(LX/QQm;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQm;

    iget-object v0, v0, LX/QQm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DeF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DeF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_13

    :pswitch_3c
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/D44;

    invoke-virtual {v0}, LX/D44;->A02()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/aKK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_3d
    iget-object v2, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/TWt;

    sget-wide v0, LX/TWt;->A07:J

    iget-object v0, v2, LX/TWt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_3e
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    return-object v6

    :pswitch_3f
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MMo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_13

    :pswitch_40
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MMn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_13

    :pswitch_41
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MMm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_13

    :pswitch_42
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2I8;

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/2I8;->A02:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/2I8;->A01:Z

    if-nez v0, :cond_14

    const/4 v4, 0x1

    :cond_14
    const-wide/16 v2, 0x0

    new-instance v1, LX/U6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/U6J;->A01:Z

    iput-wide v2, v1, LX/U6J;->A00:J

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_43
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2I8;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/2I8;->A00:J

    :goto_14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :cond_15
    const-wide/16 v0, -0x1

    goto :goto_14

    :pswitch_44
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViW;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/ViW;->CZ0()LX/ViV;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/ViV;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    :goto_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    return-object v6

    :cond_16
    const/4 v2, 0x2

    goto :goto_15

    :pswitch_45
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/c31;

    instance-of v0, v1, LX/ZEV;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    check-cast v1, LX/ZEV;

    invoke-virtual {v1}, LX/ZEV;->A00()F

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :cond_17
    instance-of v0, v1, LX/ZEN;

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    goto :goto_16

    :pswitch_46
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sjb;

    iget-object v0, v0, LX/Sjb;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_47
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sjb;

    iget v1, v0, LX/Sjb;->A01:I

    iget v0, v0, LX/Sjb;->A02:I

    invoke-static {v1, v0}, LX/Sjf;->A00(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_48
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/QSU;

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/QSU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMy;

    iget-object v1, v0, LX/CMy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Uzw;

    invoke-direct {v0, v1}, LX/Uzw;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRA;

    iget-object v1, v0, LX/QRA;->A0B:LX/VdF;

    if-eqz v1, :cond_18

    new-instance v0, LX/V0S;

    invoke-direct {v0, v1}, LX/V0S;-><init>(LX/VdF;)V

    return-object v0

    :pswitch_4b
    iget-object v2, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sj4;

    iget-object v1, v2, LX/Sj4;->A04:LX/9Vn;

    iget-boolean v8, v2, LX/Sj4;->A08:Z

    iget-object v6, v2, LX/Sj4;->A05:Ljava/lang/Float;

    iget v7, v2, LX/Sj4;->A00:F

    iget-object v4, v2, LX/Sj4;->A02:LX/Sj7;

    iget-object v5, v2, LX/Sj4;->A03:LX/A3R;

    new-instance v3, LX/A3S;

    invoke-direct/range {v3 .. v8}, LX/A3S;-><init>(LX/Sj7;LX/A3R;Ljava/lang/Float;FZ)V

    iput-object v3, v1, LX/9Vn;->A00:LX/A3S;

    iget-object v0, v1, LX/9Vn;->A01:LX/A3Q;

    invoke-virtual {v1, v0}, LX/9Vn;->A01(LX/A3Q;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/Sj4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    :pswitch_4c
    const/4 v0, 0x0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRA;

    iget v0, v0, LX/QRA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_4e
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXM;

    iget-object v1, v0, LX/NXM;->A0P:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_4f
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXM;

    iget-object v1, v0, LX/NXM;->A0P:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_50
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJc;

    iget-boolean v0, v0, LX/UJc;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_51
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJc;

    iget v0, v0, LX/UJc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_52
    iget-object v2, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/CPO;

    sget-wide v0, LX/CPO;->A09:J

    iget-wide v3, v2, LX/CPO;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_53
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_54
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOU;

    iget-object v0, v0, LX/NOU;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_55
    iget-object v0, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULT;

    iget v0, v0, LX/ULT;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_56
    iget-object v1, p0, LX/Sj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXS;

    sget-object v0, LX/NXS;->A06:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/NXS;->A03:Z

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    return-object v6

    :cond_19
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_4c
        :pswitch_2
        :pswitch_3
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_4
        :pswitch_49
        :pswitch_4a
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
    .end packed-switch
.end method
