.class public abstract LX/FVy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v0, -0x718eab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beige"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v0, -0x6aa72a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "purple"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v0, -0x1bf77e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pink"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const v0, -0x389600

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "orange"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v0, -0xaf7bff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "green"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FVy;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(I)D
    .locals 5

    int-to-double v2, p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double/2addr v2, v0

    const-wide v4, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v2, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v2, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    return-wide v2
.end method

.method public static final A01(Z)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/4sE;->A02:LX/4sE;

    :goto_0
    invoke-static {v0}, LX/4sF;->A00(LX/4sE;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/4sE;->A03:LX/4sE;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const v0, -0xf09401

    return v0

    :cond_2
    const v0, -0xf79901

    return v0
.end method

.method public static final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;
    .locals 21

    sget-object v0, LX/FVy;->A00:Ljava/util/Map;

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v20

    const-string v14, "monochrome"

    const/4 v13, 0x0

    if-eqz v20, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v1

    :goto_0
    move-object v10, v13

    move-object/from16 v19, v13

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    int-to-long v8, v0

    const-wide v17, 0xffffffffL

    and-long v8, v8, v17

    int-to-long v6, v12

    and-long v6, v6, v17

    int-to-long v4, v1

    and-long v4, v4, v17

    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    int-to-long v2, v0

    and-long v2, v2, v17

    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v17

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    and-long v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    and-long v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_0
    if-nez v20, :cond_1

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static/range {p2 .. p2}, LX/FVy;->A01(Z)I

    move-result v12

    :cond_1
    int-to-long v10, v12

    and-long v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A02:J

    iput-wide v6, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    iput-wide v4, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    iput-wide v2, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    iput-wide v0, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    iput-object v13, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A07:Ljava/lang/Long;

    iput-object v11, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    move-object/from16 v16, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v12

    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto :goto_0

    :cond_4
    const v12, -0xf79901

    if-eqz p2, :cond_5

    const v12, -0xf09401

    :cond_5
    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v1

    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1
.end method

.method public static final A03(I)Ljava/lang/Float;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [F

    invoke-static {p0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v0, 0x1

    aget v1, v2, v0

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
