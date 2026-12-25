.class public final LX/9o8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 35

    move-object/from16 v2, p3

    check-cast v2, LX/9o9;

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v7, p4

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/9o9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/9o9;->A01:Ljava/lang/CharSequence;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, LX/9o9;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v11

    iget-object v10, v2, LX/9o9;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v9, 0x8

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "android.widget.Button"

    new-instance v4, LX/CbF;

    invoke-direct {v4, v12, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/CbF;->A01:Landroid/graphics/Typeface;

    iput v11, v4, LX/CbF;->A00:I

    iput-object v10, v4, LX/CbF;->A02:Lkotlin/jvm/functions/Function0;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v4, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v0

    iget-object v4, v6, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v4, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    new-instance v6, LX/UJC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/UJC;->A00:I

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    iget-boolean v4, v7, LX/8nS;->A04:Z

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/4 v0, -0x8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v6, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v25, v3

    move/from16 v28, v4

    move/from16 v30, v29

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v8
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9o9;

    return-object v0
.end method
