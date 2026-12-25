.class public final LX/SiQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0G:LX/2jn;


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/234;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/SiO;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "QuickReplyContextRowComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/SiQ;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/SiQ;->A0G:LX/2jn;

    return-void
.end method

.method public constructor <init>(LX/1pt;LX/234;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/SiQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/SiQ;->A0E:Ljava/lang/Integer;

    iput-object p5, p0, LX/SiQ;->A0C:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/SiQ;->A0B:LX/SiO;

    iput-object p1, p0, LX/SiQ;->A00:LX/1pt;

    iput-object p8, p0, LX/SiQ;->A0D:Ljava/lang/Integer;

    iput-object p2, p0, LX/SiQ;->A01:LX/234;

    iput-object p14, p0, LX/SiQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/SiQ;->A06:Ljava/util/List;

    iput-object p9, p0, LX/SiQ;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/SiQ;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/SiQ;->A03:Ljava/lang/CharSequence;

    iput-object p12, p0, LX/SiQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, LX/SiQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/SiQ;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A06(Ljava/lang/CharSequence;Z)LX/2j3;
    .locals 27

    sget-object v9, LX/23I;->A03:LX/23I;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/SiQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2a0;->A08:LX/2a0;

    iget-object v0, v0, LX/SiQ;->A0B:LX/SiO;

    iget-object v0, v0, LX/SiO;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_0
    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz p2, :cond_0

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    :goto_1
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v20, 0x1

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v12, p1

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v21, v19

    move/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/16 v17, 0x2

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/SiQ;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v1, 0x12202a59

    invoke-virtual {v6, v1}, LX/2KW;->A0A(I)V

    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/Moc;

    invoke-direct {v1, v4, v2}, LX/Moc;-><init>(II)V

    invoke-static {v6, v1, v3}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/7CO;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, LX/2ah;->A04:LX/2ah;

    :goto_1
    sget-object v59, LX/2LP;->A06:LX/2LP;

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v1, v4, v4, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    iget-object v15, v0, LX/SiQ;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_1

    const/16 v7, 0x48

    move-object/from16 v2, v17

    invoke-static {v2, v0, v7}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v17

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v0, LX/SiQ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    sget-object v4, LX/2ah;->A03:LX/2ah;

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v2, v3, v1}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v2, LX/SiQ;->A0G:LX/2jn;

    invoke-virtual {v3, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/SiQ;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v2

    goto :goto_3

    :cond_3
    iget-object v7, v0, LX/SiQ;->A00:LX/1pt;

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    sget-object v2, LX/1pt;->A0K:LX/1pt;

    if-ne v7, v2, :cond_14

    iget-object v7, v0, LX/SiQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v3, 0x42000000    # 32.0f

    new-instance v2, LX/CMr;

    invoke-direct {v2, v1, v7, v3}, LX/CMr;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    :goto_3
    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, v0, LX/SiQ;->A0E:Ljava/lang/Integer;

    iget-object v3, v0, LX/SiQ;->A0C:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v6, v7}, LX/Sfv;->A0y(LX/PTC;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_b

    iget-object v2, v0, LX/SiQ;->A03:Ljava/lang/CharSequence;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_12

    :cond_7
    :goto_4
    invoke-static {v5, v13, v14}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v1, v4, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct {v0, v3, v10}, LX/SiQ;->A06(Ljava/lang/CharSequence;Z)LX/2j3;

    move-result-object v3

    invoke-static {v3, v8}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v2, :cond_8

    sget-object v29, LX/23I;->A04:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    iget-object v9, v0, LX/SiQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v26, LX/2a0;->A08:LX/2a0;

    invoke-static {v5, v1, v1, v4, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    const/16 v37, 0x1

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v39, v10

    move/from16 v40, v37

    move/from16 v41, v10

    move/from16 v42, v37

    move/from16 v43, v10

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move-object/from16 v20, v3

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_8
    iget-object v4, v0, LX/SiQ;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_11

    const v2, 0x7f1455e8

    :goto_5
    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    if-eqz v4, :cond_10

    sget-object v29, LX/23I;->A05:LX/23I;

    :goto_6
    sget-object v28, LX/2Kv;->A09:LX/2Kv;

    iget-object v9, v0, LX/SiQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v26, LX/2a0;->A08:LX/2a0;

    if-eqz v10, :cond_f

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    :goto_7
    invoke-static {v5, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const-string v2, "quick_reply_context_row_secondary_link"

    invoke-static {v3, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    if-eqz v4, :cond_9

    invoke-static/range {v25 .. v25}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x47

    invoke-static {v3, v0, v2}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v25

    :cond_9
    const/16 v37, 0x1

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v39, v19

    move/from16 v40, v37

    move/from16 v41, v19

    move/from16 v42, v37

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move-object/from16 v20, v2

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/2LR;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v47

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v60, v3

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v8

    move/from16 v70, v19

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v3, LX/2LR;

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v16

    move/from16 v52, v19

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/SiQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/SiQ;->A06:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    const v2, 0x7f144cf2

    :goto_9
    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/9ls;->A04:LX/9ls;

    const/16 v3, 0x10

    new-instance v2, LX/Siu;

    invoke-direct {v2, v0, v3}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v1, v1, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/4 v11, 0x1

    new-instance v5, LX/BrL;

    move-object v9, v4

    move/from16 v12, v19

    invoke-direct/range {v5 .. v12}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v0

    move/from16 v63, v12

    move-object/from16 v58, v47

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hO;

    iget-object v3, v2, LX/9hO;->A05:LX/9DN;

    sget-object v2, LX/9DN;->A02:LX/9DN;

    if-ne v3, v2, :cond_e

    const v2, 0x7f144cf3

    goto :goto_9

    :cond_f
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    goto/16 :goto_7

    :cond_10
    sget-object v29, LX/23I;->A04:LX/23I;

    goto/16 :goto_6

    :cond_11
    if-eqz v15, :cond_a

    const v2, 0x7f144cfb

    goto/16 :goto_5

    :cond_12
    iget-object v2, v0, LX/SiQ;->A05:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_13

    goto/16 :goto_4

    :cond_13
    move-object v2, v1

    iget-object v7, v0, LX/SiQ;->A0A:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_7

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2}, LX/SiQ;->A06(Ljava/lang/CharSequence;Z)LX/2j3;

    move-result-object v3

    goto/16 :goto_8

    :cond_14
    if-eqz v8, :cond_4

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v8, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v0, LX/SiQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/SiQ;->A01:LX/234;

    if-nez v8, :cond_15

    sget-object v8, LX/234;->A05:LX/234;

    :cond_15
    sget-object v10, LX/2Km;->A04:LX/2Km;

    sget-object v2, LX/1pt;->A04:LX/1pt;

    if-ne v7, v2, :cond_16

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    :cond_16
    invoke-static {v7, v8, v9, v10, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v47

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3
.end method
