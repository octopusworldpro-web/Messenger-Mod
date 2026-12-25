.class public final LX/CQY;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/CQY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/CQY;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/CQY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/CQY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/CQY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/CQY;->A03:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/CQY;->A08:Z

    iput-object p1, p0, LX/CQY;->A00:LX/1HM;

    iput-object p2, p0, LX/CQY;->A01:LX/1Yw;

    return-void
.end method

.method private final A06(Ljava/lang/String;)LX/2j3;
    .locals 28

    sget-object v10, LX/23I;->A09:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/CQY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v22, 0x79

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x1

    const/16 v21, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v14, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v27, v18

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/CQY;->A00:LX/1HM;

    if-eqz v4, :cond_2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v13, 0x1

    :goto_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v0, v1, LX/CQY;->A01:LX/1Yw;

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v1, LX/CQY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v1, LX/CQY;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/CQY;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/CQY;->A03:Ljava/lang/CharSequence;

    iget-boolean v0, v1, LX/CQY;->A08:Z

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Kih;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/Kih;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v3, LX/Kih;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/Kih;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/Kih;->A01:Ljava/lang/CharSequence;

    iput-boolean v0, v3, LX/Kih;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_0

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f141b9c

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/CQY;->A06(Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/1pt;->A6Z:LX/1pt;

    const v0, 0x7f141b97

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f141b96

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/CQY;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v10}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/CIv;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v12, v3, LX/CIv;->A00:LX/1pt;

    iput-object v11, v3, LX/CIv;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/CIv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/CIv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/CIv;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/CIv;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_1

    const v0, 0x7f141b9b

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/CQY;->A06(Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f141b99

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141b98

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/CQY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CIv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CIv;->A00:LX/1pt;

    iput-object v4, v1, LX/CIv;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/CIv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CIv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CIv;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/CIv;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_2
    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_0
.end method
