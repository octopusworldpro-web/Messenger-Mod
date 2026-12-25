.class public final LX/PN4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PN4;->$t:I

    iput-object p7, p0, LX/PN4;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PN4;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/PN4;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/PN4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PN4;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PN4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    const-string v1, " \u00b7 "

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget v1, v0, LX/PN4;->$t:I

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    if-eqz v1, :cond_49

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v22

    const/4 v5, 0x0

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-static {v2, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    iget-object v12, v0, LX/PN4;->A05:Ljava/lang/Object;

    check-cast v12, LX/NXc;

    iget-object v3, v0, LX/PN4;->A04:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v4, v0, LX/PN4;->A02:Ljava/lang/Object;

    check-cast v4, LX/OMu;

    iget-object v2, v0, LX/PN4;->A03:Ljava/lang/Object;

    check-cast v2, LX/hGE;

    iget-object v9, v0, LX/PN4;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v8, v0, LX/PN4;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v7, v4, LX/OMu;->A0B:Ljava/lang/String;

    iget v0, v4, LX/OMu;->A00:I

    move/from16 v35, v0

    iget-object v1, v4, LX/OMu;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/OMu;->A0J:Z

    move/from16 v37, v0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/hGE;->A0h:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/O6u;

    iget-object v10, v0, LX/O6u;->A03:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v10, v11, v0, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    const/16 v21, 0x1

    const/16 v20, 0x0

    if-eqz v7, :cond_3

    invoke-static {v9, v7}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v40, 0x0

    if-eqz v7, :cond_5

    :cond_4
    invoke-static {v8, v7}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v38, 0x0

    :cond_6
    if-eqz v40, :cond_29

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/O6u;

    if-eqz v0, :cond_28

    iget-object v15, v0, LX/O6u;->A04:Ljava/lang/String;

    :goto_2
    move-object v0, v15

    if-nez v15, :cond_7

    move-object v15, v5

    if-nez v40, :cond_7

    move-object v15, v1

    :cond_7
    if-nez v0, :cond_8

    const/16 v39, 0x1

    if-nez v15, :cond_9

    :cond_8
    const/16 v39, 0x0

    :cond_9
    sget-object v0, LX/Nry;->A2l:LX/Nry;

    invoke-static {v3, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v13

    iget-object v0, v12, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v33, 0x42900000    # 72.0f

    :goto_3
    sget-object v0, LX/Nrt;->A0C:LX/Nrt;

    invoke-static {v3, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v1

    sget-object v0, LX/Nrw;->A0R:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v19

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v34

    invoke-static/range {v33 .. v33}, LX/KD9;->A03(F)J

    move-result-wide v10

    move-object/from16 v0, v23

    invoke-static {v0, v10, v11}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    cmpl-float v1, v19, v14

    if-lez v1, :cond_a

    invoke-static/range {v19 .. v19}, LX/KD9;->A03(F)J

    move-result-wide v13

    sget-object v1, LX/Nry;->A29:LX/Nry;

    invoke-static {v3, v1, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1, v10, v13, v14}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v0

    :cond_a
    new-instance v24, LX/PMc;

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move/from16 v36, v21

    invoke-direct/range {v24 .. v40}, LX/PMc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIIZZZZ)V

    new-instance v1, LX/NTr;

    move-object/from16 v9, v24

    move-wide/from16 v10, v16

    move-object v6, v1

    move-object v7, v0

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nrx;->A0K:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v31, LX/Nry;->A2e:LX/Nry;

    iget-object v6, v12, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v32, LX/Nrv;->A0c:LX/Nrv;

    :goto_4
    iget-object v0, v4, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, LX/1T4;->A07:LX/1T4;

    sget-object v30, LX/1T5;->A03:LX/1T5;

    sget-object v33, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v21

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v20

    move-object/from16 v24, v1

    move-object/from16 v26, v5

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, v4, LX/OMu;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v12, LX/NXc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_5
    if-eqz v8, :cond_10

    iget-object v0, v4, LX/OMu;->A01:LX/OTy;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/OTy;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_f
    sget-object v31, LX/Nry;->A2r:LX/Nry;

    sget-object v32, LX/Nrv;->A0N:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    move-object/from16 v3, v23

    invoke-static {v3, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    new-instance v24, LX/NW8;

    move-object/from16 v34, v0

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_10
    if-eqz v0, :cond_16

    const-string v0, ""

    move-object v4, v0

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/hGE;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/OaP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    move-object v6, v0

    :cond_12
    iget-object v1, v2, LX/hGE;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object v0, v1

    :cond_13
    invoke-static {v3, v2}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {v6, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    const-string v0, " \u00b7 "

    invoke-static {v0, v4, v4, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_15
    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v6, v2, v0, v1}, LX/OaP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_16
    if-nez v2, :cond_17

    const-string v0, ""

    goto :goto_6

    :cond_17
    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v1, v20

    invoke-static {v2, v4, v1}, LX/OaP;->A01(LX/hGE;FZ)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_18

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_18
    iget-object v1, v2, LX/hGE;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/OaP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/PN4;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_19
    invoke-static {v3, v2}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/PN4;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6

    :cond_1a
    sget-object v0, LX/Nru;->A0G:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    if-nez v8, :cond_22

    sget-object v0, LX/Nru;->A0F:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    move/from16 v1, v20

    invoke-static {v2, v4, v1}, LX/OaP;->A01(LX/hGE;FZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/hGE;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/OaP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v4}, LX/PN4;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1c
    invoke-static {v3, v2}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v6, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    const-string v1, ""

    invoke-static {v1, v6, v5, v3}, LX/OaP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/PN4;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1d
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1e

    sget-object v31, LX/Nry;->A2r:LX/Nry;

    sget-object v32, LX/Nrv;->A0N:LX/Nrv;

    new-instance v1, LX/NW8;

    move-object/from16 v24, v1

    move-object/from16 v34, v4

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/hGE;->A0F:Ljava/lang/String;

    if-nez v2, :cond_20

    :cond_1f
    const-string v2, ""

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    sget-object v31, LX/Nry;->A3W:LX/Nry;

    sget-object v32, LX/Nrv;->A0N:LX/Nrv;

    new-instance v1, LX/NW8;

    move-object/from16 v24, v1

    move-object/from16 v34, v2

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_a
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_21
    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    sget-object v0, LX/Nru;->A0E:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/OaP;->A01(LX/hGE;FZ)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_b

    :cond_22
    iget-object v0, v4, LX/OMu;->A01:LX/OTy;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/OTy;->A01:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    const-string v0, ""

    :cond_24
    :goto_b
    sget-object v31, LX/Nry;->A2r:LX/Nry;

    sget-object v32, LX/Nrv;->A05:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v6

    move-object/from16 v1, v23

    invoke-static {v1, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    new-instance v24, LX/NW8;

    move-object/from16 v34, v0

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    filled-new-array/range {v24 .. v24}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v8, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v3, v2}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    const-string v1, ""

    invoke-static {v1, v3, v5, v2}, LX/OaP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v34

    move-object/from16 v1, v23

    invoke-static {v1, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    new-instance v1, LX/NW8;

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto :goto_a

    :cond_25
    sget-object v32, LX/Nrv;->A0O:LX/Nrv;

    goto/16 :goto_4

    :cond_26
    iget-object v0, v12, LX/NXc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/Nrw;->A0N:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v33

    goto/16 :goto_3

    :cond_27
    sget-object v0, LX/Nrw;->A0S:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v33

    goto/16 :goto_3

    :cond_28
    move-object v15, v5

    goto/16 :goto_2

    :cond_29
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_2a
    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/hGE;->A06:Ljava/lang/Double;

    if-nez v1, :cond_2c

    :cond_2b
    iget-object v1, v4, LX/OMu;->A02:Ljava/lang/Double;

    if-eqz v2, :cond_2d

    :cond_2c
    iget-object v0, v2, LX/hGE;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_47

    :cond_2d
    iget-object v0, v4, LX/OMu;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_47

    move-object v6, v5

    :goto_c
    const-string v10, ""

    move-object v11, v10

    if-nez v6, :cond_2e

    move-object v6, v10

    :cond_2e
    if-eqz v2, :cond_2f

    iget-object v0, v2, LX/hGE;->A0F:Ljava/lang/String;

    if-nez v0, :cond_46

    :cond_2f
    iget-object v0, v4, LX/OMu;->A08:Ljava/lang/String;

    if-nez v0, :cond_46

    :goto_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v0, "%.1f"

    invoke-static {v9, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v6, v7}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v7}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v13, 0x21

    const/4 v14, 0x2

    if-nez v0, :cond_32

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v1, :cond_31

    const-string v1, "\u2605 "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v1, LX/Nry;->A17:LX/Nry;

    invoke-static {v3, v1, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    move/from16 v6, v20

    move/from16 v1, v21

    invoke-static {v0, v8, v6, v1, v13}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_31
    const-string v1, " \u00b7 "

    invoke-static {v1, v11, v11, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v31, LX/Nry;->A2r:LX/Nry;

    iget-object v1, v12, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v32, LX/Nrv;->A05:LX/Nrv;

    :goto_e
    move-object/from16 v1, v23

    invoke-static {v1, v14}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v27

    new-instance v1, LX/NW8;

    move-object/from16 v24, v1

    move-object/from16 v34, v0

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v2, :cond_33

    iget-object v1, v2, LX/hGE;->A04:Ljava/lang/Boolean;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v1, v2, LX/hGE;->A0D:Ljava/lang/Integer;

    if-nez v1, :cond_34

    :cond_33
    iget-object v1, v4, LX/OMu;->A06:Ljava/lang/Integer;

    :cond_34
    if-nez v16, :cond_44

    if-eqz v1, :cond_3a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    const v0, 0x7f1432e9

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/Nry;->A13:LX/Nry;

    iget-object v2, v4, LX/OMu;->A0H:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v2, :cond_35

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GMT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    :cond_36
    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_37
    :goto_f
    move-object v4, v5

    :cond_38
    move-object v2, v8

    :goto_10
    invoke-static {v2}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move/from16 v1, v20

    invoke-static {v2, v8, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_3c

    if-eqz v4, :cond_39

    invoke-static {v3, v6, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v7, v1, v0, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_11
    sget-object v6, LX/Nry;->A2r:LX/Nry;

    :cond_39
    iget-object v0, v12, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v31, LX/Nrv;->A05:LX/Nrv;

    :goto_12
    move-object/from16 v0, v23

    invoke-static {v0, v14}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v26

    new-instance v0, LX/NW8;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v28

    move-object/from16 v28, v5

    move-object/from16 v29, v30

    move-object/from16 v30, v6

    move-object/from16 v32, v33

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move/from16 v40, v21

    move/from16 v41, v20

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_3b
    sget-object v31, LX/Nrv;->A0N:LX/Nrv;

    goto :goto_12

    :cond_3c
    if-eqz v4, :cond_39

    goto :goto_11

    :pswitch_0
    sget-object v7, LX/Noc;->A05:LX/Noc;

    goto :goto_14

    :pswitch_1
    sget-object v7, LX/Noc;->A02:LX/Noc;

    goto :goto_14

    :pswitch_2
    sget-object v7, LX/Noc;->A07:LX/Noc;

    goto :goto_14

    :pswitch_3
    sget-object v7, LX/Noc;->A09:LX/Noc;

    goto :goto_14

    :pswitch_4
    sget-object v7, LX/Noc;->A08:LX/Noc;

    goto :goto_14

    :pswitch_5
    sget-object v7, LX/Noc;->A03:LX/Noc;

    goto :goto_14

    :pswitch_6
    sget-object v7, LX/Noc;->A06:LX/Noc;

    :goto_14
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v2, v1, 0x3c

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v4, LX/OMu;->A0I:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/O4r;

    iget-object v9, v0, LX/O4r;->A01:LX/OLQ;

    if-eqz v9, :cond_3d

    iget-object v1, v0, LX/O4r;->A00:LX/OLQ;

    if-eqz v1, :cond_3d

    iget-object v0, v9, LX/OLQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/NXc;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v10, v1, LX/OLQ;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/NXc;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, LX/OLQ;->A00:LX/Noc;

    if-ne v9, v7, :cond_40

    iget-object v11, v1, LX/OLQ;->A00:LX/Noc;

    if-ne v11, v7, :cond_40

    if-le v10, v0, :cond_3f

    if-gt v0, v2, :cond_3d

    :goto_15
    if-ge v2, v10, :cond_3d

    :cond_3e
    :goto_16
    check-cast v4, LX/O4r;

    if-eqz v4, :cond_37

    iget-object v0, v4, LX/O4r;->A00:LX/OLQ;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/OLQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/OaP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f1432eb

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3f
    if-ge v2, v0, :cond_3e

    goto :goto_15

    :cond_40
    if-ne v9, v7, :cond_41

    if-lt v2, v0, :cond_3d

    goto :goto_16

    :cond_41
    iget-object v0, v1, LX/OLQ;->A00:LX/Noc;

    if-ne v0, v7, :cond_3d

    goto :goto_15

    :cond_42
    move-object/from16 v4, v17

    goto :goto_16

    :cond_43
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3a

    const v0, 0x7f1432e8

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/Nry;->A16:LX/Nry;

    goto/16 :goto_f

    :cond_44
    const v0, 0x7f1432ea

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/Nry;->A26:LX/Nry;

    goto/16 :goto_f

    :cond_45
    sget-object v32, LX/Nrv;->A0N:LX/Nrv;

    goto/16 :goto_e

    :cond_46
    move-object v10, v0

    goto/16 :goto_d

    :cond_47
    invoke-static {v0}, LX/OaP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_c

    :cond_48
    new-instance v1, LX/2Ky;

    move-object/from16 v54, v1

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v19

    move/from16 v64, v20

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2LR;

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v57, v0

    move/from16 v58, v20

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_49
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v10, v5, v13, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    iget-object v1, v0, LX/PN4;->A05:Ljava/lang/Object;

    move-object/from16 v26, v1

    iget-object v3, v0, LX/PN4;->A04:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v4, v0, LX/PN4;->A02:Ljava/lang/Object;

    check-cast v4, LX/OMu;

    iget-object v2, v0, LX/PN4;->A03:Ljava/lang/Object;

    check-cast v2, LX/hGE;

    iget-object v9, v0, LX/PN4;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v8, v0, LX/PN4;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v6, v4, LX/OMu;->A0B:Ljava/lang/String;

    iget v0, v4, LX/OMu;->A00:I

    move/from16 v32, v0

    iget-object v0, v4, LX/OMu;->A0C:Ljava/lang/String;

    iget-boolean v1, v4, LX/OMu;->A0J:Z

    move/from16 v34, v1

    if-eqz v2, :cond_4a

    iget-object v1, v2, LX/hGE;->A0h:Ljava/util/List;

    if-nez v1, :cond_4b

    :cond_4a
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/O6u;

    iget-object v11, v1, LX/O6u;->A03:Ljava/lang/String;

    const-string v1, "image"

    invoke-static {v11, v12, v1, v7}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_4c
    const/16 v19, 0x1

    const/16 v18, 0x0

    if-eqz v6, :cond_4d

    invoke-static {v9, v6}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v1

    const/16 v37, 0x1

    if-nez v1, :cond_4e

    :cond_4d
    const/16 v37, 0x0

    if-eqz v6, :cond_4f

    :cond_4e
    invoke-static {v8, v6}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v1

    const/16 v35, 0x1

    if-nez v1, :cond_50

    :cond_4f
    const/16 v35, 0x0

    :cond_50
    if-eqz v37, :cond_60

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    check-cast v1, LX/O6u;

    if-eqz v1, :cond_5f

    iget-object v11, v1, LX/O6u;->A04:Ljava/lang/String;

    :goto_19
    move-object v1, v11

    if-nez v11, :cond_51

    move-object v11, v5

    if-nez v37, :cond_51

    move-object v11, v0

    :cond_51
    if-nez v1, :cond_52

    const/16 v36, 0x1

    if-nez v11, :cond_53

    :cond_52
    const/16 v36, 0x0

    :cond_53
    sget-object v0, LX/Nry;->A2l:LX/Nry;

    invoke-static {v3, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/Nrw;->A0S:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v30

    sget-object v0, LX/Nrt;->A0C:LX/Nrt;

    invoke-static {v3, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v31

    invoke-static/range {v30 .. v30}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v14, v5, v5, v12, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v38

    new-instance v21, LX/PMc;

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move/from16 v33, v18

    invoke-direct/range {v21 .. v37}, LX/PMc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIIZZZZ)V

    new-instance v1, LX/NTr;

    move-object/from16 v40, v21

    move-object/from16 v37, v1

    move-object/from16 v39, v5

    move-wide/from16 v41, v16

    invoke-direct/range {v37 .. v42}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v5, v13, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nrx;->A0I:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v28, LX/Nry;->A2e:LX/Nry;

    sget-object v29, LX/Nrv;->A0O:LX/Nrv;

    iget-object v0, v4, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v0, :cond_54

    const-string v0, ""

    :cond_54
    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, LX/1T4;->A07:LX/1T4;

    sget-object v27, LX/1T5;->A03:LX/1T5;

    sget-object v30, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v19

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/OMu;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_58

    const/4 v9, 0x1

    iget-object v0, v4, LX/OMu;->A01:LX/OTy;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/OTy;->A01:Ljava/lang/String;

    if-nez v0, :cond_56

    :cond_55
    const-string v0, ""

    :cond_56
    :goto_1a
    sget-object v28, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/Nrv;->A05:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v21, LX/NW8;

    move-object/from16 v31, v0

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    filled-new-array/range {v21 .. v21}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v9, :cond_57

    if-eqz v2, :cond_57

    invoke-static {v3, v2}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_57

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    const-string v1, ""

    invoke-static {v1, v2, v5, v3}, LX/OaP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v31

    invoke-static {v10, v6, v7}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v1, LX/NW8;

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_1b
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v8, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_58
    const/4 v9, 0x0

    sget-object v0, LX/Nru;->A0F:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-static {v2, v4, v9}, LX/OaP;->A01(LX/hGE;FZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v2, :cond_5a

    iget-object v4, v2, LX/hGE;->A0E:Ljava/lang/Integer;

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/OaP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-static {v1}, LX/PN4;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_59
    invoke-static {v3, v2}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v3

    if-eqz v3, :cond_5a

    iget-object v6, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v4

    const-string v3, ""

    invoke-static {v3, v6, v5, v4}, LX/OaP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v1}, LX/PN4;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5a
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_5b

    sget-object v28, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/Nrv;->A0N:LX/Nrv;

    new-instance v3, LX/NW8;

    move-object/from16 v21, v3

    move-object/from16 v31, v1

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    if-eqz v2, :cond_5c

    iget-object v2, v2, LX/hGE;->A0F:Ljava/lang/String;

    if-nez v2, :cond_5d

    :cond_5c
    const-string v2, ""

    :cond_5d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_57

    sget-object v28, LX/Nry;->A3W:LX/Nry;

    sget-object v29, LX/Nrv;->A0N:LX/Nrv;

    new-instance v1, LX/NW8;

    move-object/from16 v21, v1

    move-object/from16 v31, v2

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_1b

    :cond_5e
    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    sget-object v0, LX/Nru;->A0E:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/OaP;->A01(LX/hGE;FZ)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_1a

    :cond_5f
    move-object v11, v5

    goto/16 :goto_19

    :cond_60
    move/from16 v1, v18

    invoke-static {v7, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :cond_61
    new-instance v1, LX/2Ky;

    move-object/from16 v54, v1

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v8

    move/from16 v64, v18

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2LR;

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v57, v0

    move/from16 v58, v18

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
