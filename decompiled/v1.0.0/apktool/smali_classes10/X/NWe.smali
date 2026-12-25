.class public final LX/NWe;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/23I;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A02:LX/23I;

    sput-object v0, LX/NWe;->A06:LX/23I;

    return-void
.end method

.method private final A06(LX/VlT;LX/2Zw;)LX/2j3;
    .locals 35

    move-object/from16 v8, p0

    iget-object v4, v8, LX/NWe;->A04:Ljava/lang/CharSequence;

    sget-object v17, LX/NWe;->A06:LX/23I;

    sget-object v15, LX/2Kv;->A0I:LX/2Kv;

    iget-object v3, v8, LX/NWe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v7, p2

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7fffffff

    :goto_0
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v8, LX/NWe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const v0, 0x7f144e50

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v5, 0x21

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v13, LX/2a0;->A08:LX/2a0;

    const/16 v6, 0x66

    new-instance v5, LX/Sgz;

    invoke-direct {v5, v7, v8, v6}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v9, v9, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v29, 0x37

    const/16 v30, 0x1

    const/16 v24, 0x0

    const/16 v28, -0x2380

    new-instance v8, LX/2j3;

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v4

    move/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v31, v30

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v8

    :cond_0
    iget v2, v8, LX/NWe;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/NWe;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c703d4c

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x25f

    invoke-static {v4, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0E:LX/1Wc;

    sget-object v1, LX/Ofm;->A00:LX/Ofm;

    sget-object v0, LX/NWe;->A06:LX/23I;

    invoke-static {v0}, LX/2jK;->A04(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ofm;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v2

    iget-object v1, v2, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    :goto_0
    invoke-virtual {v6, v1}, LX/1Wc;->A02(F)I

    move-result v1

    iget v0, v5, LX/NWe;->A01:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v11

    invoke-direct {v5, v4, v3}, LX/NWe;->A06(LX/VlT;LX/2Zw;)LX/2j3;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v1

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x27

    new-instance v8, LX/VVg;

    invoke-direct {v8, v0}, LX/VVg;-><init>(I)V

    const/4 v5, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/1Ys;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v15

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v2 .. v20}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_1

    check-cast v1, LX/MrG;

    iget v1, v1, LX/MrG;->A00:F

    iget v0, v2, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {v5, v4, v3}, LX/NWe;->A06(LX/VlT;LX/2Zw;)LX/2j3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
