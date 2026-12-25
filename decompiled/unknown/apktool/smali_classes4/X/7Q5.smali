.class public final LX/7Q5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/7Q4;


# direct methods
.method public constructor <init>(LX/7Q4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/7Q5;->A00:LX/7Q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00([LX/9ud;)I
    .locals 14

    iget-object v1, p0, LX/7Q5;->A00:LX/7Q4;

    invoke-virtual {v1, p1}, LX/7Q4;->A05([LX/9ud;)I

    move-result v7

    iget-object v8, v1, LX/7Q4;->A05:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.instagram.android"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v1, LX/7Q4;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/7Q4;->A06:LX/7Ps;

    iget-object v13, v2, LX/7Ps;->A07:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-static {}, LX/d9Y;->values()[LX/d9Y;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_1

    aget-object v9, v12, v10

    iget-object v4, v9, LX/d9Y;->playerOrigins:[Ljava/lang/String;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    sget-object v9, LX/d9Y;->A01:LX/d9Y;

    :cond_2
    iget-boolean v3, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    const/4 v1, 0x1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_f

    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v4, v0, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    iget-boolean v0, v4, LX/7zN;->A05:Z

    :goto_2
    if-eqz v0, :cond_f

    array-length v0, p1

    if-eqz v3, :cond_a

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/7Ps;->A03:Ljava/lang/Float;

    move v1, v7

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_d

    int-to-float v8, v7

    cmpl-float v0, v9, v8

    if-gtz v0, :cond_d

    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v11, v0, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v11, :cond_d

    iget-object v13, v2, LX/7Ps;->A07:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-static {}, LX/d9Y;->values()[LX/d9Y;

    move-result-object v12

    array-length v10, v12

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v10, :cond_6

    aget-object v4, v12, v5

    iget-object v3, v4, LX/d9Y;->playerOrigins:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v4, v0, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    iget-boolean v0, v4, LX/7zN;->A06:Z

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_f

    if-ne v0, v1, :cond_f

    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v4, v0, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    iget-boolean v0, v4, LX/7zN;->A04:Z

    goto :goto_2

    :cond_6
    sget-object v4, LX/d9Y;->A01:LX/d9Y;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_5
    float-to-double v2, v9

    sub-float/2addr v8, v9

    float-to-double v0, v8

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    double-to-int v1, v2

    goto :goto_6

    :cond_8
    iget-wide v4, v11, LX/7zN;->A00:D

    goto :goto_5

    :cond_9
    iget-wide v4, v11, LX/7zN;->A01:D

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_f

    iget-object v0, v2, LX/7Ps;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_f

    invoke-static {p1, v1}, LX/5NC;->A09([LX/9ud;F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v4, :cond_b

    iget-wide v1, v4, LX/7zN;->A02:J

    goto :goto_7

    :cond_b
    const-wide/16 v1, 0xf0

    goto :goto_7

    :cond_c
    move v1, v7

    :cond_d
    :goto_6
    int-to-float v0, v1

    invoke-static {p1, v0}, LX/5NC;->A09([LX/9ud;F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/7zN;->A03:J

    :goto_7
    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_e
    const-wide/16 v1, 0x78

    goto :goto_7

    :cond_f
    return v7
.end method
