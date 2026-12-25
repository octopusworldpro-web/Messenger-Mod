.class public Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public type:Ljava/lang/String;

.field public value:Lcom/mapbox/mapboxsdk/style/expressions/Expression;


# direct methods
.method public static bridge synthetic -$$Nest$fgettype(Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->type:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetvalue(Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->value:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->value:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    return-void
.end method

.method public static formatFontScale(D)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {p1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    const-string p0, "font-scale"

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;-><init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object v0
.end method

.method public static formatFontScale(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
    .locals 2

    .line 268435456
    const-string v1, "font-scale"

    .line 268435457
    .line 268435458
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1, p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;-><init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public static formatTextColor(I)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
    .locals 3

    const-string/jumbo v2, "text-color"

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->color(I)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    invoke-direct {v0, v2, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;-><init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object v0
.end method

.method public static formatTextColor(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
    .locals 2

    .line 268435456
    const-string/jumbo v1, "text-color"

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v1, p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;-><init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-object v0
.end method

.method public static formatTextFont(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
    .locals 2

    .line 268435456
    const-string/jumbo v1, "text-font"

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v1, p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;-><init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-object v0
.end method

.method public static formatTextFont([Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
    .locals 3

    const-string/jumbo v2, "text-font"

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->literal([Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    invoke-direct {v0, v2, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;-><init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object v0
.end method
