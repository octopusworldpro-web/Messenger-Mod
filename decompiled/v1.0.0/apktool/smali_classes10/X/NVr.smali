.class public final LX/NVr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:LX/Dvv;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9XC;

.field public A02:LX/OKx;

.field public A03:LX/Oht;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/OWj;->A01()LX/3Db;

    move-result-object v0

    sput-object v0, LX/NVr;->A0E:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 98

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1f3a0478

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v5, LX/Mnd;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v11}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/NVr;->A02:LX/OKx;

    move-object/from16 v90, v1

    iget-object v9, v1, LX/OKx;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/NVr;->A01:LX/9XC;

    move-object/from16 v27, v1

    const/16 v26, 0x2

    const/16 v25, 0x1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v2, LX/PDo;

    move/from16 v1, v25

    invoke-direct {v2, v0, v7, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v5, v2, v3}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OWj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x1f3a0479

    invoke-virtual {v4, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xeb

    invoke-static {v4, v2, v1}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, LX/OZC;->A01:LX/OZC;

    iget-object v1, v0, LX/NVr;->A03:LX/Oht;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/Oht;->A01:LX/OJX;

    const/4 v3, 0x0

    if-eqz v8, :cond_f

    iget-object v2, v8, LX/OJX;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    if-eqz v8, :cond_e

    iget-object v2, v8, LX/OJX;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v2}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v2, v1, LX/Oht;->A09:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v2, v1, LX/Oht;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_3
    iget-object v10, v1, LX/Oht;->A02:LX/OLh;

    iget-object v8, v1, LX/Oht;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/Oht;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/Oht;->A07:Ljava/lang/String;

    invoke-static {v10, v8, v3, v2}, LX/OZC;->A01(LX/OLh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OTq;

    move-result-object v2

    if-eqz v27, :cond_b

    iget-object v8, v12, LX/OWj;->A01:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v9, v8}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTq;

    :cond_2
    :goto_4
    iget-object v12, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v3, v0, LX/NVr;->A09:Ljava/util/List;

    invoke-virtual {v5, v8, v2, v3}, LX/OZC;->A05(Landroid/content/res/Resources;LX/OTq;Ljava/util/List;)LX/O0p;

    move-result-object v22

    if-eqz v2, :cond_a

    invoke-virtual {v5, v8, v2}, LX/OZC;->A06(Landroid/content/res/Resources;LX/OTq;)LX/O1l;

    move-result-object v10

    :goto_5
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    move-wide/from16 v3, v16

    invoke-static {v13, v3, v4}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v12, LX/1Wa;->A0E:LX/1Wc;

    move-object/from16 v89, v4

    const v12, 0x7f141fa1

    invoke-virtual {v4, v12}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_3

    const-string v41, ""

    :cond_3
    sget-object v37, LX/23I;->A04:LX/23I;

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v0, LX/NVr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v32

    const/16 v49, 0x7d

    const/16 v18, 0x0

    const/16 v44, 0x0

    const/16 v48, -0x10

    new-instance v4, LX/2j3;

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v38, v15

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {v9, v13, v14}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v15, v3, v11}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    sget-object v82, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v4, v0, LX/NVr;->A08:Ljava/lang/String;

    invoke-virtual {v5, v8, v4, v6}, LX/OZC;->A04(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v63

    sget-object v59, LX/23I;->A02:LX/23I;

    sget-object v57, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v0, LX/NVr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v28, v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9, v7, v12, v12, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v54

    const/16 v71, 0x79

    new-instance v5, LX/2j3;

    move-object/from16 v50, v5

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v58, v7

    move-object/from16 v60, v4

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v44

    move/from16 v67, v11

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v48

    move/from16 v72, v11

    move/from16 v73, v11

    move/from16 v74, v11

    move/from16 v75, v25

    move/from16 v76, v11

    invoke-direct/range {v50 .. v76}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v4, v0, LX/NVr;->A02:LX/OKx;

    iget-object v4, v4, LX/OKx;->A0A:Ljava/lang/String;

    sget-object v8, LX/1pt;->A6S:LX/1pt;

    invoke-static {v9, v13, v14}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/16 v6, 0x20

    invoke-interface/range {v28 .. v28}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v19

    move-object/from16 v5, v28

    invoke-static {v8, v5, v7, v4, v6}, LX/MnG;->A0D(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/NV4;

    move-result-object v8

    move-object/from16 v6, v20

    move/from16 v5, v19

    move-object/from16 v4, v21

    invoke-static {v6, v8, v4, v5}, LX/MnF;->A11(LX/1Yw;LX/NV4;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/2LR;

    move-object/from16 v76, v4

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v21

    move/from16 v87, v11

    invoke-direct/range {v76 .. v87}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_4

    const/4 v5, 0x3

    new-instance v6, LX/Ss1;

    move-object/from16 v4, v23

    invoke-direct {v6, v4, v0, v5}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    new-instance v5, LX/NUZ;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v15, v5, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v5, LX/NUZ;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/NUZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/NUZ;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/NUZ;->A02:Ljava/lang/CharSequence;

    iput-object v8, v5, LX/NUZ;->A00:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v10, :cond_6

    iget-object v4, v10, LX/O1l;->A02:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v10, LX/O1l;->A01:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v10, v10, LX/O1l;->A00:LX/1pt;

    if-eqz v22, :cond_5

    new-instance v18, LX/PLd;

    move/from16 v8, v26

    move-object/from16 v6, v24

    move-object/from16 v5, v18

    move-object/from16 v4, v22

    invoke-direct {v5, v8, v6, v4, v0}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v30

    new-instance v4, LX/NV0;

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v35, v18

    move/from16 v36, v25

    invoke-direct/range {v28 .. v36}, LX/NV0;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v1, LX/Oht;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v63

    if-eqz v63, :cond_9

    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_6
    sget-object v83, LX/2LP;->A06:LX/2LP;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f141fa6

    move-object/from16 v1, v89

    invoke-virtual {v1, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_7

    const-string v41, ""

    :cond_7
    iget-object v5, v0, LX/NVr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v7, v12, v12, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    new-instance v1, LX/2j3;

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v57

    move-object/from16 v36, v7

    move-object/from16 v38, v5

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v63, :cond_8

    sget-object v59, LX/23I;->A03:LX/23I;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    new-instance v1, LX/2j3;

    move-object/from16 v50, v1

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v60, v5

    move/from16 v71, v49

    move/from16 v75, v11

    move/from16 v76, v11

    invoke-direct/range {v50 .. v76}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2LR;

    move-object/from16 v76, v1

    move-object/from16 v86, v4

    invoke-direct/range {v76 .. v87}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/NVr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v0, LX/NVr;->A0D:Z

    iget-object v6, v0, LX/NVr;->A06:Ljava/lang/Integer;

    iget-object v5, v0, LX/NVr;->A05:Ljava/lang/Integer;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v1, LX/NVI;->A09:LX/Dvv;

    new-instance v4, LX/Sh4;

    move/from16 v1, v26

    invoke-direct {v4, v0, v2, v1}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v15, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NVI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NVI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/NVI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v1, LX/NVI;->A08:Z

    move-object/from16 v2, v90

    iput-object v2, v1, LX/NVI;->A03:LX/OKx;

    iput-object v4, v1, LX/NVI;->A07:LX/j4H;

    move-object/from16 v2, v27

    iput-object v2, v1, LX/NVI;->A02:LX/9XC;

    iput-object v6, v1, LX/NVI;->A06:Ljava/lang/Integer;

    iput-object v5, v1, LX/NVI;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/NVI;->A01:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v87, v4

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v3

    move/from16 v97, v11

    invoke-direct/range {v87 .. v97}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, LX/NVr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    return-object v4

    :cond_9
    const/16 v63, 0x0

    goto/16 :goto_6

    :cond_a
    move-object v10, v7

    goto/16 :goto_5

    :cond_b
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTq;

    goto/16 :goto_4

    :cond_c
    move-object/from16 v23, v7

    goto/16 :goto_3

    :cond_d
    move-object v2, v7

    goto/16 :goto_2

    :cond_e
    move-object v2, v7

    goto/16 :goto_1

    :cond_f
    move-object v2, v7

    goto/16 :goto_0

    :cond_10
    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v9, v15, v0}, LX/MnG;->A0f(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
