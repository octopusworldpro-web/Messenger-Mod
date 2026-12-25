.class public final LX/PPZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PPZ;->$t:I

    iput-object p1, p0, LX/PPZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    iget v0, v4, LX/PPZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/PTj;

    invoke-static {v10, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v0, v4, LX/PPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2, v0}, LX/PTj;->Gi5(LX/VlT;)LX/1HM;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_0
    check-cast v10, LX/VlT;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "quiz-page-"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, LX/PPZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/NPh;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget v0, v4, LX/NPh;->A03:I

    int-to-long v0, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v0, v7

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget v0, v4, LX/NPh;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v7

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    sget-object v0, LX/Nrw;->A1N:LX/Nrw;

    invoke-static {v10, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v21

    iget v0, v4, LX/NPh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x2b

    new-instance v14, LX/Shz;

    invoke-direct {v14, v4, v5, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v1

    invoke-static/range {v10 .. v28}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast v2, LX/219;

    invoke-static {v10, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, LX/O6X;

    if-nez v6, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/NUf;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget v0, v2, LX/219;->A00:I

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, LX/NVH;

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v21

    move/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    sget-wide v0, LX/NUG;->A05:J

    iget v5, v2, LX/219;->A00:I

    iget-object v2, v4, LX/PPZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUf;

    sget-wide v0, LX/NUf;->A08:J

    iget-object v4, v2, LX/NUf;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/NUf;->A04:LX/j4H;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/NUf;->A06:J

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NUG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NUG;->A02:LX/O6X;

    iput v5, v1, LX/NUG;->A00:I

    iput-object v4, v1, LX/NUG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NUG;->A04:LX/j4H;

    iput-object v0, v1, LX/NUG;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    check-cast v10, LX/2KW;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    iget-object v8, v4, LX/PPZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/NMz;

    iget-object v0, v8, LX/NMz;->A01:Ljava/lang/CharSequence;

    sget-object v16, LX/0PC;->A0a:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v6, 0x1

    sget-object v13, LX/2a0;->A08:LX/2a0;

    new-instance v5, LX/5TF;

    move-object v14, v0

    move/from16 v17, v6

    move/from16 v18, v2

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    sget-wide v3, LX/2aN;->A01:J

    invoke-static {v5, v10, v3, v4}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v7

    :goto_0
    iget-object v0, v8, LX/NMz;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    if-ne v0, v2, :cond_3

    sget-object v4, LX/4Xw;->A0l:LX/4Xw;

    :goto_1
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    new-instance v6, LX/4Xx;

    invoke-direct {v6, v9, v4, v3, v0}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v7}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v10, LX/2LQ;->A03:LX/2LQ;

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v14, v0

    move v15, v2

    move-object v5, v1

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    sget-object v4, LX/4Xw;->A0D:LX/4Xw;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v10, LX/2KW;

    check-cast v2, LX/2aN;

    iget-wide v1, v2, LX/2aN;->A00:J

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/2aN;->A00(J)I

    move-result v1

    :goto_2
    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "account_switcher_root"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    iget-object v1, v4, LX/PPZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/NNo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v1, LX/NNo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v1, LX/NNo;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, LX/NNo;->A01:LX/2rC;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0, v2, v7, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v3, v1}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v3, v9}, LX/3G4;->A0U(F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v2}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v2, LX/CSK;

    invoke-direct {v2}, LX/CSK;-><init>()V

    iput-object v8, v2, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/CSK;->A01:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/CSK;->A01:Ljava/util/List;

    :cond_4
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
