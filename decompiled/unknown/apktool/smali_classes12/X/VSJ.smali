.class public final LX/VSJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSJ;->$t:I

    iput-object p3, p0, LX/VSJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VSJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VSJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/VSJ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v37

    iget-object v2, v1, LX/VSJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/TRK;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v2, LX/TRK;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/23I;->A09:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v2, LX/TRK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, LX/2a0;->A02:LX/2a0;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v7, v14, v14, v6, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    const/16 v27, 0x2

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v30, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v4

    move/from16 v31, v4

    move/from16 v32, v30

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/1Z1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/VSJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/VSJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTC;

    const v2, 0x7f1452ea

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/UaO;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    const v2, 0x7f145313

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/VSJ;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/fFT;

    invoke-direct {v1, v3, v2}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/8UT;->A02:LX/8UT;

    const/4 v8, 0x1

    new-instance v1, LX/COt;

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    new-instance v2, LX/2LR;

    move-object/from16 v36, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v3

    move/from16 v47, v4

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v0, v5, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, LX/VSJ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/VSJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    invoke-static {v1, v0, v5, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_1
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :pswitch_1
    check-cast v0, LX/Tsj;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v26, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x16

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v11, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v6, v6, v7, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v20

    iget-object v5, v1, LX/VSJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/U2C;

    iget-object v8, v1, LX/VSJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/NY6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v5, LX/U2C;->A03:Ljava/util/List;

    invoke-static {v1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v17 .. v17}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/U2C;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v3, v5, LX/U2C;->A02:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v3, v5, LX/U2C;->A04:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v16

    iget v13, v5, LX/U2C;->A00:I

    iget v3, v5, LX/U2C;->A01:I

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    iget-object v1, v0, LX/Tsj;->score:LX/23I;

    invoke-static {v1}, LX/KDB;->A01(LX/23I;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1a

    int-to-float v1, v1

    sget-object v2, LX/23I;->A02:LX/23I;

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v6, v7, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v12, v0, LX/Tsj;->header:LX/23I;

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v1, v12, v8, v10, v13}, LX/NY6;->A0A(LX/kzS;LX/23I;LX/NY6;Ljava/lang/CharSequence;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v16, :cond_2

    iget-object v10, v0, LX/Tsj;->total:LX/23I;

    :goto_3
    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v1, v10, v8, v9, v3}, LX/NY6;->A0A(LX/kzS;LX/23I;LX/NY6;Ljava/lang/CharSequence;I)LX/2LR;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v1, v10, v8, v4, v3}, LX/NY6;->A0A(LX/kzS;LX/23I;LX/NY6;Ljava/lang/CharSequence;I)LX/2LR;

    move-result-object v1

    invoke-static {v1, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v37, v15

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    iget-object v10, v0, LX/Tsj;->score:LX/23I;

    goto :goto_3

    :cond_3
    new-instance v19, LX/2LR;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :pswitch_2
    check-cast v0, LX/PTC;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v6

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v2, 0x7f1a000d

    invoke-static {v0, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v3

    const v2, 0x7f1a0037

    invoke-static {v0, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    iget-object v8, v1, LX/VSJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/LKb;

    iget-object v2, v1, LX/VSJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Kq1;

    iget-object v1, v1, LX/VSJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ape;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v3, 0x7f1a0143

    invoke-static {v4, v0, v3}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v9

    invoke-static {v0}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v0}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const v3, 0x7f1c008c

    invoke-static {v4, v0, v3}, LX/Sfv;->A0X(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v3, LX/2Ky;

    move-object v9, v3

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v8, v8, LX/LKb;->A06:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-static {}, LX/Kq1;->A08()I

    move-result v3

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    new-instance v3, LX/LnM;

    invoke-direct {v3, v8, v12, v4, v7}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v13, LX/4PX;->A00:LX/4Pc;

    invoke-static {v0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v9

    const v8, 0x7f1a003d

    invoke-static {v0, v8}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v14

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v15

    check-cast v15, LX/4PX;

    const/16 v27, 0x1

    sget-object v19, LX/L3f;->A04:LX/L3f;

    new-instance v10, LX/KPq;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v7

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v27}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Kq1;->A02:LX/aqV;

    iget-object v0, v0, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Kmh;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/Kmh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/Kmh;->A01:LX/ape;

    iput-object v0, v2, LX/Kmh;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v27, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move/from16 v37, v7

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
