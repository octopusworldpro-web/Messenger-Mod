.class public final LX/NUY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OUG;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/PSc;

.field public A03:LX/PSe;

.field public A04:LX/OZw;

.field public A05:LX/Nro;


# direct methods
.method public static final A06(LX/VlT;LX/2Zw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/PlF;FFIZ)LX/2LR;
    .locals 22

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/POB;

    move-object/from16 v6, p1

    move-object/from16 v5, p7

    move/from16 v4, p11

    invoke-direct {v0, v6, v5, v1, v4}, LX/POB;-><init>(LX/2Zw;LX/PlF;IZ)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {p8 .. p8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static/range {p9 .. p9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v12, LX/2LP;->A04:LX/2LP;

    sget-object v11, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v19, p0

    move-object/from16 v21, p5

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide p1

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/16 v16, 0x0

    invoke-static/range {v19 .. v24}, LX/9jK;->A0i(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    :goto_2
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2LR;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v0

    move/from16 p6, v16

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41500000    # 13.0f

    goto :goto_0

    :cond_2
    invoke-static/range {v19 .. v19}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v5

    invoke-static/range {v19 .. v19}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    if-nez p10, :cond_3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v2

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    invoke-interface {v2, v1, v5}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result p0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v2

    sget-object v1, LX/Nrv;->A0x:LX/Nrv;

    invoke-interface {v2, v1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v1

    iget v2, v1, LX/2k3;->A00:F

    invoke-static {v3, v4}, LX/1JG;->A00(Landroid/content/Context;Ljava/lang/String;)F

    move-result v1

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide p1

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/16 v16, 0x0

    invoke-static/range {v19 .. v24}, LX/9jK;->A0h(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static/range {p10 .. p10}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/PPd;

    invoke-direct {v0, p0, v1}, LX/PPd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0
.end method
