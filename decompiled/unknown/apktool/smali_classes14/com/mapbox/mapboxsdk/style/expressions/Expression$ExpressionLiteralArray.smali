.class public Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteralArray;
.super Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;
.source ""


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    array-length v2, v5

    if-ge v3, v2, :cond_2

    aget-object v1, v5, v3

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v2, -0x1

    if-eq v3, v0, :cond_0

    invoke-static {v4}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, "]"

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
