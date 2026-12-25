.class public final LX/CQT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/1pt;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/CQT;->A07:J

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/CQT;->A09:J

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/CQT;->A08:J

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CQT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CQT;->A01:LX/1pt;

    iput-object p6, p0, LX/CQT;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/CQT;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/CQT;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/CQT;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/CQT;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/CQT;->A05:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, LX/CQT;->A00:Landroid/view/View$OnClickListener;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v2, "Action click listener can not be null if there is an action"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v8, LX/CQT;->A06:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-string v2, "Text input and action can not be null at the same time. Atleast one of these inputs has to be provided"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v2, v8, LX/CQT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v8, LX/CQT;->A04:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_7

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    const/4 v1, 0x3

    if-ne v3, v1, :cond_15

    const v1, -0xce33ba

    new-instance v4, LX/4eR;

    invoke-direct {v4, v1, v1}, LX/4eR;-><init>(II)V

    :goto_0
    invoke-static {v5, v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-wide v3, LX/CQT;->A08:J

    invoke-static {v1, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-wide v3, LX/CQT;->A09:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v10, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v8, LX/CQT;->A01:LX/1pt;

    if-eqz v12, :cond_a

    sget-object v11, LX/234;->A05:LX/234;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_8

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_9

    const/4 v1, 0x3

    if-eq v4, v1, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/2Eb;->A04:LX/2Eb;

    goto :goto_0

    :cond_6
    sget-object v4, LX/4a7;->A0B:LX/4a7;

    goto :goto_0

    :cond_7
    const/high16 v3, 0xa000000

    const v1, 0x2effffff

    new-instance v4, LX/4eR;

    invoke-direct {v4, v3, v1}, LX/4eR;-><init>(II)V

    goto :goto_0

    :cond_8
    sget-object v10, LX/2Km;->A06:LX/2Km;

    goto :goto_1

    :cond_9
    sget-object v10, LX/2Km;->A04:LX/2Km;

    :goto_1
    invoke-static {v5, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    sget-wide v15, LX/CQT;->A07:J

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v11, v1, v10, v2}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_10

    const-string v4, ""

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v8, LX/CQT;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    const-string v4, "  \u2022  "

    :cond_c
    :goto_2
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v10

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v18

    iget-object v9, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v0, :cond_e

    const/4 v9, 0x1

    if-eq v10, v9, :cond_e

    const/4 v9, 0x2

    if-eq v10, v9, :cond_f

    const/4 v9, 0x3

    if-eq v10, v9, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    const-string v4, " "

    goto :goto_2

    :cond_e
    sget-object v21, LX/2Kv;->A09:LX/2Kv;

    goto :goto_3

    :cond_f
    sget-object v21, LX/2Kv;->A0I:LX/2Kv;

    :goto_3
    const/4 v9, 0x5

    invoke-static {v8, v9}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v20

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v2

    move-object/from16 v24, v17

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v24}, LX/Bq3;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/PtQ;

    move-result-object v9

    const/16 v8, 0x21

    invoke-virtual {v1, v9, v7, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    const-string v4, " "

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_11

    const/4 v4, 0x1

    if-eq v7, v4, :cond_11

    const/4 v4, 0x2

    if-eq v7, v4, :cond_12

    const/4 v4, 0x3

    if-eq v7, v4, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_4

    :cond_12
    sget-object v23, LX/2Kv;->A0I:LX/2Kv;

    :goto_4
    sget-object v25, LX/23I;->A04:LX/23I;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    if-nez v6, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    xor-int/lit8 v39, v4, 0x1

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v4}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x5d

    const/16 v32, 0x0

    const/16 v42, 0x1

    const/16 v36, -0x2210

    new-instance v4, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2LR;

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v13

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v3

    move/from16 v53, v0

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
