.class public Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public output:Ljava/lang/Object;

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->value:Ljava/lang/Object;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->output:Ljava/lang/Object;

    return-void
.end method

.method public static varargs toExpressionArray([Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 6

    array-length v5, p0

    mul-int/lit8 v0, v5, 0x2

    new-array v4, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v0, p0, v3

    iget-object v2, v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->value:Ljava/lang/Object;

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->output:Ljava/lang/Object;

    instance-of v0, v2, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->literal(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v2

    :cond_0
    instance-of v0, v1, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->literal(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    :cond_1
    mul-int/lit8 v0, v3, 0x2

    aput-object v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v1, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method
