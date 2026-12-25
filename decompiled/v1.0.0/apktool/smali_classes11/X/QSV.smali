.class public final LX/QSV;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/2uH;

.field public static final A09:LX/2uH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PUy;

.field public A02:LX/SZI;

.field public A03:LX/RRB;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2uG;->A00:LX/2uH;

    sput-object v0, LX/QSV;->A09:LX/2uH;

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    sput-object v0, LX/QSV;->A08:LX/2uH;

    return-void
.end method

.method public static final A06(LX/1HM;LX/VlT;LX/1Yw;LX/QSV;LX/2uH;LX/1Z2;LX/1Z2;LX/1Z2;)LX/2Ky;
    .locals 53

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    move-object/from16 v0, p3

    iget-object v2, v0, LX/QSV;->A03:LX/RRB;

    iget-object v9, v2, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object/from16 v15, p4

    if-eqz v9, :cond_9

    iget-object v8, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v17, LX/2ra;->A09:LX/2ra;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-object v4, v0, LX/QSV;->A03:LX/RRB;

    iget-object v10, v4, LX/RRB;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const v4, 0x7f1a005b

    if-ne v10, v6, :cond_0

    const/high16 v4, 0x7f1a0000

    :cond_0
    invoke-static {v5, v4}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v4

    invoke-static {v11, v4}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-object v19, LX/2uI;->A05:LX/2uI;

    const/16 v28, 0x0

    new-instance v4, LX/3Kz;

    move-object v10, v4

    move-object v11, v7

    move-object v12, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-direct/range {v10 .. v31}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_0
    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v2, LX/RRB;->A02:LX/Sfj;

    if-eqz v9, :cond_8

    iget-object v8, v0, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-object v4, v0, LX/QSV;->A03:LX/RRB;

    iget-object v10, v4, LX/RRB;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const v4, 0x7f1a005b

    if-ne v10, v6, :cond_1

    const/high16 v4, 0x7f1a0000

    :cond_1
    invoke-static {v5, v4}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v4

    invoke-static {v11, v4}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v25, 0x0

    sget-object v18, LX/2uI;->A05:LX/2uI;

    sget-object v16, LX/2uJ;->A02:LX/2uJ;

    new-instance v4, LX/2uK;

    move-object v11, v4

    move-object v12, v8

    move-object v13, v1

    move-object/from16 v17, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-direct/range {v11 .. v25}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v0, LX/QSV;->A03:LX/RRB;

    iget-object v13, v6, LX/RRB;->A07:Ljava/lang/String;

    sget-object v24, LX/23I;->A07:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    iget-object v12, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v0, LX/QSV;->A06:Z

    if-eqz v4, :cond_7

    const/16 v32, 0x2

    sget-object v21, LX/2a0;->A02:LX/2a0;

    :goto_2
    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {v5}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v10

    const v9, 0x7f1a0005

    invoke-static {v5}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v8

    iget-object v6, v6, LX/RRB;->A08:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, LX/QSV;->A03:LX/RRB;

    iget-object v7, v6, LX/RRB;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v6, :cond_2

    const v9, 0x7f1a0008

    :cond_2
    invoke-static {v5, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v10, v8, v6}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v42, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    const/4 v9, 0x0

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v34, v9

    move/from16 v35, v4

    move/from16 v36, v9

    move/from16 v37, v4

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v4

    move/from16 v41, v9

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v15}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v2, LX/RRB;->A08:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, LX/QSV;->A03:LX/RRB;

    iget-object v8, v6, LX/RRB;->A08:Ljava/lang/String;

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    iget-object v7, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/2a0;->A02:LX/2a0;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v5}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v6}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const/16 v36, 0x7d

    const/16 v35, -0x110

    new-instance v6, LX/2j3;

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v30, v1

    move/from16 v31, v42

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v37, v9

    move/from16 v40, v9

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :goto_3
    invoke-virtual {v3, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v11, v2, LX/RRB;->A00:Landroid/graphics/Bitmap;

    if-nez v11, :cond_3

    iget-boolean v6, v2, LX/RRB;->A09:Z

    if-eqz v6, :cond_4

    :cond_3
    iget-object v10, v0, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, v2, LX/RRB;->A09:Z

    iget-object v6, v0, LX/QSV;->A01:LX/PUy;

    iget-boolean v2, v0, LX/QSV;->A07:Z

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CPI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CPI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CPI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/CPI;->A00:Landroid/graphics/Bitmap;

    iput-boolean v7, v1, LX/CPI;->A06:Z

    iput-object v6, v1, LX/CPI;->A02:LX/PUy;

    move-object/from16 v4, p5

    iput-object v4, v1, LX/CPI;->A04:LX/1Z2;

    move-object/from16 v4, p6

    iput-object v4, v1, LX/CPI;->A05:LX/1Z2;

    iput-boolean v2, v1, LX/CPI;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v0, LX/QSV;->A03:LX/RRB;

    iget-object v2, v1, LX/RRB;->A04:Ljava/lang/String;

    sget-object v35, LX/23I;->A02:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v31, LX/2a0;->A02:LX/2a0;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v6

    move-object/from16 v0, p7

    if-eqz p7, :cond_5

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_4
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x3d

    const/16 v46, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v28, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v4

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v2

    move-object/from16 v40, v27

    move-object/from16 v41, v2

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object/from16 v11, p2

    move-object/from16 v12, v27

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_5
    invoke-static {v5}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    goto :goto_4

    :cond_6
    move-object v6, v1

    goto/16 :goto_3

    :cond_7
    const v32, 0x7fffffff

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v4, v1

    goto/16 :goto_1

    :cond_9
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1HM;LX/VlT;LX/QSV;LX/2uH;LX/1Z2;LX/1Z2;Z)LX/2Ky;
    .locals 8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v6, p2

    iget-object v0, p2, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    move-object v4, p1

    invoke-static {p1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v2

    iget-object v0, p2, LX/QSV;->A03:LX/RRB;

    iget-boolean v0, v0, LX/RRB;->A0B:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    if-eqz p6, :cond_0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object p2

    :goto_1
    move-object v3, p0

    move-object v7, p3

    move-object p0, p4

    move-object p1, p5

    invoke-static/range {v3 .. v10}, LX/QSV;->A06(LX/1HM;LX/VlT;LX/1Yw;LX/QSV;LX/2uH;LX/1Z2;LX/1Z2;LX/1Z2;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    goto :goto_0
.end method

.method public static final A08(LX/1HM;LX/VlT;LX/QSV;Z)LX/2Ky;
    .locals 15

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, p2

    iget-object v7, v3, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v0, v10, v5, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object v6, p0

    move/from16 v2, p3

    if-eqz p3, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    invoke-static {v14, p0}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0, v5, v5, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v5, 0x8

    new-instance v0, LX/PO6;

    invoke-direct {v0, v6, v3, v5}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v0

    move-wide/from16 p1, v14

    move-object v11, v4

    invoke-static/range {v11 .. v17}, LX/OaE;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/QSV;->A03:LX/RRB;

    iget-boolean v0, v0, LX/RRB;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {v3, v4, v2}, LX/QSV;->A0A(LX/VlT;Z)LX/2LR;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p3, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    invoke-direct {v3, v4, v2}, LX/QSV;->A0B(LX/VlT;Z)LX/CPS;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v8, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v5, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    sget-object p0, LX/QSV;->A09:LX/2uH;

    move-object v14, v3

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object v12, v4

    move-object v11, v6

    invoke-static/range {v11 .. v18}, LX/QSV;->A06(LX/1HM;LX/VlT;LX/1Yw;LX/QSV;LX/2uH;LX/1Z2;LX/1Z2;LX/1Z2;)LX/2Ky;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A09(LX/VlT;LX/QSV;)LX/2Ky;
    .locals 11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p0}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p1, LX/QSV;->A03:LX/RRB;

    iget-boolean v1, v0, LX/RRB;->A0B:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p1, p0, v0}, LX/QSV;->A0A(LX/VlT;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    invoke-direct {p1, p0, v0}, LX/QSV;->A0B(LX/VlT;Z)LX/CPS;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A0A(LX/VlT;Z)LX/2LR;
    .locals 32

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    if-eqz p2, :cond_0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v0}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v0, v3, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f144ce1

    invoke-virtual {v11, v0}, LX/CAr;->A28(I)V

    const/16 v0, 0x4a

    invoke-static {v3, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v1

    iget-object v0, v11, LX/CAr;->A01:LX/CS6;

    iput-object v1, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    iget-object v5, v3, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v5}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11, v8}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11, v9}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v11, v7}, LX/3G4;->A0U(F)V

    const/4 v6, 0x0

    invoke-virtual {v11}, LX/3G4;->A0B()V

    invoke-virtual {v11, v6}, LX/3G4;->A0e(F)V

    invoke-virtual {v11}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0x63

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f144ce5

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v2, v6}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v1, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v26, LX/9q9;->A03:LX/9q9;

    sget-object v27, LX/8UT;->A02:LX/8UT;

    const/16 v31, 0x1

    new-instance v0, LX/CPS;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v28, v5

    move-object/from16 v30, v13

    invoke-direct/range {v23 .. v31}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method

.method private final A0B(LX/VlT;Z)LX/CPS;
    .locals 10

    iget-object v6, p0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x64

    new-instance v0, LX/StD;

    invoke-direct {v0, p0, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f144ce5

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a003d

    invoke-static {p1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    :cond_0
    sget-object v4, LX/9q9;->A03:LX/9q9;

    sget-object v5, LX/8UT;->A02:LX/8UT;

    const/4 v9, 0x1

    new-instance v1, LX/CPS;

    invoke-direct/range {v1 .. v9}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v1
.end method

.method private final A0C(LX/VlT;)LX/BsO;
    .locals 6

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    const v0, 0x7f144cd4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3}, LX/9wK;->A29()V

    const/16 v0, 0x10

    invoke-static {v3, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v5

    iget-object v4, p0, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100470004077aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000f17adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f144ce3

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/9aW;

    invoke-direct {v2, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A67:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/9aW;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/Rud;

    invoke-direct {v0, p0, v1}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v2}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v3, v0}, LX/9wK;->A2F(LX/9aV;)V

    :cond_1
    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x57194349

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const v0, -0x5205e2a1

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v4, 0x4c

    new-instance v3, LX/SgD;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x5205e2a0

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x4d

    new-instance v4, LX/SgD;

    invoke-direct {v4, v8, v5}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LzG;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x5205e29f

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v4, LX/Sj5;

    invoke-direct {v4, v8, v5}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3E7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v4, v0, LX/QSV;->A03:LX/RRB;

    iget-boolean v4, v4, LX/RRB;->A0A:Z

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const v4, 0x7f144cda

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/QSV;->A03:LX/RRB;

    iget-object v5, v4, LX/RRB;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v10, v4, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v5

    iget-object v4, v0, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v8}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    iget-object v4, v5, LX/A5x;->A01:LX/A5w;

    iput-object v7, v4, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/A5x;->A27()LX/A5w;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v7

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5, v6, v2}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v13, LX/2a0;->A02:LX/2a0;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v6, 0x7f1a0009

    invoke-static {v1, v6}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v7, v6}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x35

    const/16 v24, 0x0

    const/16 v28, -0x110

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto :goto_1

    :goto_0
    const/4 v8, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-boolean v4, v0, LX/QSV;->A06:Z

    if-eqz v4, :cond_3

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v4, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v4, v6, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/QSV;->A03:LX/RRB;

    iget-boolean v4, v4, LX/RRB;->A0C:Z

    if-eqz v4, :cond_2

    invoke-direct {v0, v1}, LX/QSV;->A0C(LX/VlT;)LX/BsO;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1, v6, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/PPg;

    invoke-direct {v1, v8, v0, v3}, LX/PPg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v4, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    iget-object v3, v0, LX/QSV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v3, v0, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v4, v7, v3, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v0, LX/QSV;->A03:LX/RRB;

    iget-boolean v3, v3, LX/RRB;->A0C:Z

    if-eqz v3, :cond_4

    invoke-direct {v0, v1}, LX/QSV;->A0C(LX/VlT;)LX/BsO;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v8, v1, v0, v5}, LX/QSV;->A08(LX/1HM;LX/VlT;LX/QSV;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
