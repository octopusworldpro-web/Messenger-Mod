.class public final LX/CPC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:LX/Bq2;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/CPC;->A09:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/CPC;->A0A:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/CPC;->A07:J

    const/16 v0, 0x3a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/CPC;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/CPC;->A03:Z

    if-eqz v7, :cond_c

    const v1, 0x7f144863

    :cond_0
    :goto_0
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_b

    iget-boolean v0, v6, LX/CPC;->A06:Z

    const v5, 0x7f144864

    if-eqz v0, :cond_1

    const v5, 0x7f144865

    :cond_1
    :goto_1
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v8, v6, LX/CPC;->A00:LX/Bq2;

    invoke-interface {v8}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v3

    iget-boolean v0, v6, LX/CPC;->A05:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz v7, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x1

    const/16 v7, 0x21

    new-instance v0, LX/0r4;

    invoke-direct {v0, v10, v9}, LX/0r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0r4;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0r3;->A00(Landroid/content/res/Resources;[LX/0r4;I)Landroid/text/SpannableString;

    move-result-object v0

    if-nez v1, :cond_4

    invoke-virtual {v0, v9}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0, v9, v2, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v9}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0, v9}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v5, v4, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v9, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-boolean v7, v6, LX/CPC;->A04:Z

    if-eqz v7, :cond_a

    sget-wide v4, LX/CPC;->A09:J

    :goto_2
    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    if-eqz v7, :cond_9

    sget-wide v4, LX/CPC;->A0A:J

    :goto_3
    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v11, v10, v4}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    if-eqz v7, :cond_8

    sget-object v4, LX/2LQ;->A06:LX/2LQ;

    :goto_4
    invoke-static {v5, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    const-string v4, "photo_bucket_mustache_cta"

    invoke-static {v5, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    iget-object v4, v6, LX/CPC;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_6

    const/16 v5, 0x46

    new-instance v4, LX/StD;

    invoke-direct {v4, v6, v5}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    :cond_6
    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    sget-object v15, LX/23I;->A04:LX/23I;

    invoke-interface {v8}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v7, :cond_7

    sget-object v12, LX/2a0;->A07:LX/2a0;

    :goto_5
    const/16 v5, 0x45

    new-instance v4, LX/StD;

    invoke-direct {v4, v6, v5}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/16 v24, -0x1

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v23, 0x2

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    sget-object v13, LX/2j2;->A04:LX/2j2;

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v6

    :cond_7
    sget-object v12, LX/2a0;->A08:LX/2a0;

    goto :goto_5

    :cond_8
    sget-object v4, LX/2LQ;->A07:LX/2LQ;

    goto :goto_4

    :cond_9
    sget-wide v4, LX/CPC;->A08:J

    goto :goto_3

    :cond_a
    sget-wide v4, LX/CPC;->A07:J

    goto/16 :goto_2

    :cond_b
    iget-boolean v0, v6, LX/CPC;->A05:Z

    const v5, 0x7f144868

    if-eqz v0, :cond_1

    const v5, 0x7f144867

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v6, LX/CPC;->A05:Z

    const v1, 0x7f144862

    if-eqz v0, :cond_0

    const v1, 0x7f144866

    goto/16 :goto_0
.end method
