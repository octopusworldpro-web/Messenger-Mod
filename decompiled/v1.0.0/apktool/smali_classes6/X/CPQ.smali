.class public final LX/CPQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/CPQ;->A0A:J

    sput-wide v0, LX/CPQ;->A0B:J

    sput-wide v0, LX/CPQ;->A08:J

    sput-wide v0, LX/CPQ;->A09:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/CPQ;->A05:Z

    if-eqz v2, :cond_c

    const v1, 0x7f1460b8

    :cond_0
    :goto_0
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_b

    iget-boolean v0, v8, LX/CPQ;->A07:Z

    const v9, 0x7f1460b9

    if-eqz v0, :cond_1

    const v9, 0x7f1460ba

    :cond_1
    :goto_1
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v5, v8, LX/CPQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v1

    iget-boolean v0, v8, LX/CPQ;->A06:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v0, v8, LX/CPQ;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/CbJ;

    invoke-direct {v3, v1, v0}, LX/CbJ;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v35, 0x1

    const/16 v2, 0x21

    new-instance v0, LX/0r4;

    invoke-direct {v0, v10, v3}, LX/0r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0r4;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0r3;->A00(Landroid/content/res/Resources;[LX/0r4;I)Landroid/text/SpannableString;

    move-result-object v1

    if-nez v6, :cond_4

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v17

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v15

    iget-boolean v7, v8, LX/CPQ;->A04:Z

    if-eqz v7, :cond_a

    sget-wide v13, LX/CPQ;->A0A:J

    sget-wide v10, LX/CPQ;->A0B:J

    :goto_2
    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v9, v6, v2, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v7, :cond_9

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_3
    invoke-static {v2, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    iget-object v2, v8, LX/CPQ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    const/16 v6, 0x63

    new-instance v2, LX/MoA;

    invoke-direct {v2, v8, v6}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v8, LX/CPQ;->A00:LX/1HM;

    if-eqz v6, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    sget-object v24, LX/23I;->A04:LX/23I;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v7, :cond_8

    sget-object v21, LX/2a0;->A07:LX/2a0;

    :goto_4
    const/16 v32, 0x2

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v34, v4

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object/from16 v7, v19

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_8
    sget-object v21, LX/2a0;->A08:LX/2a0;

    goto :goto_4

    :cond_9
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_3

    :cond_a
    sget-wide v13, LX/CPQ;->A08:J

    sget-wide v10, LX/CPQ;->A09:J

    goto/16 :goto_2

    :cond_b
    iget-boolean v0, v8, LX/CPQ;->A06:Z

    const v9, 0x7f1460bd

    if-eqz v0, :cond_1

    const v9, 0x7f1460bc

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v8, LX/CPQ;->A06:Z

    const v1, 0x7f1460b7

    if-eqz v0, :cond_0

    const v1, 0x7f1460bb

    goto/16 :goto_0
.end method
