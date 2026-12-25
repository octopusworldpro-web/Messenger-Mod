.class public final LX/KpQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/DtS;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:J

.field public final A03:LX/8qO;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/DtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V
    .locals 0

    invoke-static {p4, p3, p5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KpQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/KpQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/KpQ;->A00:LX/DtS;

    iput-object p5, p0, LX/KpQ;->A05:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/KpQ;->A07:Z

    iput-boolean p10, p0, LX/KpQ;->A09:Z

    iput-object p1, p0, LX/KpQ;->A03:LX/8qO;

    iput-wide p7, p0, LX/KpQ;->A02:J

    iput-object p6, p0, LX/KpQ;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/KpQ;->A08:Z

    return-void
.end method

.method private final A06(LX/2lA;)V
    .locals 7

    iget-object v3, p0, LX/KpQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KpQ;->A03:LX/8qO;

    sget-object v2, LX/2dE;->A0P:LX/2dE;

    iget-wide v5, p0, LX/KpQ;->A02:J

    iget-object v4, p0, LX/KpQ;->A06:Ljava/lang/String;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/KpQ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-boolean v0, v1, LX/KpQ;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/KpQ;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/KpQ;->A08:Z

    if-nez v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f142647

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A03:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v1, LX/KpQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v4, v8, v7}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v11, v7, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v24

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v1, LX/KpQ;->A07:Z

    if-eqz v7, :cond_1

    sget-object v7, LX/2lA;->A0H:LX/2lA;

    invoke-direct {v1, v7}, LX/KpQ;->A06(LX/2lA;)V

    sget-object v7, LX/1pt;->A5D:LX/1pt;

    invoke-static {v7, v0}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v9

    new-instance v8, LX/Lt3;

    invoke-direct {v8}, LX/Lt3;-><init>()V

    const v7, 0x7f1411c6

    invoke-static {v8, v2, v7}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    invoke-static {v8, v9}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    invoke-virtual {v8, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v7, 0x53

    invoke-static {v8, v1, v7}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    invoke-static {v4, v8, v3}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-boolean v7, v1, LX/KpQ;->A09:Z

    if-eqz v7, :cond_2

    sget-object v7, LX/2lA;->A28:LX/2lA;

    invoke-direct {v1, v7}, LX/KpQ;->A06(LX/2lA;)V

    sget-object v7, LX/1pt;->A1V:LX/1pt;

    invoke-static {v7, v0}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v9

    new-instance v8, LX/Lt3;

    invoke-direct {v8}, LX/Lt3;-><init>()V

    const v7, 0x7f1411d2

    invoke-static {v8, v2, v7}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    invoke-static {v8, v9}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    invoke-virtual {v8, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v7, 0x57

    invoke-static {v8, v1, v7}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    invoke-static {v4, v8, v3}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    :cond_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v7, :cond_4

    sget-object v5, LX/2lA;->A1G:LX/2lA;

    invoke-direct {v1, v5}, LX/KpQ;->A06(LX/2lA;)V

    sget-object v5, LX/1pt;->A3a:LX/1pt;

    invoke-static {v5, v0}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v7

    new-instance v9, LX/DJ8;

    invoke-direct {v9}, LX/DJ8;-><init>()V

    new-instance v8, LX/Lt3;

    invoke-direct {v8}, LX/Lt3;-><init>()V

    const v5, 0x7f14264c

    invoke-static {v8, v2, v5}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    invoke-static {v8, v7}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    invoke-virtual {v8, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v5, 0x54

    invoke-static {v1, v5}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    :goto_0
    iput-object v5, v8, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v8}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v5

    iput-object v5, v9, LX/DJ8;->A01:LX/BSJ;

    invoke-virtual {v9}, LX/DJ8;->A00()LX/8k0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v5, LX/2lA;->A1c:LX/2lA;

    invoke-direct {v1, v5}, LX/KpQ;->A06(LX/2lA;)V

    sget-object v5, LX/1pt;->A2L:LX/1pt;

    invoke-static {v5, v0}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v8

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    const v5, 0x7f142651

    invoke-static {v7, v2, v5}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    invoke-static {v7, v8}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    const/16 v2, 0x56

    invoke-static {v7, v1, v2}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v7, v3}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v7, LX/2Ky;

    move-object v8, v4

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v7, :cond_5

    sget-object v5, LX/1pt;->A2L:LX/1pt;

    invoke-static {v5, v0}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v7

    new-instance v9, LX/DJ8;

    invoke-direct {v9}, LX/DJ8;-><init>()V

    new-instance v8, LX/Lt3;

    invoke-direct {v8}, LX/Lt3;-><init>()V

    const v5, 0x7f142650

    invoke-static {v8, v2, v5}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    invoke-static {v8, v7}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    invoke-virtual {v8, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v5, 0x55

    invoke-static {v1, v5}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget-boolean v5, v1, LX/KpQ;->A08:Z

    if-eqz v5, :cond_3

    goto :goto_1
.end method
