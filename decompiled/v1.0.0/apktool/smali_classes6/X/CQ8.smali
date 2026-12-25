.class public final LX/CQ8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DvR;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "PrivateReplyCommentDetailPostViewComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQ8;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/CQ8;->A04:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/CQ8;->A05:J

    return-void
.end method

.method public static final A06(LX/VlT;LX/DvL;)LX/2LR;
    .locals 15

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/DvL;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface/range {p1 .. p1}, LX/DvL;->getWidth()I

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/DvL;->getHeight()I

    move-result v0

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v1

    const v0, 0x7f0c0021

    invoke-virtual {v1, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v2, v0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, LX/3G4;->A0S(F)V

    sget-object v0, LX/CQ8;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-static {v1, v14}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    return-object v6
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 103

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/CQ8;->A01:LX/DvR;

    invoke-interface {v2}, LX/DvR;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DvQ;

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/DvQ;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    invoke-interface {v2}, LX/DvR;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DvQ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/DvQ;->CST()LX/DuQ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/DuQ;->CB4()LX/DvK;

    move-result-object v20

    :cond_2
    const v1, -0x33d844de    # -4.396967E7f

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x118

    invoke-static {v0, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x33d844dd    # -4.3969676E7f

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x54

    new-instance v1, LX/SkV;

    invoke-direct {v1, v6, v2}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-wide v1, LX/CQ8;->A04:J

    invoke-static {v5, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v61, 0x0

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    sget-wide v1, LX/CQ8;->A05:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v93

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    iget-object v2, v12, LX/CQ8;->A01:LX/DvR;

    invoke-interface {v2}, LX/DvR;->CV0()LX/DuT;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/DuT;->DeF()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/4 v14, 0x1

    invoke-static {v6, v14}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v12, LX/CQ8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v6

    if-nez v2, :cond_a

    const-string v33, ""

    :goto_1
    sget-object v30, LX/23I;->A09:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v6, 0x7f144dfc

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "... "

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/4 v8, 0x4

    const/16 v7, 0x21

    invoke-virtual {v10, v6, v8, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v8, 0x5

    new-instance v6, LX/Bxl;

    invoke-direct {v6, v11, v8}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v4, v7}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v38, 0x7fffffff

    if-eqz v16, :cond_3

    const/16 v38, 0x7

    :cond_3
    sget-object v27, LX/2a0;->A05:LX/2a0;

    invoke-static {v5, v14}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v26

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move-object/from16 v34, v10

    move-object/from16 v35, v3

    move/from16 v40, v4

    move/from16 v41, v14

    move/from16 v42, v4

    move/from16 v43, v14

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v47, v2

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v13

    move/from16 v57, v4

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move/from16 v32, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_10

    iget-object v11, v12, LX/CQ8;->A01:LX/DvR;

    invoke-interface {v11}, LX/DvR;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DvQ;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/DvQ;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_2
    const/4 v6, 0x3

    move v1, v7

    if-le v7, v6, :cond_4

    const/4 v1, 0x2

    :cond_4
    invoke-interface {v11}, LX/DvR;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DvQ;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/DvQ;->Cvw()I

    move-result v10

    :goto_3
    invoke-interface {v11}, LX/DvR;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DvQ;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/DvQ;->Dsp()I

    move-result v2

    :goto_4
    add-int/2addr v10, v2

    sub-int v13, v7, v1

    if-le v10, v7, :cond_5

    sub-int v13, v10, v1

    :cond_5
    const v2, 0x7f1a0066

    invoke-static {v5, v0, v2}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v26

    invoke-static {v0}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v10

    invoke-static {v0}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v3, v10, v3, v2}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/04Z;->A0U:Z

    move/from16 v20, v0

    iget-boolean v15, v2, LX/04Z;->A0r:Z

    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    :goto_5
    if-ge v9, v1, :cond_c

    if-eqz v8, :cond_6

    invoke-static {v8, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DuS;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/DuS;->CSU()LX/DuR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/DuR;->CB5()LX/DvL;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/CQ8;->A06(LX/VlT;LX/DvL;)LX/2LR;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v33, v2

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    if-le v7, v6, :cond_e

    if-eqz v8, :cond_f

    invoke-static {v8, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DuS;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/DuS;->CSU()LX/DuR;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/DuR;->CB5()LX/DvL;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/DvL;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/DvL;->getHeight()I

    move-result v7

    int-to-float v6, v6

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x43480000    # 200.0f

    mul-float/2addr v6, v7

    invoke-static {v5, v14}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    const/16 v7, 0xc8

    invoke-static {v8, v7}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v83

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2, v0}, LX/CQ8;->A06(LX/VlT;LX/DvL;)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    float-to-double v6, v6

    invoke-static {v5, v6, v7}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v2, LX/6jP;->A00:LX/1Wa;

    invoke-static {v8}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v7, v0}, LX/3G4;->A0X(F)V

    iget-object v10, v12, LX/CQ8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v8, v10}, LX/Bs8;->A04(LX/Bs8;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/ArrayList;

    move-result-object v37

    new-instance v8, LX/2LR;

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v3

    move/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v7}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v7, "+"

    invoke-static {v7, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v58

    sget-object v54, LX/23I;->A06:LX/23I;

    sget-object v52, LX/2Kv;->A0I:LX/2Kv;

    sget-object v50, LX/2a0;->A02:LX/2a0;

    invoke-static {v5, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v49

    const/16 v66, 0x7d

    const/16 v65, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v45, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v55, v10

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v71, v0

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v6

    move/from16 v82, v4

    invoke-direct/range {v71 .. v82}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v82, v6

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v3

    move-object/from16 v88, v3

    move-object/from16 v89, v3

    move-object/from16 v90, v3

    move-object/from16 v91, v9

    move/from16 v92, v4

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_e
    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v11, v1, v6, v0, v15}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v29

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_8

    :cond_f
    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    if-eqz v20, :cond_11

    invoke-interface/range {v20 .. v20}, LX/DvK;->getUri()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface/range {v20 .. v20}, LX/DvK;->getWidth()I

    move-result v6

    invoke-interface/range {v20 .. v20}, LX/DvK;->getHeight()I

    move-result v2

    int-to-float v6, v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f0c0021

    invoke-virtual {v2, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v5, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v0, 0x12c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v25

    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v29

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v29}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v6}, LX/3G4;->A0S(F)V

    sget-object v0, LX/CQ8;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-static {v1, v7}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move/from16 v31, v4

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, LX/2Ky;

    move-object/from16 v92, v1

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v3

    move-object/from16 v100, v3

    move-object/from16 v101, v18

    move/from16 v102, v4

    invoke-direct/range {v92 .. v102}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v7, v5

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
