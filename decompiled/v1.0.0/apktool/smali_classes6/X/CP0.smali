.class public final LX/CP0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Bq2;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Z


# direct methods
.method public static final A06(LX/VlT;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 4

    const v0, 0x7f144dfc

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "... "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v0, 0x4

    const/16 v2, 0x21

    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, LX/Bxl;

    invoke-direct {v1, p1, v0}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x503db6f1

    invoke-virtual {v11, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x69

    invoke-static {v11, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v1, v2, LX/CP0;->A05:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v3, v2, LX/CP0;->A06:Z

    const/4 v5, 0x1

    if-nez v3, :cond_2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    iget-object v3, v2, LX/CP0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v23

    iget-wide v3, v2, LX/CP0;->A01:J

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v6, 0x3b

    new-instance v5, LX/SkV;

    invoke-direct {v5, v7, v6}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/CP0;->A06(LX/VlT;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v18

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v2, v2, LX/CP0;->A00:I

    :goto_0
    sget-object v13, LX/2a0;->A05:LX/2a0;

    const/16 v30, 0xff

    const/4 v7, 0x0

    const/16 v21, 0x0

    const v29, -0x2104410

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v21

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v0

    move/from16 v28, v0

    move-wide/from16 v31, v3

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v35}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_1
    const v2, 0x7fffffff

    goto :goto_0

    :cond_2
    const/16 v4, 0x3c

    new-instance v3, LX/SkV;

    invoke-direct {v3, v7, v4}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/CP0;->A06(LX/VlT;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const v3, -0x503db6f0

    invoke-virtual {v11, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v3, LX/VNm;

    invoke-direct {v3, v2, v7, v4}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bbv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-object v8, v2, LX/CP0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/CP0;->A03:LX/Bq2;

    iget-object v3, v2, LX/CP0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v17

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/4 v12, 0x0

    const v19, 0x7f1a0005

    new-instance v7, LX/Bbw;

    move-object v10, v6

    move-object v11, v4

    move-object v13, v12

    move-object v14, v1

    move-object/from16 v16, v12

    move/from16 v18, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v7 .. v21}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    iget-object v0, v2, LX/CP0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CL7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CL7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CL7;->A03:LX/Bbv;

    iput-object v7, v1, LX/CL7;->A01:LX/1HM;

    iput-object v6, v1, LX/CL7;->A02:LX/Bq2;

    iput-object v0, v1, LX/CL7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v1, LX/CL7;->A07:Z

    iput-boolean v5, v1, LX/CL7;->A08:Z

    iput-boolean v5, v1, LX/CL7;->A05:Z

    iput-boolean v5, v1, LX/CL7;->A06:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
