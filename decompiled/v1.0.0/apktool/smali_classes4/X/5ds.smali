.class public final LX/5ds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ds;->A01:Ljava/lang/String;

    iput-wide p5, p0, LX/5ds;->A00:J

    invoke-static {p2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/5ds;->A02:Ljava/util/List;

    invoke-static {p3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/5ds;->A04:Ljava/util/List;

    invoke-static {p4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/5ds;->A03:Ljava/util/List;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/5ds;->A05:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)[F
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/5ds;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-array v6, v4, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v2, v2, Lcom/facebook/odin/model/FeatureData;->A01:F

    :goto_1
    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-float v2, v0

    goto :goto_1

    :cond_1
    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v2, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/5ds;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5dn;

    iget v5, v8, LX/5dn;->A01:I

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_7

    iget-object v0, v8, LX/5dn;->A03:[F

    aget v1, v0, v3

    iget v11, v8, LX/5dn;->A00:I

    mul-int v10, v11, v3

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v11, :cond_4

    iget-object v2, v8, LX/5dn;->A04:[F

    add-int v0, v10, v9

    aget v2, v2, v0

    aget v0, v6, v9

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v8, LX/5dn;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    neg-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    div-float/2addr v1, v0

    :cond_5
    :goto_5
    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    :cond_7
    move-object v6, v4

    goto :goto_2

    :cond_8
    return-object v6
.end method
