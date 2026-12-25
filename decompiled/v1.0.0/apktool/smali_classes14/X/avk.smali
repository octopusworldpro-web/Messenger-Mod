.class public abstract LX/avk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/4Jk;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/ZuB;->A04:LX/ZuB;

    sget-object v3, LX/ZuB;->A05:LX/ZuB;

    sget-object v2, LX/ZuB;->A06:LX/ZuB;

    sget-object v1, LX/ZuB;->A07:LX/ZuB;

    sget-object v0, LX/ZuB;->A08:LX/ZuB;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/ZuB;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avk;->A04:Ljava/util/Set;

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v2

    sput-object v2, LX/avk;->A05:LX/4Jk;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/avk;->A03:J

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/avk;->A02:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/avk;->A01:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/avk;->A00:J

    return-void
.end method

.method public static final A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 7

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    if-eqz p4, :cond_0

    const/4 v5, 0x0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v6, p0

    move-object/from16 v10, p2

    move/from16 v18, p5

    move/from16 p4, p6

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v20, v0

    move/from16 p0, v0

    move/from16 p1, v21

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p5, v0

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 7

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 7

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    sget-object v2, LX/23I;->A0A:LX/23I;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 7

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    sget-object v2, LX/23I;->A05:LX/23I;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 7

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    sget-object v2, LX/23I;->A04:LX/23I;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 7

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    sget-object v2, LX/23I;->A04:LX/23I;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/Zsx;)LX/2LQ;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    return-object v0

    :cond_1
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    return-object v0

    :cond_2
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    return-object v0

    :cond_3
    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    return-object v0
.end method

.method public static final A08(LX/Zt0;)LX/2LP;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/2LP;->A02:LX/2LP;

    return-object p0

    :pswitch_1
    sget-object p0, LX/2LP;->A03:LX/2LP;

    return-object p0

    :pswitch_2
    sget-object p0, LX/2LP;->A05:LX/2LP;

    return-object p0

    :pswitch_3
    sget-object p0, LX/2LP;->A06:LX/2LP;

    return-object p0

    :pswitch_4
    sget-object p0, LX/2LP;->A07:LX/2LP;

    return-object p0

    :cond_0
    :pswitch_5
    sget-object p0, LX/2LP;->A04:LX/2LP;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static final A09(Ljava/lang/Double;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double v3, v5, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v5, p0}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/X39;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
