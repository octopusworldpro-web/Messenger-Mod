.class public final LX/TbJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Tqj;

.field public A02:LX/U7i;

.field public A03:LX/Uaj;

.field public A04:LX/YoE;

.field public A05:LX/TyR;

.field public A06:LX/kg7;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:LX/j4H;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A06(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)LX/X0N;
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    const-string v0, "single_stack_nux"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/X0N;

    return-object v4
.end method

.method public static final A07(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/U3q;LX/U24;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)LX/U3q;
    .locals 36

    move-object/from16 v3, p10

    iget-boolean v0, v3, LX/U24;->A01:Z

    move-object/from16 v13, p8

    move/from16 v2, p18

    if-nez v0, :cond_e

    iget v11, v3, LX/U24;->A00:I

    if-ltz v11, :cond_e

    add-int v11, v11, p18

    iget-object v4, v13, LX/TbJ;->A06:LX/kg7;

    iget-boolean v0, v4, LX/kg7;->A0x:Z

    if-nez v0, :cond_0

    iget-object v1, v13, LX/TbJ;->A01:LX/Tqj;

    sget-object v0, LX/Tqj;->A03:LX/Tqj;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/kg7;->A0w:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    if-gt v2, v0, :cond_1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_1
    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    move/from16 v20, p20

    if-nez p20, :cond_2

    invoke-static/range {p2 .. p2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    iget-object v1, v13, LX/TbJ;->A01:LX/Tqj;

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-ne v1, v0, :cond_3

    iget-object v0, v13, LX/TbJ;->A06:LX/kg7;

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    iget v1, v3, LX/U24;->A00:I

    if-lez v1, :cond_3

    add-int v1, v1, p18

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-boolean v10, v3, LX/U24;->A01:Z

    if-nez v10, :cond_d

    iget v0, v3, LX/U24;->A00:I

    add-int v0, v0, p18

    if-ge v11, v0, :cond_d

    :goto_1
    const/4 v6, 0x1

    :cond_4
    iget-boolean v1, v3, LX/U24;->A02:Z

    if-eqz v1, :cond_5

    const/4 v9, 0x1

    if-eqz p18, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    iget-boolean v0, v3, LX/U24;->A04:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    if-eqz p18, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    move-object/from16 v35, p15

    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p3 .. p3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static/range {p4 .. p4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v19

    iget-object v3, v13, LX/TbJ;->A01:LX/Tqj;

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    invoke-static {v3, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-boolean v0, v13, LX/TbJ;->A0S:Z

    move/from16 v34, v0

    iget-object v0, v13, LX/TbJ;->A03:LX/Uaj;

    move-object/from16 v33, v0

    const/16 v27, 0x8

    new-instance v17, LX/VQT;

    move-object/from16 v22, p0

    move-object/from16 v24, p5

    move-object/from16 v12, p7

    move-object/from16 v25, v17

    move/from16 v26, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v24

    move-object/from16 v30, v22

    move-object/from16 v31, v12

    invoke-direct/range {v25 .. v31}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/VTl;

    move-object/from16 v23, p1

    move-object/from16 v26, p6

    move-object/from16 v28, p11

    move-object/from16 v29, p12

    move-object/from16 v30, p13

    move-object/from16 v31, p14

    move-object/from16 v32, p16

    move-object/from16 v21, v16

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v32}, LX/VTl;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x21

    new-instance v3, LX/Slw;

    move-object/from16 v2, p17

    invoke-direct {v3, v0, v2, v12, v13}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    if-lez p19, :cond_b

    iget-object v2, v13, LX/TbJ;->A09:Ljava/util/List;

    add-int/lit8 v14, p19, -0x1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v15, v0, LX/8iD;->A04:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v2, v0, LX/8iD;->A04:Ljava/lang/String;

    :goto_2
    iget-object v0, v12, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/TbJ;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    new-instance v1, LX/U3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/U3q;->A01:LX/X0N;

    iput v11, v1, LX/U3q;->A00:I

    iput-boolean v9, v1, LX/U3q;->A0G:Z

    iput-boolean v10, v1, LX/U3q;->A0A:Z

    iput-boolean v5, v1, LX/U3q;->A0I:Z

    iput-boolean v4, v1, LX/U3q;->A08:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/U3q;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/U3q;->A0F:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/U3q;->A0C:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/U3q;->A03:LX/Uaj;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/U3q;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/U3q;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/U3q;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/U3q;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/U3q;->A0D:Z

    iput-boolean v8, v1, LX/U3q;->A09:Z

    iput-boolean v7, v1, LX/U3q;->A0B:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/U3q;->A0H:Z

    move-object/from16 v0, p9

    iput-object v0, v1, LX/U3q;->A02:LX/U3q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    if-eqz v8, :cond_4

    goto/16 :goto_1

    :cond_e
    move/from16 v11, p19

    goto/16 :goto_0
.end method

.method public static final A08(LX/1We;[Landroid/animation/ValueAnimator;F)V
    .locals 4

    const/4 v3, 0x0

    aget-object v0, p1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {p0}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/Sfu;->A1X([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-static {v2, v0, v1}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x1c

    invoke-static {v2, p0, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    aput-object v2, p1, v3

    return-void
.end method

.method public static final A09(LX/2qU;LX/2qU;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    const/4 v2, 0x0

    move-object/from16 v4, p7

    move-object/from16 v3, p9

    if-eqz p6, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_2
    if-eqz p11, :cond_3

    invoke-static {p4, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p8, :cond_3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-eqz p0, :cond_c

    if-nez p1, :cond_9

    invoke-static {p4, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, p4, LX/X0N;->A02:LX/8iD;

    iget-object v2, v0, LX/8iD;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/U6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6D;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/U6D;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p5, LX/TbJ;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "single_stack_nux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p4, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6D;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/U6D;->A00:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_b
    iget-object v0, p4, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, p5, LX/TbJ;->A0Q:LX/j4H;

    iget-object v1, p5, LX/TbJ;->A09:Ljava/util/List;

    invoke-virtual {p2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v0, p4, LX/X0N;->A02:LX/8iD;

    iget-object v4, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    :goto_4
    invoke-static {p4, v7, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    if-eqz v8, :cond_11

    iget-object v4, p5, LX/TbJ;->A03:LX/Uaj;

    if-eqz v4, :cond_12

    const/4 v3, 0x0

    iput v3, v4, LX/Uaj;->A08:I

    iget-object v2, v4, LX/Uaj;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzR;

    iget-object v0, v0, LX/NzR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v4, LX/Uaj;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/Uaj;->A08:I

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-static {v4, v5}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public static final A0A(LX/2qU;LX/X0N;LX/X0N;LX/TbJ;Z)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/U6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U6D;->A00:Ljava/lang/String;

    iput-boolean p4, v1, LX/U6D;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    if-nez p4, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p3, LX/TbJ;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p3, LX/TbJ;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x7046c46c

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v5, 0x15

    new-instance v2, LX/cIR;

    invoke-direct {v2, v5}, LX/cIR;-><init>(I)V

    sget-object v12, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v12}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v2, -0x7046c46b

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v2, p0

    iget-object v3, v2, LX/TbJ;->A01:LX/Tqj;

    move-object/from16 v46, v3

    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b2

    invoke-static {v0, v4, v3}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v3, -0x7046c46a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1b

    new-instance v3, LX/VNM;

    invoke-direct {v3, v2, v4}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v3, -0x7046c469

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v32, 0x28

    move/from16 v3, v32

    invoke-static {v0, v4, v3}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v3, -0x7046c468

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2a0

    invoke-static {v0, v4, v3}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, [Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7046c467

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b4

    invoke-static {v0, v4, v3}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, [Landroid/animation/ValueAnimator;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v56

    const v3, -0x7046c466

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v31, 0x1f

    new-instance v6, LX/SjH;

    move-object/from16 v4, v19

    move/from16 v3, v31

    invoke-direct {v6, v4, v3}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v3, -0x7046c465

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x50

    move-object/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v6, v2, LX/TbJ;->A06:LX/kg7;

    iget-object v3, v6, LX/kg7;->A0h:LX/0Bm;

    move-object/from16 v36, v3

    sget-object v11, LX/1Yw;->A02:LX/23J;

    iget v3, v3, LX/0Bm;->A01:I

    int-to-long v3, v3

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v3, v7

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    move-object/from16 v3, v36

    iget v3, v3, LX/0Bm;->A03:I

    invoke-static {v3}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v7

    move-object/from16 v3, v36

    iget v3, v3, LX/0Bm;->A00:I

    invoke-static {v3}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v11, v8, v7, v4}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    const v4, -0x7046c464

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v9, 0x12

    new-instance v7, LX/SjD;

    move-object/from16 v4, v36

    invoke-direct {v7, v4, v2, v9}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v4, -0x7046c463

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v7, 0x1a

    new-instance v4, LX/VNM;

    invoke-direct {v4, v2, v7}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v12}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const v4, 0x676e373b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v7, 0x4f

    move-object/from16 v4, v28

    invoke-static {v0, v4, v7}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const v4, 0x676e373c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/Shb;

    move/from16 v4, v32

    invoke-direct {v7, v10, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VYg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x676e373d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v4, v2, LX/TbJ;->A05:LX/TyR;

    const/16 v27, 0x2

    const/16 v26, 0x1

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/SiB;

    invoke-direct {v4, v2, v8, v5}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x676e373e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v4, v2, LX/TbJ;->A09:Ljava/util/List;

    move-object/from16 v35, v4

    filled-new-array/range {v35 .. v35}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x27

    new-instance v4, LX/Shb;

    invoke-direct {v4, v2, v5}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashSet;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x676e373f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4, v15}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/SiC;

    move-object/from16 v4, v19

    invoke-direct {v5, v4, v15, v9}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v25, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/X0N;

    iget-object v4, v4, LX/X0N;->A02:LX/8iD;

    iget-object v4, v4, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    check-cast v10, LX/X0N;

    iget-boolean v4, v6, LX/kg7;->A0x:Z

    if-eqz v4, :cond_2

    const v4, 0x676e3740

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    move-object/from16 v10, v25

    goto :goto_0

    :goto_1
    :try_start_f
    const/16 v5, 0x16

    new-instance v4, LX/cIR;

    invoke-direct {v4, v5}, LX/cIR;-><init>(I)V

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v33

    goto :goto_2

    :cond_2
    move-object/from16 v33, v25
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_2
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_7

    move/from16 v4, v26

    if-eq v5, v4, :cond_6

    move/from16 v4, v27

    if-ne v5, v4, :cond_1d

    invoke-static/range {v37 .. v37}, LX/Baf;->A00(LX/2Zw;)I

    move-result v24

    :cond_3
    :goto_3
    sget-object v5, LX/Tqj;->A02:LX/Tqj;

    move-object/from16 v4, v46

    invoke-static {v4, v5}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    if-nez v24, :cond_4

    iget-boolean v4, v6, LX/kg7;->A0w:Z

    if-nez v4, :cond_5

    :cond_4
    const/16 v23, 0x1

    :goto_4
    iget-object v14, v2, LX/TbJ;->A03:LX/Uaj;

    if-eqz v14, :cond_8

    iget-boolean v4, v14, LX/Uaj;->A0Y:Z

    if-eqz v4, :cond_8

    move-object/from16 v22, v14

    const v4, 0x676e3741

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    goto :goto_4

    :cond_6
    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    const/16 v24, 0x1

    if-eqz v4, :cond_3

    :cond_7
    const/16 v24, 0x0

    goto :goto_3

    :goto_5
    :try_start_10
    const/16 v4, 0x1b5

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v34

    goto :goto_6

    :cond_8
    move-object/from16 v22, v25

    move-object/from16 v34, v25
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_6
    const v4, 0x676e3742

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v4, v25

    goto :goto_8

    :goto_7
    :try_start_11
    iget-object v4, v10, LX/X0N;->A02:LX/8iD;

    iget-object v4, v4, LX/8iD;->A04:Ljava/lang/String;

    :goto_8
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0x11

    new-instance v4, LX/SlT;

    move-object/from16 v38, v4

    move/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v34

    move/from16 v44, v23

    invoke-direct/range {v38 .. v44}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v22, :cond_a

    const v4, 0x676e3743

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v44, 0x3

    new-instance v4, LX/SrS;

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v19

    move/from16 v43, v24

    move/from16 v45, v23

    invoke-direct/range {v38 .. v45}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v5, 0x33bda797

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static {v0, v4}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x33bda798

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1e

    move-object/from16 v4, v22

    invoke-static {v0, v4, v7, v6, v5}, LX/Sgy;->A04(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_9

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :goto_9
    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_a
    const v4, 0x676e3744

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_17
    const v4, -0x70e692e5

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    const/16 v6, 0xc

    new-instance v5, LX/Sky;

    move/from16 v4, v23

    invoke-direct {v5, v4, v6}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x70e692e4

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/Sla;

    move/from16 v4, v23

    invoke-direct {v5, v9, v14, v7, v4}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x676e375a

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1c
    const/16 v4, 0x1b3

    invoke-static {v0, v12, v4}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    const v4, 0x676e375b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1d
    iget-object v5, v2, LX/TbJ;->A01:LX/Tqj;

    sget-object v4, LX/Tqj;->A03:LX/Tqj;

    if-ne v5, v4, :cond_b

    iget-object v4, v2, LX/TbJ;->A06:LX/kg7;

    iget-boolean v4, v4, LX/kg7;->A0w:Z

    if-eqz v4, :cond_b

    goto :goto_a

    :cond_b
    sget-object v4, LX/Tqj;->A04:LX/Tqj;

    if-ne v5, v4, :cond_c

    iget-object v4, v2, LX/TbJ;->A06:LX/kg7;

    iget-boolean v4, v4, LX/kg7;->A0x:Z

    if-eqz v4, :cond_c

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x2a

    new-instance v6, LX/Sjk;

    move-object/from16 v5, v20

    move-object/from16 v4, v18

    invoke-direct {v6, v7, v5, v4, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v22, :cond_e

    if-eqz v33, :cond_e

    if-nez v16, :cond_e

    const/4 v9, 0x1

    iget-object v4, v2, LX/TbJ;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_d
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v6}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, v17

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    move/from16 v4, v27

    if-gt v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    move-object/from16 v17, v25

    goto :goto_d

    :cond_f
    const/16 v17, 0x0

    :cond_10
    :goto_d
    if-eqz v22, :cond_11

    const v4, 0x676e375c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1e
    const v4, 0x2ca6e404

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/Shr;

    move-object/from16 v5, v22

    move/from16 v4, v31

    invoke-direct {v6, v5, v4}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x2ca6e405

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xd

    new-instance v6, LX/Mor;

    move-object/from16 v5, v17

    move-object/from16 v4, v22

    invoke-direct {v6, v5, v4, v7}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_11
    const v4, 0x676e375d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_23
    iget-object v4, v2, LX/TbJ;->A06:LX/kg7;

    iget-boolean v6, v4, LX/kg7;->A0x:Z

    const/16 v7, 0xb

    new-instance v5, LX/Skr;

    move/from16 v4, v24

    invoke-direct {v5, v4, v7, v13, v2}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x6f785d2c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :try_start_24
    const/16 v4, 0x1b7

    invoke-static {v0, v12, v4}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v6, :cond_12

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v5}, LX/Skr;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    goto :goto_e

    :cond_12
    sget-object v12, LX/fav;->A00:LX/fav;

    :goto_e
    const v4, -0x6f785d2b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :try_start_26
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1e

    new-instance v4, LX/VNj;

    invoke-direct {v4, v12, v7, v5}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :try_start_27
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x676e375e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_28
    const v4, 0x15aa94af

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v4, v2, LX/TbJ;->A0A:Ljava/util/List;

    filled-new-array {v4, v15}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v4, LX/VNe;

    invoke-direct {v4, v15, v2, v5}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x15aa94b0

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x16

    new-instance v4, LX/Sk1;

    invoke-direct {v4, v6, v5}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget v4, v2, LX/TbJ;->A00:I

    int-to-double v4, v4

    invoke-static {v0, v4, v5}, LX/8Or;->A02(LX/PTC;D)I

    move-result v4

    int-to-float v5, v4

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v5, v4

    const v4, 0x15aa94b1

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v4, v32

    invoke-static {v0, v6, v7, v4}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/U1B;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x15aa94b2

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/VOo;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move/from16 v43, v5

    move/from16 v44, v26

    invoke-direct/range {v38 .. v44}, LX/VOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :try_start_30
    invoke-static {v0, v8}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object/from16 v42, v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :cond_13
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x676e375f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_31
    iget-boolean v4, v2, LX/TbJ;->A0T:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, v2, LX/TbJ;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v36

    filled-new-array {v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/VNn;

    move-object/from16 v4, v30

    invoke-direct {v5, v4, v2, v1}, LX/VNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ky;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v4

    :cond_14
    move-object/from16 v0, v35

    invoke-static {v0, v13}, LX/USV;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v47

    if-eqz v9, :cond_1c

    if-eqz v10, :cond_1c

    iget-object v0, v10, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v0, v13}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    move-object/from16 v4, v16

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/USV;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v48

    :goto_f
    iget-object v0, v2, LX/TbJ;->A02:LX/U7i;

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/U7i;->A01:LX/Vby;

    :goto_10
    sget-object v4, LX/Tqj;->A04:LX/Tqj;

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_15

    if-eqz v9, :cond_15

    iget-boolean v0, v2, LX/TbJ;->A0S:Z

    invoke-interface {v9, v0}, LX/Vby;->GZ8(Z)Z

    move-result v4

    const/16 v60, 0x1

    move/from16 v0, v26

    if-eq v4, v0, :cond_16

    :cond_15
    const/16 v60, 0x0

    :cond_16
    instance-of v0, v9, LX/Us8;

    if-eqz v0, :cond_17

    const/16 v58, 0x1

    if-eqz v60, :cond_18

    :cond_17
    const/16 v58, 0x0

    :cond_18
    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v11, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz v14, :cond_1a

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :goto_11
    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v78

    sget-object v66, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v76

    new-instance v0, LX/2Ky;

    move-object/from16 v67, v0

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move/from16 v77, v1

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v7}, LX/Bab;->A02(I)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v11, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v76

    new-instance v0, LX/2Ky;

    move-object/from16 v67, v0

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-eqz v14, :cond_19

    iget-object v0, v14, LX/Uaj;->A0E:LX/1We;

    invoke-static {v0, v11}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/UZx;->A01(LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    :cond_19
    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    new-instance v0, LX/VVf;

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v35, v28

    move-object/from16 v36, v20

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v43, v9

    move-object/from16 v44, v22

    move-object/from16 v45, v17

    move-object/from16 v46, v15

    move-object/from16 v49, v12

    move-object/from16 v50, v16

    move-object/from16 v51, v13

    move/from16 v57, v24

    move/from16 v59, v23

    invoke-direct/range {v31 .. v60}, LX/VVf;-><init>(LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/X0N;LX/TbJ;LX/U1B;LX/Vby;LX/Uaj;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[Landroid/animation/ValueAnimator;[ZFIZZZ)V

    new-instance v6, LX/2Kx;

    invoke-direct {v6, v7, v3, v3, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v0, LX/VTu;

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v48

    move-object/from16 v30, v33

    move-object/from16 v31, v19

    move-object/from16 v32, v2

    move-object/from16 v33, v22

    move-object/from16 v35, v15

    move-object/from16 v36, v52

    move-object/from16 v37, v10

    move/from16 v38, v24

    move/from16 v39, v26

    move/from16 v40, v23

    invoke-direct/range {v27 .. v40}, LX/VTu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v60, v0

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v70, v5

    move/from16 v71, v1

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/2Ky;

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v66

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v8

    move/from16 v87, v1

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v77

    :cond_1a
    move-object/from16 v0, v25

    goto/16 :goto_11

    :cond_1b
    move-object/from16 v9, v25

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v16, v25

    move-object/from16 v48, v25

    goto/16 :goto_f

    :catchall_2
    :try_start_32
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
