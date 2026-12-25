.class public final LX/A7q;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Vcj;

.field public final A03:LX/BVm;

.field public final A04:Ljava/util/Set;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/A7q;->A07:J

    sput-wide v0, LX/A7q;->A06:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vcj;LX/BVm;Ljava/util/Set;JZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide p5, p0, LX/A7q;->A00:J

    iput-object p2, p0, LX/A7q;->A02:LX/Vcj;

    iput-object p3, p0, LX/A7q;->A03:LX/BVm;

    iput-object p1, p0, LX/A7q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/A7q;->A05:Z

    iput-object p4, p0, LX/A7q;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A06(LX/VlT;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    if-nez p2, :cond_0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    new-instance v2, LX/Sui;

    invoke-direct {v2, p1, p0, v5}, LX/Sui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v6, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v6
.end method

.method public static final A07(Ljava/util/Map;)LX/9f8;
    .locals 2

    sget-object v1, LX/9f8;->A04:LX/9f8;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/9f8;->A03:LX/9f8;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/9f8;->A02:LX/9f8;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/9f8;->A07:LX/9f8;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/9f8;->A05:LX/9f8;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/9f8;->A06:LX/9f8;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x10609ccc

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v3, 0x6

    new-instance v2, LX/KDY;

    invoke-direct {v2, v3}, LX/KDY;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x10609ccb

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x1d

    new-instance v2, LX/Vml;

    invoke-direct {v2, v3}, LX/Vml;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x10609cca

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v4, p0

    iget-wide v2, v4, LX/A7q;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v4, LX/A7q;->A04:Ljava/util/Set;

    const/4 v12, 0x2

    const/4 v3, 0x1

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x15

    new-instance v2, LX/SiD;

    invoke-direct {v2, v5, v10, v4, v14}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/A7q;->A07(Ljava/util/Map;)LX/9f8;

    move-result-object v5

    :goto_0
    new-instance v13, LX/0Cn;

    invoke-direct {v13, v7, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/9f8;->A03:LX/9f8;

    if-eq v5, v11, :cond_0

    sget-object v2, LX/9f8;->A04:LX/9f8;

    const/16 v30, 0x0

    if-ne v5, v2, :cond_1

    :cond_0
    const/16 v30, 0x1

    :cond_1
    sget-object v9, LX/9f8;->A04:LX/9f8;

    const/16 v31, 0x0

    if-ne v5, v9, :cond_2

    const/16 v31, 0x1

    :cond_2
    const v2, -0x10609cc9

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_3
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v6, 0x25

    new-instance v2, LX/cIG;

    invoke-direct {v2, v6}, LX/cIG;-><init>(I)V

    invoke-static {v1, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/A7w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x10609cc8

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x69

    new-instance v2, LX/BqA;

    invoke-direct {v2, v5}, LX/BqA;-><init>(I)V

    invoke-static {v1, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v8, v4, LX/A7q;->A05:Z

    if-eqz v8, :cond_5

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/9f8;->A02:LX/9f8;

    if-ne v6, v5, :cond_5

    :cond_4
    :goto_2
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :cond_5
    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9f8;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v6}, LX/A7q;->A07(Ljava/util/Map;)LX/9f8;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v6, 0x0

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_e

    if-eq v5, v12, :cond_d

    const/4 v9, 0x3

    if-eq v5, v9, :cond_a

    const/4 v6, 0x4

    if-eq v5, v6, :cond_f

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_9

    if-ne v5, v11, :cond_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v11, v7, LX/1Wa;->A0E:LX/1Wc;

    const v9, 0x7f12012f

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v9, v6, v5}, LX/1Wc;->A0B(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_b
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_e

    if-eq v6, v12, :cond_d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_c

    const/4 v5, 0x4

    if-eq v6, v5, :cond_f

    goto :goto_2

    :cond_c
    const v5, 0x7f1430f7

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-direct {v4, v1, v5}, LX/A7q;->A06(LX/VlT;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v18

    goto :goto_5

    :cond_d
    const v5, 0x7f1430f8    # 1.9698E38f

    goto :goto_4

    :cond_e
    const v5, 0x7f1430f9

    goto :goto_4

    :cond_f
    const v5, 0x7f1430f6

    :goto_4
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    :goto_5
    if-eqz v18, :cond_4

    if-eqz v8, :cond_13

    sget-object v27, LX/A7y;->A04:LX/A7y;

    :goto_6
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9f8;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v6}, LX/A7q;->A07(Ljava/util/Map;)LX/9f8;

    move-result-object v8

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_12

    const/4 v5, 0x3

    if-eq v6, v5, :cond_11

    const/4 v5, 0x4

    if-eq v6, v5, :cond_11

    iget-object v6, v4, LX/A7q;->A03:LX/BVm;

    iget-object v5, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v6, v5}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v24

    :goto_7
    sget-wide v32, LX/A7q;->A07:J

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v34, LX/1Yw;->A02:LX/23J;

    sget-wide v5, LX/A7q;->A06:J

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v5, v6}, LX/1Z2;-><init>(J)V

    const/4 v8, 0x0

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    invoke-static/range {v34 .. v43}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/AsB;

    move-object/from16 v25, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    invoke-direct/range {v25 .. v31}, LX/AsB;-><init>(LX/A7w;LX/A7y;LX/A7q;LX/0Cn;ZZ)V

    const/4 v4, 0x0

    invoke-static {v6, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    const/16 v31, 0xff

    const v30, -0x304010

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v3

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move-object v12, v1

    invoke-static/range {v8 .. v36}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :cond_11
    const v5, 0x7f19023c

    invoke-static {v1, v5}, LX/2a9;->A00(LX/PTC;I)I

    move-result v24

    goto :goto_7

    :cond_12
    iget-object v6, v4, LX/A7q;->A03:LX/BVm;

    iget-object v5, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v6, v5}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v24

    goto :goto_7

    :cond_13
    sget-object v27, LX/A7y;->A03:LX/A7y;

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
