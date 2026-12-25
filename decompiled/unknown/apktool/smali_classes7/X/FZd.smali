.class public abstract LX/FZd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;LX/j43;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;
    .locals 5

    const-string v0, "goal_steps_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/FUj;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENb;

    iget-object v0, v0, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/EBF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/EBF;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object p1, v3, LX/EBF;->A01:Ljava/lang/String;

    iput-object p2, v3, LX/EBF;->A02:Ljava/util/List;

    invoke-static {p0}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-static {v3, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    return-object v0

    :cond_0
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Ljava/lang/Integer;)LX/0Cn;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    const v0, -0x53402fa2

    if-eq v3, v1, :cond_2

    const v0, -0x5340717e

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x53404443

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-wide v0, LX/Eg9;->A01:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v1

    const v0, 0x7f1403af

    goto :goto_0

    :cond_1
    const v0, -0x53406b02

    :cond_2
    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-wide v0, LX/Eg9;->A02:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v1

    const v0, 0x7f1403ad

    goto :goto_0

    :cond_3
    const v0, -0x53405696

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-wide v0, LX/Eg9;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v1

    const v0, 0x7f1403ae

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)LX/j43;
    .locals 8

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v4, LX/F7Q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/F7Q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FCm;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/G5I;->A00:LX/G5I;

    invoke-static {v6, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v3, Ljava/util/Collection;

    const/4 p0, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v1, v7

    :cond_6
    check-cast v1, LX/F7Q;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/F7Q;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    move-object v5, v7

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7Q;

    iget-object v1, v2, LX/F7Q;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v1, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EML;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/EML;->A01:LX/j43;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p0, 0x1

    if-ltz p0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EML;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/EML;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move p0, v3

    goto :goto_6

    :cond_e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/ibV;->A01:LX/ibV;

    return-object v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;II)V
    .locals 6

    const v0, -0x712a6579

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    invoke-interface {p0, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2

    :cond_1
    const/16 v3, 0x3e

    new-instance v4, LX/VRB;

    invoke-direct {v4, v0, v1, v3}, LX/VRB;-><init>(JI)V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p1, v4, v0}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x56

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;II)V
    .locals 13

    const v0, -0x5eda97c6

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, p0, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v7

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v12, v0, LX/FZH;->A0q:J

    const/4 v10, 0x6

    invoke-static/range {v8 .. v13}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v2, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f1403a3

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v8, v2, v4, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x57

    invoke-static {p1, p2, v1, v3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EP7;LX/F7d;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v14, p1

    const v0, 0x84c5eea

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_19

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    const/16 v1, 0x20

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v16, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_18

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_3

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_3
    and-int/lit8 v2, v9, 0x70

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v0

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/16 p2, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    sget-object v0, LX/FyW;->A00:LX/FyW;

    invoke-static {v5, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v7, v5, v0, v8, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    if-ne v12, v8, :cond_7

    :cond_6
    invoke-static {v5, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_7
    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    invoke-static {v5, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_9
    invoke-interface {v7, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v11, v9, 0x380

    const/16 v1, 0x100

    invoke-static {v11, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v7, v2, v13, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 p3, 0x12

    new-instance v0, LX/GT4;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 p0, v2

    move-object/from16 p1, v16

    invoke-direct/range {v20 .. v25}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0, v15}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10, v3, v13, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v11, v1}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v21, 0xc

    new-instance v0, LX/GWQ;

    move-object/from16 p1, v10

    move-object/from16 p2, v2

    move-object/from16 p3, v16

    move-object/from16 p4, v12

    move-object/from16 v20, v0

    move-object/from16 p0, v3

    invoke-direct/range {v20 .. v26}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7, v3, v12}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v11, v1}, LX/002;->A0y(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    if-ne v1, v8, :cond_f

    :cond_e
    const/16 v21, 0x10

    new-instance v1, LX/GUp;

    move-object/from16 v20, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v16

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v20 .. v25}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v11, v2, LX/FyV;

    invoke-interface {v7, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v8, :cond_11

    :cond_10
    const/16 v2, 0x1b8

    new-instance v3, LX/Sg6;

    invoke-direct {v3, v1, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v4, v4, v11}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static/range {p5 .. p5}, LX/FBP;->A01(LX/F7d;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    const v2, -0x507e9c3b

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v2, p5

    iget-object v2, v2, LX/F7d;->A00:LX/F7a;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/F7a;->A09:Ljava/util/List;

    if-nez v2, :cond_13

    :cond_12
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v7, v3, v2, v4}, LX/FZd;->A0R(LX/0Qg;Ljava/lang/String;LX/j43;I)V

    :goto_2
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GjM;

    sget-object v2, LX/FyW;->A00:LX/FyW;

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v1, 0x26b1b6e5

    invoke-static {v7, v14, v1}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v8

    and-int/lit8 v11, v9, 0xe

    move-object/from16 v9, p5

    move-object v10, v0

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/FZd;->A09(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v20, 0x21

    new-instance v0, LX/GdZ;

    move/from16 v18, v6

    move-object/from16 v17, v15

    move-object v13, v0

    move-object/from16 v15, p5

    invoke-direct/range {v13 .. v20}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    instance-of v0, v8, LX/FyV;

    if-eqz v0, :cond_1a

    const v0, 0x26b1d111

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v8, LX/FyV;

    iget-object v0, v8, LX/FyV;->A00:LX/F7Q;

    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    move-object v9, v0

    move-object v10, v3

    move-object v11, v1

    move v12, v4

    move v13, v4

    invoke-static/range {v7 .. v13}, LX/FZd;->A0E(LX/0Qg;LX/ipr;LX/F7Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_16
    const v2, -0x507c7468

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_17
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_19
    move v9, v6

    goto/16 :goto_0

    :cond_1a
    const v0, 0x26b1ac26

    invoke-static {v7, v5, v0, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/F7d;II)V
    .locals 19

    move-object/from16 v6, p1

    const v0, 0x30ce4ed

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v14, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v5, LX/F7d;->A02:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/FZd;->A01(LX/0Qg;Ljava/lang/Integer;)LX/0Cn;

    move-result-object v11

    iget-object v1, v5, LX/F7d;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x0

    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v14, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_0

    :cond_4
    invoke-static {v14, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_8

    const v0, 0x4023da59

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v8, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    const/16 v18, 0x1c

    const-wide/16 p2, 0x0

    move/from16 p4, v3

    move/from16 v17, v3

    move-wide/from16 p0, v0

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v23}, LX/Ec9;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v10, v5, LX/F7d;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/F7d;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x40280edf

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/h2I;->A01:LX/fno;

    invoke-static {v1, v0}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object v16

    sget-object v9, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v8, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v2, v9, v8}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v9, v8, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v15

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_6
    if-eqz v15, :cond_7

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x402eee1f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/h2I;->A01:LX/fno;

    invoke-static {v1, v0}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object v18

    sget-object v9, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v8, v10}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v2, v9, v8}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v9, v8, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v17

    move-object/from16 v16, v14

    move-object/from16 p0, v15

    move-wide/from16 p1, v0

    invoke-static/range {v16 .. v21}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_3

    :cond_7
    const v0, 0x4034ea71

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_8
    const v0, 0x402524b1

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x87

    invoke-static {v5, v6, v4, v7, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/F7d;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v17, p1

    const v0, 0x3fa04757

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_15

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_14

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v3, v6, LX/F7d;->A02:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/FZd;->A01(LX/0Qg;Ljava/lang/Integer;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 p2, v0

    iget-object v9, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    const/16 v16, 0x0

    invoke-interface {v7, v11}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    move-object v12, v7

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v7, v11}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v7, v11}, LX/0Qg;->AbP(Z)Z

    move-result v10

    invoke-static {v10}, LX/Dw0;->A1R(I)Z

    move-result v10

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_9

    :cond_8
    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v12, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/Go6;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v7, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7, v11}, LX/0Qg;->AbP(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v16, 0x1

    :cond_a
    or-int v10, v10, v16

    invoke-static {v7, v2, v3, v10}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v10

    invoke-static {v7, v0, v1, v10}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v14

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_b

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_c

    :cond_b
    const/16 v20, 0x0

    new-instance v10, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move/from16 p0, v11

    invoke-direct/range {v18 .. v25}, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;-><init>(LX/Go6;LX/4I3;JJZ)V

    invoke-static {v12, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v10, v15}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/Go6;->COb()J

    move-result-wide v13

    sub-long/2addr v13, v0

    add-long/2addr v2, v13

    iget-object v10, v6, LX/F7d;->A0C:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    if-eqz v11, :cond_11

    const v0, -0x2753ef25

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v6, LX/F7d;->A0F:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gez v0, :cond_e

    const-wide/16 v2, 0x0

    :cond_e
    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v2, v0

    div-int/lit16 v3, v2, 0xe10

    rem-int/lit16 v0, v2, 0xe10

    div-int/lit8 v0, v0, 0x3c

    rem-int/lit8 v12, v2, 0x3c

    const/4 v1, 0x2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v3, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v11, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d:%02d"

    :goto_2
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0x70

    shl-int/lit8 v0, v8, 0x9

    invoke-static {v0, v1}, LX/Dvy;->A06(II)I

    move-result v22

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, p4

    move/from16 v23, v4

    move-wide/from16 v24, p2

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v25}, LX/Ec5;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x43

    new-instance v0, LX/Gdh;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-object/from16 v24, p4

    move/from16 p0, v5

    invoke-direct/range {v21 .. v27}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    goto :goto_2

    :cond_11
    const v0, -0x2753e4aa

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v3, v6, LX/F7d;->A0F:Ljava/util/Date;

    invoke-static {v12}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v3, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "Hm"

    :goto_5
    invoke-static {v11}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_12
    const-string v1, "hm"

    goto :goto_5

    :cond_13
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object v5, p1

    invoke-static {v4, v3}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1fbb15cb

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v4, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/F7a;->A00:LX/F66;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/F66;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    sget-object v0, LX/Ef5;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    const/4 v13, 0x7

    new-instance v8, LX/Gfd;

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/Gfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x39a8555e

    invoke-static {p0, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shl-int/lit8 p4, v1, 0xf

    const/high16 v0, 0x380000

    and-int p4, p4, v0

    const/16 p5, 0x3bf

    const/4 p1, 0x0

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p5}, LX/FYs;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v8, 0x6b

    new-instance v2, LX/Gdf;

    invoke-direct/range {v2 .. v8}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    iget-object v12, v4, LX/F7d;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v6

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function1;II)V
    .locals 50

    move-object/from16 v31, p1

    const v0, -0x4304431c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v33, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_10

    invoke-static {v2, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v45, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v49, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 v32, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v3, :cond_2

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_2
    move/from16 v0, v32

    invoke-static {v2, v4, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v10

    sget-object v0, LX/FUj;->A00:LX/fiu;

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENb;

    iget-object v9, v0, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3, v0, v11, v0, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v1}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v1}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v11, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_3
    check-cast v30, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1403a2

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/F7d;->A00:LX/F7a;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/F7a;->A09:Ljava/util/List;

    :cond_4
    invoke-interface {v2, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    if-ne v15, v11, :cond_6

    :cond_5
    if-eqz v6, :cond_e

    iget-object v0, v6, LX/F7a;->A09:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/FZd;->A02(Ljava/util/List;)LX/j43;

    move-result-object v15

    invoke-static {v3, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/j43;

    invoke-static {v8}, LX/FBP;->A01(LX/F7d;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_c

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/F7a;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-gtz v0, :cond_d

    :cond_7
    iget-object v0, v6, LX/F7a;->A09:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/16 v29, 0x0

    :goto_3
    iget-object v0, v8, LX/F7d;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static/range {v30 .. v30}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v2, v8, v0, v9}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v42, 0x0

    const/16 v43, 0x2

    new-instance v0, LX/GSn;

    move-object/from16 v34, v0

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v28

    move-object/from16 v41, v7

    invoke-direct/range {v34 .. v43}, LX/GSn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v7, v28

    invoke-static {v2, v0, v7, v1}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/F7d;->A03:Ljava/lang/Integer;

    move-object/from16 v34, v0

    sget-object v27, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v0, v8, LX/F7d;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_b

    const-string v25, ""

    :cond_b
    const/4 v14, 0x0

    sget-object v24, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v31

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-goal-overview-page"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v0, v9, v9, v9, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    sget-object v23, LX/FYz;->A06:LX/ikx;

    sget-object v17, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v23

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    iget-wide v0, v3, LX/0Qn;->A04:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v2, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_d
    const/16 v29, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v5, v33

    goto/16 :goto_0

    :cond_11
    invoke-static {v2, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    if-eqz v26, :cond_12

    invoke-static/range {v25 .. v25}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 p3, v25

    if-eqz v0, :cond_13

    :cond_12
    const/16 p3, 0x0

    :cond_13
    and-int/lit8 v18, v5, 0xe

    const/16 p5, 0x4

    move-object/from16 p1, v14

    move/from16 p4, v18

    invoke-static/range {p0 .. p5}, LX/FZd;->A07(LX/0Qg;LX/ipr;LX/F7d;Ljava/lang/String;II)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object/from16 v1, v24

    invoke-static {v1, v7, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    move-object/from16 v9, v23

    move-object/from16 v1, v17

    invoke-static {v9, v2, v1, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v1

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v2, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v2, v1, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v21

    move-object/from16 v1, v16

    invoke-static {v2, v1, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v20

    move/from16 v1, v17

    invoke-static {v2, v13, v9, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v19

    invoke-static {v2, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v6, :cond_28

    iget-object v1, v6, LX/F7a;->A04:Ljava/lang/String;

    :goto_4
    if-nez v26, :cond_27

    invoke-static/range {v25 .. v25}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_27

    const v9, -0x4bd56a3d

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    iget-object v9, v8, LX/F7d;->A0G:LX/j43;

    move-object/from16 p2, v25

    move-object/from16 p3, v9

    move/from16 p4, v4

    invoke-static/range {p0 .. p5}, LX/FZd;->A0N(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static/range {v25 .. v25}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_26

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_14
    if-nez v29, :cond_26

    const v9, -0x4bd20f71

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3, v0, v7, v4}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_6
    if-eqz v1, :cond_25

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_25

    const v9, -0x4bd0622a

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    const/4 v9, 0x2

    invoke-static {v2, v14, v1, v4, v9}, LX/FZd;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    if-nez v29, :cond_24

    const v1, -0x4bce51d5

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3, v0, v7, v4}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_7
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    if-eqz v29, :cond_23

    const v1, -0x4bcc9e04

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    if-eqz v44, :cond_22

    const v1, -0x4bcc3944

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/F7a;->A09:Ljava/util/List;

    if-nez v1, :cond_16

    :cond_15
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_16
    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v46

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v48, 0x8

    move-object/from16 v42, v2

    move-object/from16 v43, v14

    move/from16 v47, v1

    invoke-static/range {v42 .. v48}, LX/FZd;->A0M(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v2, v3, v0, v7, v4}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_a
    move-object/from16 v5, v34

    move-object/from16 v1, v27

    if-ne v5, v1, :cond_21

    iget-object v1, v8, LX/F7d;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_17
    if-eqz v28, :cond_18

    invoke-static/range {v28 .. v28}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_18
    const v1, -0x4bc05cf6

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    if-eqz v6, :cond_20

    const v1, -0x4bbe72a7

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x2

    invoke-static {v2, v14, v6, v4, v1}, LX/FZd;->A0B(LX/0Qg;LX/ipr;LX/F7a;II)V

    invoke-static {v2, v3, v0, v7, v4}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    iget-object v5, v6, LX/F7a;->A08:Ljava/util/List;

    :goto_c
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUN;

    if-eqz v1, :cond_1f

    iget-object v6, v1, LX/EUN;->A05:Ljava/util/List;

    :goto_d
    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    move-object v5, v6

    if-eqz v6, :cond_1e

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0x4bb822c7

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v2, v14, v5, v4, v1}, LX/FZd;->A0Q(LX/0Qg;LX/ipr;LX/j43;II)V

    invoke-static {v2, v3, v0, v7, v4}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_e
    invoke-static/range {v35 .. v35}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4bb5976a

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    move/from16 v1, v32

    invoke-static {v2, v14, v4, v1}, LX/FZd;->A04(LX/0Qg;LX/ipr;II)V

    invoke-static {v2, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-static/range {v36 .. v36}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1b

    const v0, -0x4bb37812

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    :goto_10
    move/from16 v0, v32

    invoke-static {v3, v4, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto/16 :goto_11

    :cond_1b
    const v0, -0x4bb37811

    invoke-static {v2, v3, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1c

    const/16 v1, 0x47

    new-instance v5, LX/Sk1;

    move-object/from16 v0, v30

    invoke-direct {v5, v0, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x30

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/FZd;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_10

    :cond_1d
    const v0, -0x4bb45c16

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_f

    :cond_1e
    const v1, -0x4bb67a96

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_e

    :cond_1f
    const/4 v6, 0x0

    goto :goto_d

    :cond_20
    const v1, -0x4bbcca76

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_21
    const v1, -0x4bc1ccd8

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    const/4 v5, 0x2

    move/from16 v1, v18

    invoke-static {v2, v14, v8, v1, v5}, LX/FZd;->A06(LX/0Qg;LX/ipr;LX/F7d;II)V

    invoke-static {v2, v3, v0, v7, v4}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_b

    :cond_22
    const v1, -0x4bc89174

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    and-int/lit8 v23, v5, 0x70

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v45

    move-object/from16 v22, v15

    move/from16 v24, p5

    invoke-static/range {v19 .. v24}, LX/FZd;->A0P(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_23
    const v1, -0x4bc55f96

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_24
    const v1, -0x4bcd6556

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_25
    const v1, -0x4bcd4656

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_26
    const v9, -0x4bd131f6

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_27
    const v9, -0x4bd36f76

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_29
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_11
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p0, 0x6d

    new-instance v0, LX/Gdf;

    move-object/from16 v44, v0

    move-object/from16 v46, v8

    move-object/from16 v47, v31

    move/from16 v48, v33

    invoke-direct/range {v44 .. v50}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2a
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/F65;II)V
    .locals 24

    move-object/from16 v5, p1

    const v0, -0x62db3451

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v5, v0, v13}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v6, v13}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v9

    move-object v2, v6

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-static {v6, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v12

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v7, v11, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v10

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    iget-object v1, v4, LX/F65;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    sget-wide v0, LX/Eg9;->A02:J

    :goto_2
    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v7, v15}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v15

    invoke-static {v15, v13}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v13

    const/16 v19, 0x0

    invoke-static {v6, v13, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v6, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v9, v10, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v7, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v10, v4, LX/F65;->A01:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, "Task"

    :cond_6
    sget-object v9, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v9}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v8

    sget-object v7, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v8, v10, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v1, v4, LX/F65;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x47cf9703

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v20

    invoke-static {v2, v7}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p3

    const/16 p1, 0xc00

    const p2, 0xdffa

    const/16 v23, 0x2

    move/from16 v22, v16

    move/from16 p0, v16

    move-object/from16 v18, v6

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v28}, LX/Dxd;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    :goto_3
    invoke-static {v2}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_6

    :cond_7
    const v0, -0x47ccb647

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :sswitch_0
    const-string v0, "running"

    goto :goto_4

    :sswitch_1
    const-string v0, "error"

    goto :goto_5

    :sswitch_2
    const-string v0, "pending"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v0, LX/Eg9;->A01:J

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "failed"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v0, LX/Eg9;->A00:J

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x88

    move/from16 v0, v17

    invoke-static {v5, v4, v3, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_3
        -0x28af7669 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x5c6f15bf -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A0B(LX/0Qg;LX/ipr;LX/F7a;II)V
    .locals 35

    move-object/from16 v30, p1

    const v0, -0x3aa980a0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v29, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v29, v0

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v30

    invoke-interface {v0, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    sget-object v26, LX/FDd;->A02:LX/igq;

    move-object/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v3

    move-object v5, v6

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v6, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v2, v3, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v24

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v23

    move-object/from16 v0, p3

    iget-object v0, v0, LX/F7a;->A0B:Ljava/util/List;

    move-object/from16 v19, v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x564cf478

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v9

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 v18, 0x2

    const/16 v17, 0x0

    sget-object v16, LX/gzd;->A00:LX/igx;

    move-object/from16 v10, v16

    invoke-static {v11, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FYz;->A06:LX/ikx;

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v11, v6, v0, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/FDd;->A04:LX/igr;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v0}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v15

    const v0, 0x7f1c033c

    invoke-static {v6, v0, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v6, v12, v0, v1}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    const v0, 0x7f1403b0

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v0}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    sget-object v14, LX/iAB;->A05:LX/iAB;

    invoke-static {v1, v14}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v1

    invoke-static {v6, v5, v8, v1, v12}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v15, v6, v9}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    const v15, 0x7f1403b7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v1, v15}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v5, v8, v0, v1}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v9, v13}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v34

    const/4 v13, 0x0

    move-object/from16 v0, v16

    invoke-static {v5, v8, v7, v0}, LX/FYU;->A00(LX/0Qn;LX/gnv;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v11, v6, v1, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v11, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, -0x7e7f4031

    move-object/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_9

    check-cast v14, LX/F65;

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v6, v1, v14, v10, v0}, LX/FZd;->A0A(LX/0Qg;LX/ipr;LX/F65;II)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ge v11, v0, :cond_3

    const v0, -0x606317ea

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v9, v0, v13, v13, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v32

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-object/from16 v31, v6

    move/from16 v33, v13

    move/from16 p0, v18

    move-wide/from16 p1, v0

    invoke-static/range {v31 .. v37}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    move v11, v15

    goto :goto_3

    :cond_3
    const v0, -0x6060526d

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    invoke-static {v5, v10, v12}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_5
    const v0, 0x5669df2c

    invoke-static {v6, v5, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v9

    :goto_5
    move-object/from16 v0, p3

    iget-object v0, v0, LX/F7a;->A0A:Ljava/util/List;

    move-object/from16 v22, v0

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x566c60ba

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v21

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 p0, 0x2

    sget-object v17, LX/gzd;->A00:LX/igx;

    move-object/from16 v10, v17

    invoke-static {v11, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FYz;->A06:LX/ikx;

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v11, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/FDd;->A04:LX/igr;

    const/high16 v20, 0x40c00000    # 6.0f

    move/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v11, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v16

    const v0, 0x7f1c033c

    invoke-static {v6, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v11

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v6, v11, v0, v1}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    const v0, 0x7f1403bd

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    sget-object v13, LX/iAB;->A05:LX/iAB;

    invoke-static {v0, v13}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v14

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    const/16 v34, 0x6

    invoke-static {v6, v14, v15, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v13}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v5, v8, v0, v1}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v21

    invoke-static {v6, v0, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/4 v10, 0x0

    move-object/from16 v0, v17

    invoke-static {v5, v8, v7, v0}, LX/FYU;->A00(LX/0Qn;LX/gnv;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v12, v6, v1, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v7, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x6f5cc842    # 6.83288E28f

    move-object/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v13, LX/F5I;

    const/high16 v16, 0x41200000    # 10.0f

    move-object/from16 v12, v21

    move/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    move/from16 v1, v27

    invoke-static {v6, v1}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v13, LX/F5I;->A02:Ljava/lang/String;

    if-nez v12, :cond_6

    const-string v12, "tool"

    :cond_6
    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/h2I;->A01:LX/fno;

    invoke-static {v1, v0}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object v14

    invoke-static {v5, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v14, v12, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v13, v13, LX/F5I;->A01:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x9eb04dc

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    invoke-static {v5, v8}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v12, v13, v0, v1}, LX/Dxd;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v7, v0, :cond_7

    const v0, 0x6ce2b84d

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v1, v0, v10, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v32

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-object/from16 v31, v6

    move/from16 v33, v10

    move-wide/from16 p1, v0

    invoke-static/range {v31 .. v37}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_8
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v7, v17

    goto/16 :goto_6

    :cond_7
    const v0, 0x6ce57dca

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_8
    const v0, -0x9e7767a

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_9
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, v29, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move/from16 v2, v29

    goto/16 :goto_0

    :cond_c
    move/from16 v0, v19

    invoke-static {v5, v9, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_9

    :cond_d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_a

    :cond_e
    const v0, 0x569396ac

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v5, v9}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v4, 0x86

    move-object/from16 v3, p3

    move-object/from16 v2, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v3, v2, v1, v0, v4}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A0C(LX/0Qg;LX/ipr;LX/ERe;II)V
    .locals 15

    move-object/from16 v8, p1

    const v0, -0x3c8ac92e

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {p0, v0, v1}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v5

    move-object v10, v11

    check-cast v10, LX/0Qn;

    iget-wide v0, v10, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move v3, v6

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_5
    invoke-static {p0, v10, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p2

    sget-object p0, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v3, p0, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p1

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v13

    iget-object v1, v7, LX/ERe;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v1, 0x41

    if-eq v3, v1, :cond_b

    const/16 v1, 0x44

    if-eq v3, v1, :cond_a

    const/16 v1, 0x4d

    if-eq v3, v1, :cond_9

    const/16 v1, 0x52

    if-ne v3, v1, :cond_6

    const-string v1, "R"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1c0243

    if-nez v1, :cond_7

    :cond_6
    const v2, 0x7f1c02c1

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-wide v2, LX/EgY;->A0C:J

    :goto_2
    sget-wide v4, LX/hck;->A01:J

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static/range {p3 .. p3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v10}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v10, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v11, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v4, p0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v11, v14, v0, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v11, v1, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, p3

    invoke-static {v11, v12, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v0

    invoke-static {v11, v0, v2, v3}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v7, LX/ERe;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/h2I;->A01:LX/fno;

    invoke-static {v1, v0}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object v2

    invoke-static {v10}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/Dxd;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v10, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x82

    move/from16 v0, p4

    invoke-static {v7, v8, v6, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const-string v1, "M"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1c02c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-wide v2, LX/EgY;->A04:J

    goto :goto_2

    :cond_a
    const-string v1, "D"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1c0257

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-wide v2, LX/Eg9;->A00:J

    goto/16 :goto_2

    :cond_b
    const-string v1, "A"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1c040b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-wide v2, LX/Eg9;->A02:J

    goto/16 :goto_2
.end method

.method public static final A0D(LX/0Qg;LX/ipr;LX/F7Q;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x35404031    # -6283239.5f

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x13

    const/16 v10, 0x12

    const/4 v6, 0x0

    invoke-static {v0, v10}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v9, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, LX/F7Q;->A08:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    sget-object v7, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v7}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v8

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v8, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v10, v6}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object p1

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v8}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p3

    sget-object p0, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v18}, LX/Dxd;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    iget-object v9, v4, LX/F7Q;->A07:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x6d26904

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v7}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v7, v0, v6}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object p1

    invoke-static {v1, v8}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p3

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v18}, LX/Dxd;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x6d26903

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x85

    invoke-static {v4, v5, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A0E(LX/0Qg;LX/ipr;LX/F7Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v30, p1

    const v0, -0x4b7a306e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v6, v3, v4}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v17

    iget-object v0, v5, LX/F7Q;->A07:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const-string v27, ""

    if-nez p2, :cond_4

    move-object/from16 p2, v27

    :cond_4
    invoke-static/range {p2 .. p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v26

    iget-object v0, v5, LX/F7Q;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    sget-object v24, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v30

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/Dxe;->A00:LX/Dzx;

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FYz;->A06:LX/ikx;

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v13, v6, v12, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    move-object v2, v6

    check-cast v2, LX/0Qn;

    iget-wide v10, v2, LX/0Qn;->A04:J

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 p2, v28

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v14

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v1, v10, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v22

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    sget-object v16, LX/FbW;->A00:LX/FbW;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v15, v0, 0xe

    const/16 v20, 0x2

    move/from16 v7, v20

    move-object/from16 v1, v28

    move-object/from16 v0, p5

    invoke-static {v6, v1, v0, v15, v7}, LX/FZd;->A0O(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    sget-object v19, LX/ipr;->A00:LX/hoA;

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v4}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v7, v15}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v13, v6, v12, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v1

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v18

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v17

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v6, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v6, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v1, v18

    move-object/from16 v0, v22

    invoke-static {v6, v9, v0, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v0, v15, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v13, v6, v12, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v23

    invoke-static {v6, v12, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    invoke-static {v6, v9, v0, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v5, LX/F7Q;->A08:Ljava/lang/String;

    if-nez v9, :cond_9

    move-object/from16 v9, v27

    :cond_9
    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v1}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A05:LX/Dxi;

    sget-object v7, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p0

    move-object/from16 v32, v6

    move-object/from16 v33, v24

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    invoke-static/range {v32 .. v37}, LX/Dxd;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    if-nez v26, :cond_c

    const v0, -0x1cf571b5

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v2, v1}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0, v3}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object p1

    invoke-static {v2, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p3

    move-object/from16 v35, v6

    move-object/from16 p0, v24

    invoke-static/range {v35 .. v40}, LX/Dxd;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    if-eqz v29, :cond_a

    if-eqz v25, :cond_a

    iget-boolean v0, v5, LX/F7Q;->A09:Z

    if-eqz v0, :cond_a

    const v0, -0x1cecac06

    invoke-static {v6, v0, v8}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v10

    const/4 v11, 0x4

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v25

    invoke-static/range {v6 .. v11}, LX/FZd;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v3, v4}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_a
    const v0, -0x1ceb4f46

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, v5, LX/F7Q;->A05:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object/from16 v7, v27

    :cond_b
    move/from16 v1, v20

    move-object/from16 v0, v28

    invoke-static {v6, v0, v7, v3, v1}, LX/FZd;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_4

    :cond_c
    const v0, -0x1cede472

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v32, 0x22

    new-instance v0, LX/GdZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v30

    move-object/from16 v27, v5

    move-object/from16 v28, p5

    move/from16 v30, v14

    invoke-direct/range {v25 .. v32}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A0F(LX/0Qg;LX/ipr;LX/F7Q;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x200cb390

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v11, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v11, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gjb;

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v2, LX/EDu;->A03:LX/EDu;

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Dzl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Dzl;->A00:LX/EDu;

    iput-boolean v5, v0, LX/Dzl;->A02:Z

    iput-object v1, v0, LX/Dzl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v2

    if-eqz p3, :cond_6

    const v0, -0x59e6708d

    invoke-static {v11, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v14

    move-object v15, v14

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-interface {v11, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/Dvz;->A1Q(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x7c

    invoke-static {v3, v13, v7, v0}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v12, v0, v1, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v2

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {v2, v11, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x59e30e20

    invoke-static {v11, v3, v0, v4}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    invoke-static {v11, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    iget-object v0, v8, LX/F7Q;->A06:Ljava/lang/String;

    and-int/lit8 p4, v10, 0x70

    const/16 p5, 0x4

    const/16 p2, 0x0

    move-object/from16 p1, v11

    move-object/from16 p3, v0

    invoke-static/range {p1 .. p6}, LX/FZd;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v15}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    invoke-static {v11, v1, v8, v0, v4}, LX/FZd;->A0D(LX/0Qg;LX/ipr;LX/F7Q;II)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x17

    new-instance v12, LX/GdO;

    move/from16 p2, p6

    move-object v15, v9

    move/from16 v16, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v12 .. v19}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x5e20472a    # -1.5159993E-18f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v8, v9}, LX/Dw2;->A1N(II)Z

    move-result v6

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_5

    :cond_2
    move-object v0, v3

    const-string v8, "\\n"

    invoke-static {v8}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {v3, v6}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v6

    invoke-static {v6}, LX/1qr;->A03(LX/Yez;)I

    move-result v10

    const-string v9, "\\r\\n"

    invoke-static {v9}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v6

    invoke-static {v3, v6}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v6

    invoke-static {v6}, LX/1qr;->A03(LX/Yez;)I

    move-result v6

    add-int/2addr v10, v6

    if-ge v10, v11, :cond_3

    const-string v6, "\\n- "

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\n* "

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\n#"

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\n> "

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\n|"

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\n1. "

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\n2. "

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\n3. "

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, ".\\n"

    invoke-static {v3, v6, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const-string v6, "\n"

    invoke-static {v3, v9, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "\\t"

    const-string v0, "\t"

    invoke-static {v8, v6, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4c

    invoke-static {v4, v3, v2, v7, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v4, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v5, v14}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v5, v8}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v8

    iget-object v9, v8, LX/FXl;->A03:LX/Dxi;

    sget-object v8, LX/iAB;->A04:LX/iAB;

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    invoke-static {v9, v8}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v11

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v8

    iget-wide v8, v8, LX/FZH;->A0V:J

    const/16 v10, 0x15

    invoke-static {v10}, LX/FYV;->A06(I)J

    move-result-wide p3

    invoke-static {v14}, LX/FYV;->A06(I)J

    move-result-wide p1

    const v15, 0xfdff7e

    move-object v13, v12

    move-wide/from16 v16, v8

    invoke-static/range {v11 .. v23}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v9

    const/16 v8, 0x30

    invoke-static {v5, v6, v9, v0, v8}, LX/FUa;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4d

    invoke-static {v4, v3, v2, v7, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 12

    const v0, -0x4ea133b0

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v3

    iget-object v0, v3, LX/F4H;->A01:LX/FT2;

    iget-object v0, v0, LX/FT2;->A07:LX/FMY;

    iget-object v1, v0, LX/FMY;->A02:LX/Dxi;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v8

    iget-object v0, v3, LX/F4H;->A00:LX/FSy;

    iget-wide v11, v0, LX/FSy;->A07:J

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v3, v4, v1, v4, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    and-int/lit8 v10, v5, 0xe

    invoke-static/range {v6 .. v12}, LX/Dxd;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4e

    invoke-static {p1, p2, p3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, p3

    goto :goto_0
.end method

.method public static final A0I(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 20

    move-object/from16 v7, p1

    const v0, -0x1886689a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x1

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v14, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v7, v3}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/Dxe;->A00:LX/Dzx;

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v2, LX/FDd;->A00:LX/igq;

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v14, v2}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v14, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v6

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_6
    invoke-static {v14, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/FbW;->A00:LX/FbW;

    if-eqz p2, :cond_7

    invoke-static {v13}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_7
    :goto_2
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_b

    if-eq v1, v8, :cond_a

    const v1, -0x275f558

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c012b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-wide v9, LX/Eg9;->A01:J

    invoke-static {v9, v10}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    const v1, 0x7f1403af

    :goto_4
    invoke-static {v14, v2, v1, v4}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-wide v9, v9, LX/hck;->A00:J

    invoke-static {v14, v1, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v16

    const/16 v19, 0x6008

    const/16 p0, 0x4

    move-wide/from16 p1, v9

    move/from16 v18, v3

    invoke-static/range {v14 .. v22}, LX/FBO;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    if-eqz p5, :cond_9

    const v1, -0x4c4279ff

    invoke-static {v14, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v4, v4}, LX/FZd;->A03(LX/0Qg;LX/ipr;II)V

    :goto_5
    invoke-static {v2, v7, v4, v8}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    :goto_6
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0xd

    new-instance v0, LX/GdW;

    move-object/from16 p0, v7

    move-object/from16 p1, v13

    move/from16 p2, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x4c4149ee

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_a
    const v1, -0x2761646

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c02a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-wide v9, LX/Eg9;->A00:J

    invoke-static {v9, v10}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    const v1, 0x7f1403ae

    goto :goto_4

    :cond_b
    const v1, -0x276377e

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c02c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-wide v9, LX/Eg9;->A02:J

    invoke-static {v9, v10}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    const v1, 0x7f1403ad

    goto :goto_4

    :sswitch_0
    const-string v1, "SUCCESS"

    goto :goto_7

    :sswitch_1
    const-string v1, "ERROR"

    goto :goto_8

    :sswitch_2
    const-string v1, "COMPLETED"

    :goto_7
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "FINISHED"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_c
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "FAILED"

    :goto_8
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_0
        0x3f2d9e8 -> :sswitch_1
        0x67eb072 -> :sswitch_3
        0x5279062b -> :sswitch_2
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v8, p1

    const v0, 0x23259c52

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v9, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/ibV;->A01:LX/ibV;

    invoke-static {v9, v15, v0}, LX/FZd;->A00(LX/0Qg;Ljava/lang/String;LX/j43;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v12

    iget-object v0, v12, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0B:LX/Dvv;

    const/4 v3, 0x0

    invoke-static {v9, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-interface {v9, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x26

    new-instance v1, LX/VS5;

    invoke-direct {v1, v7, v12, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9, v1, v12, v7}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v9, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-object v1, v0, LX/FN5;->A01:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-object v0, v0, LX/FN5;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, ""

    :cond_9
    const/4 v0, 0x2

    invoke-static {v9, v3, v1, v4, v0}, LX/FZd;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-boolean v0, v0, LX/FN5;->A04:Z

    if-eqz v0, :cond_d

    const v0, -0x6a32689f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403a2

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x9e

    invoke-static {v2, v12, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_b
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x4

    move-object v10, v3

    move-object v12, v1

    move v13, v4

    invoke-static/range {v9 .. v14}, LX/FZd;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v8, v4, v5}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v8

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x1a

    new-instance v0, LX/GdN;

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-boolean v0, v0, LX/FN5;->A03:Z

    if-eqz v0, :cond_e

    const v0, -0x6a325208

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v3, v4, v5}, LX/FZd;->A04(LX/0Qg;LX/ipr;II)V

    goto :goto_2

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-boolean v0, v0, LX/FN5;->A02:Z

    if-eqz v0, :cond_11

    const v0, -0x6a324a51

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403a8

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x9f

    invoke-static {v2, v12, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_10
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x30

    const/16 p2, 0x8

    move/from16 p3, v4

    move-object/from16 v17, v3

    move-object/from16 p0, v1

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v22}, LX/FZd;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_11
    const v0, 0x23ec027a

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v12, p1

    const v0, -0x1e490845

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v2, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v12}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v2}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v6

    iget-wide v4, v1, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v15

    goto :goto_0

    :cond_5
    invoke-static {v2, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v7, v5, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v4}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object p1

    sget-wide p4, LX/Eg9;->A00:J

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    const/16 v0, 0xd8

    invoke-static {v1, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v7, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object p0

    and-int/lit8 p3, v3, 0xe

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, LX/Dxd;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    invoke-static {v2, v6}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v7, 0x7f141547

    invoke-static {v2, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v4}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v7

    sget-object v4, LX/iAB;->A05:LX/iAB;

    invoke-static {v7, v4}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p1

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v10, v4, LX/FZH;->A00:J

    invoke-static {v6}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v4

    invoke-interface {v2, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/Dvz;->A1O(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    const/16 v3, 0x38

    invoke-static {v1, v13, v8, v3}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v6, v4, v9, v3, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    invoke-static {v3, v0}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object p0

    move-wide/from16 p3, v10

    invoke-static/range {v17 .. v22}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v17, 0x42

    new-instance v11, LX/Gdh;

    invoke-direct/range {v11 .. v17}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    const v0, -0x1d87dc42

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz p6, :cond_5

    const v0, 0x7ac9a3ac

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v8, v0, v12}, LX/FZd;->A04(LX/0Qg;LX/ipr;II)V

    invoke-static {v10, v10, v12}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v18, 0x11

    :goto_2
    new-instance v0, LX/GdY;

    move/from16 p0, v5

    move/from16 v16, v6

    move-object/from16 v14, p2

    move-object v15, v7

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v19}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7aca75e4

    invoke-static {v10, v0, v12}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v9

    invoke-static {v9}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A05:LX/iAB;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p1

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v14, v0, LX/FZH;->A00:J

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v12}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/Dvz;->A1Q(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0x3a

    invoke-static {v9, v7, v4, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v13

    :cond_7
    invoke-static {v2, v1, v13, v3}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v12}, LX/Dxe;->A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;

    move-result-object p0

    and-int/lit8 p3, v11, 0xe

    move-wide/from16 p4, v14

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v24}, LX/Dxd;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_8
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v18, 0x12

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A0M(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 23

    move-object/from16 v17, p1

    const v0, -0x46396699

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v6, v15, v5}, LX/FZd;->A00(LX/0Qg;Ljava/lang/String;LX/j43;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0C:LX/Dvv;

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNL;

    iget-object v0, v0, LX/FNL;->A00:LX/j43;

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    move-object v0, v6

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_4

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNL;

    iget-object v7, v7, LX/FNL;->A00:LX/j43;

    invoke-static {v7}, LX/FZd;->A02(Ljava/util/List;)LX/j43;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/j43;

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v6, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FNL;

    iget-boolean v8, v8, LX/FNL;->A01:Z

    if-nez v8, :cond_d

    const v8, 0x63e41103

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v12, v8, 0x70

    const/4 v13, 0x4

    move-object v8, v6

    move-object v9, v1

    move-object/from16 v10, v18

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/FZd;->A0P(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FNL;

    iget-boolean v8, v8, LX/FNL;->A05:Z

    if-eqz v8, :cond_b

    const v7, 0x34c59eb2

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1403a2

    invoke-static {v6, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v7, 0xa2

    invoke-static {v0, v2, v7}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    :cond_a
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v1

    move-object/from16 p3, v8

    move/from16 p4, v3

    move/from16 p5, v13

    invoke-static/range {p0 .. p5}, LX/FZd;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v0, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_b
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNL;

    iget-boolean v2, v2, LX/FNL;->A02:Z

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x34c5b76d

    invoke-interface {v6, v2}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x1

    invoke-static {v6, v1, v3, v2}, LX/FZd;->A04(LX/0Qg;LX/ipr;II)V

    goto :goto_3

    :cond_c
    const v1, 0x63f18985

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FNL;

    iget-boolean v8, v8, LX/FNL;->A04:Z

    if-eqz v8, :cond_10

    const v8, 0x34c551db

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1403a2

    invoke-static {v6, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_e

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_f

    :cond_e
    const/16 v8, 0xa0

    invoke-static {v0, v2, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v10

    :cond_f
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x4

    move-object/from16 p1, v1

    move-object/from16 p3, v10

    move/from16 p4, v3

    invoke-static/range {p0 .. p5}, LX/FZd;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_10
    const v8, 0x34c56938

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1403a9

    invoke-static {v6, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FNL;

    iget-boolean v10, v8, LX/FNL;->A03:Z

    invoke-interface {v6, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_11

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_12

    :cond_11
    const/16 v8, 0xa1

    invoke-static {v0, v2, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    :cond_12
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v12, v11}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object p1

    const/16 p4, 0xc00

    move-object/from16 p3, v8

    move/from16 p5, v3

    move/from16 p6, v10

    invoke-static/range {p0 .. p6}, LX/FZd;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_13
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p0, 0x23

    new-instance v0, LX/GdZ;

    move-object/from16 v19, v18

    move-object/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, LX/GdZ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A0N(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V
    .locals 25

    move-object/from16 v21, p1

    const v0, -0x4e934759

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v7, v15}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v4

    move-object v5, v7

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v6

    goto :goto_0

    :cond_5
    invoke-static {v7, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v8, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v3, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v3}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v24

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v2}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p2

    and-int/lit8 p1, v10, 0xe

    move-object/from16 v23, v7

    move-object/from16 p0, p4

    invoke-static/range {v23 .. v28}, LX/Dxd;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    if-eqz v20, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x4825fdd

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    invoke-static {v7, v11}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v1, LX/FDd;->A05:LX/igr;

    invoke-static {v7, v1}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v7, v4, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v3}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v24

    invoke-static {v5, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    const-string p0, "\u2022"

    const/16 p1, 0x6

    move-wide/from16 p2, v0

    invoke-static/range {v23 .. v28}, LX/Dxd;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v11, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v5, v3}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    invoke-static {v5, v2}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v7, v12, v10, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    const v0, 0x48be065

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :cond_7
    invoke-static {v5, v15}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v23, 0x44

    new-instance v0, LX/Gdh;

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v19, p4

    move/from16 v21, v6

    invoke-direct/range {v17 .. v23}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0O(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v6, p1

    const v0, -0x74ce4cd3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v15, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v7

    const/16 v16, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v1, v0, v1, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    sget-object v8, LX/FYz;->A03:LX/Go3;

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v8, v15, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v15, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_3
    move v11, v4

    goto :goto_0

    :cond_4
    invoke-static {v15, v2, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v9, v8, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c006b

    invoke-static {v15, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v17

    const v0, 0x7f14609c

    invoke-static {v15, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v11}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v0, 0x39

    invoke-static {v2, v5, v10, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x8

    const/16 p1, 0xf8

    const-wide/16 p2, 0x0

    move/from16 v21, v1

    move/from16 p4, v3

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v15 .. v26}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v15, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x84

    invoke-static {v6, v5, v4, v14, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A0P(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 28

    move-object/from16 v9, p1

    const v0, -0x297016d0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v20, LX/FYz;->A06:LX/ikx;

    sget-object v5, LX/FDd;->A02:LX/igq;

    move-object/from16 v0, v20

    invoke-static {v0, v10, v5, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v2

    move-object v4, v10

    check-cast v4, LX/0Qn;

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v10, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v2, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v1, v2, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    const v11, -0x7f3d094d

    move-object/from16 v0, p3

    invoke-static {v10, v0, v11}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EML;

    iget-object v11, v13, LX/EML;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_c

    const v0, 0x3c30fb98

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_4
    const v0, 0x5485c143

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403a7

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v23, 0x0

    invoke-static {v10, v11}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    move-object/from16 v11, v20

    invoke-static {v11, v10, v5, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v10, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v12, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, -0x3dac440c

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v13, v13, LX/EML;->A01:LX/j43;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_5

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_5
    check-cast v0, LX/F7Q;

    invoke-static {v13}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v11

    invoke-static {v12, v11}, LX/5NA;->A1S(II)Z

    move-result p0

    iget-boolean v11, v0, LX/F7Q;->A09:Z

    if-nez v11, :cond_8

    iget-object v11, v0, LX/F7Q;->A05:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_6
    iget-object v11, v0, LX/F7Q;->A07:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    const v11, -0x8865caf

    invoke-interface {v10, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v25, 0x0

    :goto_6
    const/16 v27, 0x8

    move-object/from16 v22, v10

    move-object/from16 v24, v0

    move/from16 v26, v6

    invoke-static/range {v22 .. v28}, LX/FZd;->A0F(LX/0Qg;LX/ipr;LX/F7Q;Lkotlin/jvm/functions/Function0;IIZ)V

    move v12, v14

    goto :goto_5

    :cond_8
    const v11, -0x887930c

    invoke-interface {v10, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v11

    invoke-static {v10, v0, v11}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_a

    :cond_9
    const/16 v12, 0x70

    move-object/from16 v11, p4

    invoke-static {v4, v11, v0, v12}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v12

    :cond_a
    invoke-static {v4, v12, v6}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    goto :goto_6

    :cond_b
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x3c30fb99

    invoke-static {v10, v11, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v0

    const v11, 0x7f1403aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v4, v0, v11}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    const v0, 0x5485b2f9

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v8

    goto/16 :goto_0

    :cond_f
    move/from16 v0, v21

    invoke-static {v4, v9, v6, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v9

    goto :goto_7

    :cond_10
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x6c

    new-instance v0, LX/Gdf;

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, p4

    move-object/from16 v27, p3

    move/from16 p0, v8

    invoke-direct/range {v24 .. v30}, LX/Gdf;-><init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A0Q(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 34

    move-object/from16 v26, p1

    const v0, -0x7541637f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p0, v0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/16 v25, 0x0

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v26

    invoke-interface {v0, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v5, LX/FRm;->A01:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 v24, 0x2

    const/16 v23, 0x0

    sget-object v22, LX/gzd;->A00:LX/igx;

    move-object/from16 v2, v22

    invoke-static {v3, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v20, LX/FYz;->A06:LX/ikx;

    sget-object v19, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v8, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/FDd;->A04:LX/igr;

    sget-object v16, LX/FYz;->A01:LX/ikw;

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v7, v3, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v15}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v14

    const v0, 0x7f1c02c1

    invoke-static {v7, v0, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v4, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v7, v12, v0, v1}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    invoke-static {v7, v2, v11}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f1403a1

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/FRm;->A05:LX/fiu;

    invoke-static {v4, v13}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    sget-object v12, LX/iAB;->A05:LX/iAB;

    invoke-static {v0, v12}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v4, v5, v0, v1}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-static {v14, v7, v2}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_5

    const v0, 0x319de7b4

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403a6

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v13}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    invoke-static {v1, v12}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v1

    invoke-static {v7, v4, v5, v1, v0}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v21

    invoke-static {v7, v2, v0}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v30

    invoke-static {v7, v6, v11}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v4, v5, v10, v0}, LX/FYU;->A00(LX/0Qn;LX/gnv;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v7, v6}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v10, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v7, v3, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v7, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v1, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v7, v3, v1, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v0, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x1754346a

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_3
    check-cast v3, LX/ERe;

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-static {v7, v1, v3, v6, v0}, LX/FZd;->A0C(LX/0Qg;LX/ipr;LX/ERe;II)V

    invoke-static/range {p3 .. p3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_4

    const v0, 0x41c5769b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x42080000    # 34.0f

    move/from16 v3, v25

    invoke-static {v2, v8, v3, v3, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v28

    invoke-static {v4, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-object/from16 v27, v7

    move/from16 v29, v3

    move/from16 v31, v24

    move-wide/from16 v32, v0

    invoke-static/range {v27 .. v33}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move v8, v9

    goto :goto_4

    :cond_4
    const v0, 0x41c8168e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_5
    const v0, 0x319f41ca

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1403a5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0, v1}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v6, v11}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_9
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x83

    new-instance v0, LX/Gdc;

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v33, p3

    invoke-direct/range {v31 .. v36}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0R(LX/0Qg;Ljava/lang/String;LX/j43;I)V
    .locals 4

    const v0, 0x41f94a13

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p2}, LX/FZd;->A00(LX/0Qg;Ljava/lang/String;LX/j43;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v3, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v3}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {p2, v1, p1, p3, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
