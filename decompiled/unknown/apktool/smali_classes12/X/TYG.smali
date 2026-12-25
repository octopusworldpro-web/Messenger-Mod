.class public final LX/TYG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/23I;

.field public final A02:LX/23I;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1, p6, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/TYG;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/TYG;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/TYG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/TYG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/TYG;->A00:LX/1pt;

    iput-object p3, p0, LX/TYG;->A02:LX/23I;

    iput-object p4, p0, LX/TYG;->A01:LX/23I;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v41, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v9, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x165

    invoke-static {v2, v1}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v3, v1, LX/TYG;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    const/16 v2, 0xe8

    invoke-static {v3, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v2

    invoke-static {v6, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/TYG;->A00:LX/1pt;

    if-eqz v7, :cond_1

    iget-object v12, v1, LX/TYG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/234;->A08:LX/234;

    sget-object v8, LX/2Km;->A0K:LX/2Km;

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v7, v10, v2, v8, v12}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v12, v1, LX/TYG;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/TYG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/TYG;->A02:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    if-eqz v7, :cond_3

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v34, 0x1

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v33, v11

    move/from16 v35, v11

    move/from16 v36, v34

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v34

    move/from16 v40, v11

    move-object/from16 v18, v0

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/TYG;->A05:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v12, v1, LX/TYG;->A01:LX/23I;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    new-instance v14, LX/2j3;

    move-object/from16 v26, v10

    move/from16 v39, v11

    move-object/from16 v23, v12

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v35, LX/2Ky;

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move/from16 v45, v11

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_3
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_0
.end method
