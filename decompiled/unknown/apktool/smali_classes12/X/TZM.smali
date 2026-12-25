.class public final LX/TZM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/TsK;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Object;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/j4H;

.field public final A06:Z

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/UQD;

.field public final A09:LX/UQE;

.field public final A0A:LX/Li2;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQD;LX/TsK;LX/UQE;LX/Li2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p8, p0, LX/TZM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/TZM;->A08:LX/UQD;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/TZM;->A06:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/TZM;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TZM;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TZM;->A0G:Z

    iput-object p7, p0, LX/TZM;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/TZM;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TZM;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TZM;->A0A:LX/Li2;

    iput-object p9, p0, LX/TZM;->A0C:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/TZM;->A0F:Z

    iput-object p11, p0, LX/TZM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/TZM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/TZM;->A05:LX/j4H;

    iput-object p3, p0, LX/TZM;->A00:LX/TsK;

    iput-object p10, p0, LX/TZM;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/TZM;->A09:LX/UQE;

    iput-object p13, p0, LX/TZM;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x186fe6d0

    const/16 v19, 0x0

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x55

    move-object/from16 v0, p0

    invoke-static {v8, v0, v1}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x186fe6cf

    invoke-virtual {v8, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x54

    invoke-static {v8, v0, v1}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v0, LX/TZM;->A00:LX/TsK;

    sget-object v1, LX/TsK;->A04:LX/TsK;

    const/4 v6, 0x1

    if-eq v13, v1, :cond_0

    const/4 v6, 0x0

    iget-boolean v1, v0, LX/TZM;->A0I:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-boolean v1, v0, LX/TZM;->A0H:Z

    if-nez v1, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    const/16 v19, 0x1

    :cond_3
    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v58

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v17 .. v17}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v5, v14, v14}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    iget-boolean v9, v0, LX/TZM;->A06:Z

    iget-object v5, v0, LX/TZM;->A0D:Ljava/lang/String;

    sget-object v1, LX/UFR;->A00:LX/1Yw;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_19

    const/4 v1, 0x4

    if-ne v3, v1, :cond_1e

    const-string v1, "android.view.View"

    :goto_0
    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-static {v2, v10}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    if-nez v6, :cond_5

    move-object/from16 v2, v16

    move-object/from16 v1, v18

    invoke-static {v2, v1, v10}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v16

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v6, v0, LX/TZM;->A08:LX/UQD;

    iget-object v1, v0, LX/TZM;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/TZM;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v1

    iget-object v3, v0, LX/TZM;->A0A:LX/Li2;

    iget-object v1, v0, LX/TZM;->A0C:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-boolean v1, v0, LX/TZM;->A0F:Z

    move/from16 v40, v1

    if-eqz v19, :cond_18

    sget-object v5, LX/UFR;->A01:LX/1Yw;

    :goto_2
    iget-object v1, v6, LX/UQD;->A00:LX/VYh;

    instance-of v2, v1, LX/Usc;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, LX/Usc;

    iget-object v15, v2, LX/Usc;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v3, v2, LX/Usc;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v12, v7, v3}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v3, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v3, v12}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :goto_3
    sget-object v25, LX/UFR;->A04:LX/2uH;

    iget-object v12, v2, LX/Usc;->A01:LX/2ra;

    sget-object v29, LX/2uI;->A05:LX/2uI;

    sget-object v28, LX/2ra;->A09:LX/2ra;

    new-instance v2, LX/3Kz;

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v30, v70

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v41, v7

    invoke-direct/range {v20 .. v41}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_4
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v4, v3, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v6, LX/UQD;->A03:Ljava/lang/String;

    instance-of v1, v1, LX/Usd;

    if-eqz v1, :cond_14

    sget-object v29, LX/23I;->A0C:LX/23I;

    :goto_5
    if-eqz v19, :cond_13

    sget-object v28, LX/2Kv;->A07:LX/2Kv;

    :goto_6
    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v37, 0x1

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v30, v70

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v39, v7

    move/from16 v40, v37

    move/from16 v41, v7

    move/from16 v42, v37

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/UQD;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v29, LX/23I;->A04:LX/23I;

    if-eqz v19, :cond_12

    sget-object v28, LX/2Kv;->A07:LX/2Kv;

    :goto_7
    new-instance v1, LX/2j3;

    move-object/from16 v32, v3

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/2Ky;

    move-object/from16 v59, v1

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v2

    move/from16 v69, v7

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/TZM;->A09:LX/UQE;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/TZM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    const/16 v1, 0x3b

    new-instance v5, LX/Si3;

    invoke-direct {v5, v0, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    invoke-static/range {v17 .. v17}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v1, v3, LX/UQE;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v3, LX/UQE;->A02:Ljava/lang/String;

    :cond_7
    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    if-eqz v5, :cond_10

    const/16 v2, 0xb4

    move-object/from16 v1, v17

    invoke-static {v1, v5, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    :goto_9
    invoke-virtual {v6, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v3, LX/UQE;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/UQE;->A00:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    new-instance v2, LX/2j3;

    move-object/from16 v29, v3

    move-object/from16 v32, v5

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v6, LX/1pt;->A1t:LX/1pt;

    :goto_a
    sget-object v5, LX/234;->A05:LX/234;

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    move-object/from16 v2, v70

    invoke-static {v6, v5, v4, v3, v2}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v46, v2

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v1

    move/from16 v57, v7

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v1, v13, LX/TsK;->isCheckable:Z

    if-eqz v1, :cond_9

    if-eqz v9, :cond_e

    sget-object v20, LX/1pt;->A1p:LX/1pt;

    :goto_b
    sget-object v21, LX/234;->A07:LX/234;

    iget-boolean v1, v0, LX/TZM;->A0I:Z

    if-eqz v1, :cond_c

    sget-object v23, LX/2Km;->A0G:LX/2Km;

    :goto_c
    if-eqz v9, :cond_b

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_d
    sget-object v1, LX/TsK;->A06:LX/TsK;

    if-ne v13, v1, :cond_a

    sget-object v22, LX/UFR;->A03:LX/1Yw;

    :goto_e
    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2vi;

    move-object/from16 v24, v70

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v56, LX/2LR;

    move-object/from16 v57, v16

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v62, v52

    move-object/from16 v66, v11

    move/from16 v67, v7

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v0, v0, LX/TZM;->A0G:Z

    if-nez v0, :cond_1c

    return-object v56

    :cond_a
    sget-object v2, LX/UFR;->A00:LX/1Yw;

    move-object/from16 v1, v18

    invoke-static {v2, v1, v10}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v22

    goto :goto_e

    :cond_b
    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_c
    if-eqz v9, :cond_d

    sget-object v23, LX/2Km;->A02:LX/2Km;

    goto :goto_c

    :cond_d
    sget-object v23, LX/2Km;->A0K:LX/2Km;

    goto :goto_c

    :cond_e
    sget-object v20, LX/1pt;->A1z:LX/1pt;

    goto :goto_b

    :cond_f
    sget-object v6, LX/1pt;->A1u:LX/1pt;

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_12
    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_7

    :cond_13
    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_6

    :cond_14
    sget-object v29, LX/23I;->A0D:LX/23I;

    goto/16 :goto_5

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_16
    instance-of v2, v1, LX/MC2;

    if-eqz v2, :cond_17

    sget-object v24, LX/UFR;->A04:LX/2uH;

    move-object v2, v1

    check-cast v2, LX/VlM;

    invoke-static {v2, v3}, LX/LPJ;->A00(LX/VlM;LX/Li2;)LX/Sfj;

    move-result-object v29

    sget-object v27, LX/2uI;->A05:LX/2uI;

    sget-object v25, LX/2uJ;->A02:LX/2uJ;

    new-instance v2, LX/2uK;

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v25

    move-object/from16 v28, v70

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v36

    move/from16 v34, v7

    invoke-direct/range {v20 .. v34}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_17
    instance-of v2, v1, LX/Usd;

    if-eqz v2, :cond_1d

    move-object/from16 v23, v1

    check-cast v23, LX/Usd;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v25

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v27

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    new-instance v2, LX/KnR;

    move-object/from16 v24, v70

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v28}, LX/KnR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Usd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJ)V

    goto/16 :goto_4

    :cond_18
    sget-object v5, LX/UFR;->A03:LX/1Yw;

    goto/16 :goto_2

    :cond_19
    const-string v1, "android.widget.Button"

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x13

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    invoke-static {v7}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/VS4;

    invoke-direct {v1, v5, v9, v2}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v3, v1}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    goto/16 :goto_1

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v56 .. v56}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/UFR;->A02:LX/1Yw;

    move-object/from16 v0, v70

    invoke-static {v1, v0, v2, v7}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v8, LX/2Ky;

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
