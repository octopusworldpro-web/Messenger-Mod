.class public abstract LX/UaO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23I;

.field public static final A01:LX/234;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A02:LX/23I;

    sput-object v0, LX/UaO;->A00:LX/23I;

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/UaO;->A01:LX/234;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/2LR;
    .locals 11

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/1Z1;->A00:Ljava/util/List;

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(LX/1pt;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIIIZ)LX/2vi;
    .locals 19

    move/from16 v10, p5

    sget-object v6, LX/UaO;->A01:LX/234;

    move/from16 v7, p8

    if-eqz p8, :cond_1

    sget-object v5, LX/2Km;->A0J:LX/2Km;

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static/range {p6 .. p6}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static/range {p7 .. p7}, LX/Bab;->A02(I)J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v2, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v11 .. v18}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-eqz p8, :cond_0

    move/from16 v10, p4

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v0, v1, v10}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xce

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    invoke-static {v2, v6, v0, v5, v1}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v5, LX/2Km;->A0G:LX/2Km;

    goto :goto_0
.end method

.method public static final A02(LX/VlT;LX/8y9;LX/VYi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;
    .locals 11

    sget-object v2, LX/1pt;->A1r:LX/1pt;

    iget-object v1, p1, LX/8y9;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/8y9;->A00:I

    const/4 v10, 0x1

    if-le v0, v10, :cond_0

    :goto_0
    const v6, 0x7f14302a

    const v7, 0x7f143029

    const/4 v0, 0x5

    new-instance v5, LX/Dod;

    invoke-direct {v5, p2, v0}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x8

    const/16 v9, 0x10

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v10}, LX/UaO;->A01(LX/1pt;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIIIZ)LX/2vi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/VlT;LX/8y9;LX/VYi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;
    .locals 11

    sget-object v2, LX/1pt;->A1w:LX/1pt;

    iget-object v1, p1, LX/8y9;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/8y9;->A00:I

    iget v0, p1, LX/8y9;->A01:I

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, LX/8y9;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :goto_0
    const v6, 0x7f143027

    const v7, 0x7f143028

    const/4 v0, 0x6

    new-instance v5, LX/Dod;

    invoke-direct {v5, p2, v0}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v10}, LX/UaO;->A01(LX/1pt;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIIIZ)LX/2vi;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 25

    sget-object v9, LX/UaO;->A00:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/16 v17, 0x1

    invoke-static {v0}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method
