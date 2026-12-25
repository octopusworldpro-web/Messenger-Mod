.class public final LX/NXi;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/23I;

.field public static final A07:LX/23I;


# instance fields
.field public A00:I

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:LX/kg7;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A07:LX/23I;

    sput-object v0, LX/NXi;->A07:LX/23I;

    sget-object v0, LX/23I;->A02:LX/23I;

    sput-object v0, LX/NXi;->A06:LX/23I;

    return-void
.end method

.method public static final A06(LX/2vF;LX/NXi;J)I
    .locals 5

    iget-object v4, p1, LX/NXi;->A03:LX/kg7;

    iget v2, v4, LX/kg7;->A0d:I

    iget v3, v4, LX/kg7;->A0e:I

    iget v0, v4, LX/kg7;->A0f:I

    sub-int v0, v3, v0

    iget v1, v4, LX/kg7;->A06:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-boolean v0, v4, LX/kg7;->A0z:Z

    if-nez v0, :cond_0

    add-int/2addr v2, v1

    :cond_0
    iget v0, v4, LX/kg7;->A0H:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, p0}, LX/NXi;->A07(LX/VlT;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    invoke-static {v0, p0, p2, p3}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v3, v0

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A07(LX/VlT;)LX/2LR;
    .locals 5

    iget-object v4, p0, LX/NXi;->A03:LX/kg7;

    iget-boolean v0, v4, LX/kg7;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/NXi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/NXi;->A05:Z

    invoke-static {p1, v1, v4, v2, v0}, LX/OaI;->A04(LX/VlT;LX/1Yw;LX/kg7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v4, LX/kg7;->A0w:Z

    iget-object v3, p0, LX/NXi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, v4, LX/kg7;->A02:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    :goto_0
    invoke-static {p1, v2, v3, v0, v1}, LX/OaI;->A05(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A08(Landroid/graphics/Typeface;LX/2vF;LX/NXi;FII)LX/1Yu;
    .locals 15

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v1, v1, p3

    move/from16 v0, p4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static/range {p3 .. p3}, LX/KD9;->A03(F)J

    move-result-wide v5

    move-object/from16 v11, p1

    invoke-static {v11, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    const/4 v1, 0x1

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    move-object v9, p0

    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    mul-int/lit8 v8, v0, 0x12

    const v0, 0x7f144d76

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v0, p2

    iget-object v0, v0, LX/NXi;->A03:LX/kg7;

    iget-object v0, v0, LX/kg7;->A0j:LX/Tsq;

    iget v0, v0, LX/Tsq;->introBody:I

    invoke-static {v11, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result p1

    sget-object v13, LX/2a0;->A02:LX/2a0;

    const/high16 v0, 0x41400000    # 12.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    const v4, 0x7fffffff

    :cond_0
    :goto_0
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    const p3, -0xb14430

    move-wide/from16 p4, v5

    move/from16 p2, v4

    invoke-static/range {v9 .. v20}, LX/9jK;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    div-int v4, p5, v0

    if-ge v4, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v10

    move-object/from16 v2, p0

    iget-object v1, v2, LX/NXi;->A02:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-direct {v2, v4}, LX/NXi;->A07(LX/VlT;)LX/2LR;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/NXi;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/NXi;->A03:LX/kg7;

    iget-boolean v0, v1, LX/kg7;->A0v:Z

    iget v5, v2, LX/NXi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    if-le v5, v4, :cond_1

    iget-boolean v0, v1, LX/kg7;->A17:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, v2, LX/NXi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v1, LX/kg7;->A05:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NPC;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/NPC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v2, LX/NPC;->A00:I

    iput-boolean v4, v2, LX/NPC;->A04:Z

    iput-boolean v15, v2, LX/NPC;->A03:Z

    iput-wide v0, v2, LX/NPC;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v7, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    if-nez v5, :cond_4

    const/4 v0, 0x3

    new-instance v1, LX/PPd;

    invoke-direct {v1, v2, v0}, LX/PPd;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v1, LX/j4H;

    new-instance v2, LX/2uk;

    invoke-direct {v2, v3, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    goto :goto_0

    :cond_4
    if-ne v5, v4, :cond_2

    const/16 v0, 0x17

    new-instance v1, LX/ShA;

    invoke-direct {v1, v2, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
.end method
