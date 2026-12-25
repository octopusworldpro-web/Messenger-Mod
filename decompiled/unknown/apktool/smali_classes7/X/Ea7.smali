.class public abstract LX/Ea7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/iA3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ipr;
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v2, p3

    invoke-static {v10, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x4d0e2001

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    :cond_0
    invoke-static {v7, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object p1

    :cond_1
    const-string v1, "product_action"

    move-object/from16 v8, p2

    invoke-virtual {v8}, LX/iA3;->length()I

    move-result v0

    invoke-virtual {v8, v1, v6, v0}, LX/iA3;->A02(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-static {v7, v12}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    invoke-static {v7, v9}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v0, LX/FRI;->A00:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/FDc;->A09:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EWG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hX9;

    iget v1, v0, LX/hX9;->A01:I

    iget v0, v0, LX/hX9;->A00:I

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v8, v15}, LX/iA3;->charAt(I)C

    move-result v1

    const/16 v0, 0x2060

    if-eq v1, v0, :cond_3

    invoke-virtual {v8, v15}, LX/iA3;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast p2, Ljava/lang/Number;

    if-eqz p2, :cond_2

    iget-object v1, v8, LX/iA3;->A03:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hX9;

    iget v0, v15, LX/hX9;->A01:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_7

    iget v0, v15, LX/hX9;->A00:I

    if-ge v1, v0, :cond_7

    iget-object v0, v15, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fcr;

    iget-object v1, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v1}, LX/Gno;->BSs()J

    move-result-wide v17

    sget-wide v15, LX/hck;->A06:J

    cmp-long v0, v17, v15

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/Gno;->BSs()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_8
    const/16 p2, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hX9;

    iget-object v0, v0, LX/hX9;->A02:Ljava/lang/Object;

    invoke-static {v0, v1, v8, v2}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    if-eqz v14, :cond_b

    iget-object v11, v0, LX/hX9;->A02:Ljava/lang/Object;

    invoke-interface {v14, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/EWG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v13, LX/EWG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v11, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v7, v0, v1, v2}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v14, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v11

    if-eqz v12, :cond_e

    new-instance v1, LX/G5i;

    move-object/from16 v0, p4

    invoke-direct {v1, v14, v0, v6}, LX/G5i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/hEx;

    invoke-direct {v0, v15, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v9, :cond_f

    const/4 v0, 0x1

    new-instance v1, LX/G5i;

    invoke-direct {v1, v14, v5, v0}, LX/G5i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/hEx;

    invoke-direct {v0, v13, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v11}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_10
    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x80

    new-instance v1, LX/iMD;

    invoke-direct {v1, v2, v0}, LX/iMD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v0, p5

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p4

    invoke-static {v7, v3, v5, v0, v1}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    :cond_14
    const/4 v8, 0x1

    new-instance v7, LX/FcI;

    move-object/from16 v9, p5

    move-object v10, v5

    move-object/from16 v11, p4

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/FcI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v7, v3}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    :cond_16
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2
.end method
