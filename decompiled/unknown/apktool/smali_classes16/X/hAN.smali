.class public final LX/hAN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/jpl;->values()[LX/jpl;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Float;

    iput-object v0, p0, LX/hAN;->A00:[Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;I)Landroid/graphics/RectF;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    if-ne p2, v5, :cond_b

    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p0, LX/hAN;->A00:[Ljava/lang/Float;

    sget-object v0, LX/jpl;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xd

    aget-object v0, v2, v0

    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    const/4 v0, 0x6

    aget-object v0, v2, v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    aget-object v0, v2, v0

    if-nez v0, :cond_3

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_3

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x3

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    const/16 v0, 0x9

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    const/16 v0, 0xc

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v0, 0x5

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    aget-object v0, v2, v5

    :goto_2
    if-nez v0, :cond_a

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :goto_3
    const/4 v0, 0x4

    aget-object v0, v2, v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    aget-object v0, v2, v0

    if-nez v0, :cond_0

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_4
    if-nez v0, :cond_6

    const/4 v0, 0x6

    aget-object v0, v2, v0

    if-nez v0, :cond_6

    aget-object v0, v2, v5

    if-nez v0, :cond_6

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :goto_4
    const/4 v0, 0x3

    aget-object v0, v2, v0

    if-nez v0, :cond_5

    const/16 v0, 0x9

    aget-object v0, v2, v0

    if-nez v0, :cond_5

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_5

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_5
    const/16 v0, 0xc

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v0, 0x5

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v0, 0x2

    aget-object v0, v2, v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_7
    iget-object v2, p0, LX/hAN;->A00:[Ljava/lang/Float;

    sget-object v0, LX/jpl;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xc

    aget-object v0, v2, v0

    if-nez v0, :cond_9

    const/4 v0, 0x5

    aget-object v0, v2, v0

    if-nez v0, :cond_9

    aget-object v0, v2, v5

    if-nez v0, :cond_9

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_9

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_6
    const/4 v0, 0x3

    aget-object v0, v2, v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    aget-object v0, v2, v0

    if-nez v0, :cond_8

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_7
    const/16 v0, 0xd

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v0, 0x6

    aget-object v0, v2, v0

    if-nez v0, :cond_a

    const/4 v0, 0x2

    aget-object v0, v2, v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto/16 :goto_3

    :cond_b
    const-string v0, "Expected resolved layout direction"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
