.class public final LX/OTG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V
    .locals 21

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-text-primary"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-text-secondary"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v3, 0x1

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-text-placeholder"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-text-disabled"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-text-link"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-text-error"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-text-on-accent"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-accent"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-destructive"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-success"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-button-secondary"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-button-disabled"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-separator"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-pressed"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-icon-secondary"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, LX/OTG;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-color-card"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--hb-font-scale"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v4 .. v20}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, LX/MnG;->A00(I)D

    move-result-wide v3

    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "dark"

    :goto_0
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OTG;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/OTG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "light"

    goto :goto_0
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x30

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rgba("

    invoke-static {v7, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/OTG;->A01:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "variables"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "colorScheme"

    iget-object v0, p0, LX/OTG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTG;

    iget-object v1, p0, LX/OTG;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/OTG;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTG;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/OTG;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTG;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OTG;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
