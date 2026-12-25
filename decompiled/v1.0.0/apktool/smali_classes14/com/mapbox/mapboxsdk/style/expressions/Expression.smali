.class public Lcom/mapbox/mapboxsdk/style/expressions/Expression;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

.field public final operator:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->operator:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->operator:Ljava/lang/String;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    return-void
.end method

.method public static abs(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "abs"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static abs(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->abs(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static acos(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "acos"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static acos(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->acos(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static varargs all([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "all"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs any([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "any"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static array(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "array"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static asin(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "asin"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static asin(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->asin(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static at(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p1

    const-string p0, "at"

    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    return-object p0
.end method

.method public static at(Ljava/lang/Number;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->at(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static atan(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "atan"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static atan(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->atan(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static varargs bool([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "boolean"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static ceil(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "ceil"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static ceil(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->ceil(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static varargs coalesce([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "coalesce"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static collator(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    .line 805306368
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    const-string v0, "case-sensitive"

    .line 805306373
    .line 805306374
    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805306375
    .line 805306376
    .line 805306377
    const-string v0, "diacritic-sensitive"

    .line 805306378
    .line 805306379
    invoke-static {v0, p1, v1}, LX/Yoj;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306380
    .line 805306381
    .line 805306382
    move-result-object v0

    .line 805306383
    return-object v0
.end method

.method public static collator(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    .line 536870912
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    const-string v0, "case-sensitive"

    .line 536870917
    .line 536870918
    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870919
    .line 536870920
    .line 536870921
    const-string v0, "diacritic-sensitive"

    .line 536870922
    .line 536870923
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870924
    .line 536870925
    .line 536870926
    const-string v0, "locale"

    .line 536870927
    .line 536870928
    invoke-static {v0, p2, v1}, LX/Yoj;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    return-object v0
.end method

.method public static collator(ZZ)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 3

    .line 268435456
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const-string v1, "case-sensitive"

    .line 268435461
    .line 268435462
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435471
    .line 268435472
    .line 268435473
    const-string v1, "diacritic-sensitive"

    .line 268435474
    .line 268435475
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    invoke-static {v1, v0, v2}, LX/Yoj;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    return-object v0
.end method

.method public static collator(ZZLjava/util/Locale;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "case-sensitive"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "diacritic-sensitive"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v0, v1, v3}, LX/Yoj;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static color(I)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/utils/ColorUtils;->colorToRgbaArray(I)[F

    move-result-object p0

    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x1

    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x2

    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->rgba(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs concat([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    const-string v0, "concat"

    .line 268435457
    .line 268435458
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static varargs concat([Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    array-length v3, p0

    new-array v2, v3, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "concat"

    invoke-static {v0, v2}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static cos(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    const-string v0, "cos"

    .line 268435461
    .line 268435462
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public static cos(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "cos"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static cubicBezier(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1, p2, p3}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p2

    .line 268435460
    const/16 p0, 0x23e

    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/Vll;->A00(I)Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p1

    .line 268435466
    new-instance p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;

    .line 268435467
    .line 268435468
    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;-><init>(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-object p0
.end method

.method public static cubicBezier(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;
    .locals 3

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v2

    invoke-static {p2}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v1

    invoke-static {p3}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->cubicBezier(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public static division(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "/"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static division(Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->division(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static downcase(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "downcase"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static downcase(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->downcase(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static e()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "e"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1342177280
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1342177281
    .line 1342177282
    .line 1342177283
    move-result-object p1

    .line 1342177284
    const-string p0, "=="

    .line 1342177285
    .line 1342177286
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1342177287
    .line 1342177288
    .line 1342177289
    move-result-object p0

    .line 1342177290
    return-object p0
.end method

.method public static eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    filled-new-array {p0, p1, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p1

    const-string p0, "=="

    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    return-object p0
.end method

.method public static eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public static eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object v0

    .line 805306376
    return-object v0
.end method

.method public static eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-static {p0, v0, p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    return-object v0
.end method

.method public static eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Z)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 1073741824
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object v0

    .line 1073741832
    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->eq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741833
    .line 1073741834
    .line 1073741835
    move-result-object v0

    .line 1073741836
    return-object v0
.end method

.method public static exponential(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;
    .locals 2

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v1, "exponential"

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;

    invoke-direct {v0, v1, p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;-><init>(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object v0
.end method

.method public static exponential(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->exponential(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static floor(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "floor"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static floor(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->floor(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static varargs format([Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 11

    array-length v10, p0

    mul-int/lit8 v0, v10, 0x2

    new-array v9, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v8, v10, :cond_1

    aget-object v1, p0, v8

    add-int/lit8 v6, v7, 0x1

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;->text:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    aput-object v0, v9, v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, v1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;->options:[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    if-eqz v4, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->type:Ljava/lang/String;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->value:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x2

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionMap;

    invoke-direct {v0, v5}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionMap;-><init>(Ljava/util/Map;)V

    aput-object v0, v9, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "format"

    invoke-static {v0, v9}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static formatEntry(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    .line 536870914
    .line 536870915
    invoke-direct {v0, p0, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;-><init>(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-object v0
.end method

.method public static varargs formatEntry(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;
    .locals 1

    .line 805306368
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    .line 805306369
    .line 805306370
    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;-><init>(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-object v0
.end method

.method public static formatEntry(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;
    .locals 2

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    invoke-direct {v0, p0, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;-><init>(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)V

    return-object v0
.end method

.method public static varargs formatEntry(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;-><init>(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public static geometryType()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "geometry-type"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static get(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "get"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static get(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "get"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p0

    .line 536870916
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object p0

    .line 536870920
    return-object p0
.end method

.method public static get(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p0

    .line 805306372
    invoke-static {p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object p0

    .line 805306376
    return-object p0
.end method

.method public static gt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1073741824
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object p1

    .line 1073741828
    const-string p0, ">"

    .line 1073741829
    .line 1073741830
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object p0

    .line 1073741834
    return-object p0
.end method

.method public static gt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    filled-new-array {p0, p1, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p1

    .line 536870916
    const-string p0, ">"

    .line 536870917
    .line 536870918
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object p0

    .line 536870922
    return-object p0
.end method

.method public static gt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, ">"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static gt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p1

    .line 805306372
    const-string p0, ">"

    .line 805306373
    .line 805306374
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object p0

    .line 805306378
    return-object p0
.end method

.method public static gt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, ">"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static gte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1073741824
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object p1

    .line 1073741828
    const-string p0, ">="

    .line 1073741829
    .line 1073741830
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object p0

    .line 1073741834
    return-object p0
.end method

.method public static gte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    filled-new-array {p0, p1, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p1

    .line 536870916
    const-string p0, ">="

    .line 536870917
    .line 536870918
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object p0

    .line 536870922
    return-object p0
.end method

.method public static gte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, ">="

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static gte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p1

    .line 805306372
    const-string p0, ">="

    .line 805306373
    .line 805306374
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object p0

    .line 805306378
    return-object p0
.end method

.method public static gte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, ">="

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static has(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "has"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static has(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "has"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static has(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p0

    .line 536870916
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->has(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object p0

    .line 536870920
    return-object p0
.end method

.method public static has(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p0

    .line 805306372
    invoke-static {p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->has(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object p0

    .line 805306376
    return-object p0
.end method

.method public static heatmapDensity()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "heatmap-density"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static id()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "id"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs interpolate(Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    invoke-static {p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->toExpressionArray([Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {p0, p1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->interpolate(Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public static varargs interpolate(Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->join([Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p1

    const-string p0, "interpolate"

    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    return-object p0
.end method

.method public static isSupportedScript(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    const-string v0, "is-supported-script"

    .line 268435461
    .line 268435462
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public static isSupportedScript(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "is-supported-script"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static join([Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    array-length v3, p0

    array-length v2, p1

    add-int v0, v3, v2

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static length(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "length"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static length(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->length(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static varargs let([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "let"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static lineProgress()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "line-progress"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static linear()Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v1, "linear"

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;

    invoke-direct {v0, v1, v2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;-><init>(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object v0
.end method

.method public static literal(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static literal(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->toObjectArray(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->literal([Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Can\'t convert an expression to a literal"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static literal(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p0

    .line 805306372
    return-object p0
.end method

.method public static literal(Z)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1073741824
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object p0

    .line 1073741828
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object p0

    .line 1073741832
    return-object p0
.end method

.method public static literal([Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 536870912
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteralArray;

    .line 536870913
    .line 536870914
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object p0

    .line 536870921
    const-string v0, "literal"

    .line 536870922
    .line 536870923
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    return-object v0
.end method

.method public static ln(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "ln"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static ln(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->ln(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static ln2()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "ln2"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static log10(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "log10"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static log10(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->log10(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static log2(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "log2"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static log2(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->log2(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static lt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1073741824
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object p1

    .line 1073741828
    const-string p0, "<"

    .line 1073741829
    .line 1073741830
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object p0

    .line 1073741834
    return-object p0
.end method

.method public static lt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    filled-new-array {p0, p1, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p1

    .line 536870916
    const-string p0, "<"

    .line 536870917
    .line 536870918
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object p0

    .line 536870922
    return-object p0
.end method

.method public static lt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "<"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static lt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p1

    .line 805306372
    const-string p0, "<"

    .line 805306373
    .line 805306374
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object p0

    .line 805306378
    return-object p0
.end method

.method public static lt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "<"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static lte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1073741824
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object p1

    .line 1073741828
    const-string p0, "<="

    .line 1073741829
    .line 1073741830
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object p0

    .line 1073741834
    return-object p0
.end method

.method public static lte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    filled-new-array {p0, p1, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p1

    .line 536870916
    const-string p0, "<="

    .line 536870917
    .line 536870918
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object p0

    .line 536870922
    return-object p0
.end method

.method public static lte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "<="

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static lte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p1

    .line 805306372
    const-string p0, "<="

    .line 805306373
    .line 805306374
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object p0

    .line 805306378
    return-object p0
.end method

.method public static lte(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "<="

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs match(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    invoke-static {p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->toExpressionArray([Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->join([Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    filled-new-array {p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->join([Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "match"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs match([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    const-string v0, "match"

    .line 268435457
    .line 268435458
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static varargs max([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    const-string v0, "max"

    .line 268435457
    .line 268435458
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static varargs max([Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    array-length v3, p0

    new-array v2, v3, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "max"

    invoke-static {v0, v2}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs min([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    const-string v0, "min"

    .line 268435457
    .line 268435458
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static varargs min([Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    array-length v3, p0

    new-array v2, v3, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "min"

    invoke-static {v0, v2}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static mod(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "%"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static mod(Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->mod(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static neq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1342177280
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1342177281
    .line 1342177282
    .line 1342177283
    move-result-object p1

    .line 1342177284
    const-string p0, "!="

    .line 1342177285
    .line 1342177286
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1342177287
    .line 1342177288
    .line 1342177289
    move-result-object p0

    .line 1342177290
    return-object p0
.end method

.method public static neq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    filled-new-array {p0, p1, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p1

    .line 536870916
    const-string p0, "!="

    .line 536870917
    .line 536870918
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object p0

    .line 536870922
    return-object p0
.end method

.method public static neq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "!="

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static neq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0, p1}, LX/Yoi;->A1a(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Object;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p1

    .line 805306372
    const-string p0, "!="

    .line 805306373
    .line 805306374
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object p0

    .line 805306378
    return-object p0
.end method

.method public static neq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "!="

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static neq(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Z)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 1073741824
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object v0

    .line 1073741832
    filled-new-array {p0, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741833
    .line 1073741834
    .line 1073741835
    move-result-object p0

    .line 1073741836
    const-string v0, "!="

    .line 1073741837
    .line 1073741838
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741839
    .line 1073741840
    .line 1073741841
    move-result-object v0

    .line 1073741842
    return-object v0
.end method

.method public static not(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    const-string v0, "!"

    .line 268435461
    .line 268435462
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public static not(Z)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->not(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    return-object p0
.end method

.method public static varargs number([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "number"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static object(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "object"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static pi()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "pi"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static pow(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "^"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static pow(Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->pow(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs product([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    const-string v0, "*"

    .line 268435457
    .line 268435458
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static varargs product([Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    array-length v3, p0

    new-array v2, v3, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "*"

    invoke-static {v0, v2}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static properties()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "properties"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static raw(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convert(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    return-object p0
.end method

.method public static resolvedLocale(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "resolved-locale"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static rgb(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1, p2}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "rgb"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static rgb(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v1

    invoke-static {p2}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->rgb(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static rgba(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    filled-new-array {p0, p1, p2, p3}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p1

    .line 268435460
    const-string p0, "rgba"

    .line 268435461
    .line 268435462
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static rgba(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 3

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v2

    invoke-static {p2}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v1

    invoke-static {p3}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->rgba(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static round(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "round"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static round(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->round(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static sin(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "sin"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static sin(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->sin(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static sqrt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "sqrt"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static sqrt(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->sqrt(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static varargs step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 536870912
    invoke-static {p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->toExpressionArray([Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-static {p0, p1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    return-object v0
.end method

.method public static varargs step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 1610612736
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1610612737
    .line 1610612738
    .line 1610612739
    move-result-object p0

    .line 1610612740
    invoke-static {p0, p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->join([Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1610612741
    .line 1610612742
    .line 1610612743
    move-result-object p1

    .line 1610612744
    const-string p0, "step"

    .line 1610612745
    .line 1610612746
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1610612747
    .line 1610612748
    .line 1610612749
    move-result-object p0

    .line 1610612750
    return-object p0
.end method

.method public static varargs step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    .line 1073741824
    invoke-static {p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->toExpressionArray([Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v1

    .line 1073741828
    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object v0

    .line 1073741832
    invoke-static {p0, v0, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1073741833
    .line 1073741834
    .line 1073741835
    move-result-object v0

    .line 1073741836
    return-object v0
.end method

.method public static varargs step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Ljava/lang/Number;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {p0, v0, p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public static varargs step(Ljava/lang/Number;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 1884218140
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    .line 1884218141
    invoke-static {p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->toExpressionArray([Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs step(Ljava/lang/Number;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p0

    .line 805306372
    invoke-static {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object p0

    .line 805306376
    return-object p0
.end method

.method public static varargs step(Ljava/lang/Number;Ljava/lang/Number;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object p0

    invoke-static {p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;->toExpressionArray([Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs step(Ljava/lang/Number;Ljava/lang/Number;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 1342177280
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 1342177281
    .line 1342177282
    .line 1342177283
    move-result-object p0

    .line 1342177284
    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 1342177285
    .line 1342177286
    .line 1342177287
    move-result-object v0

    .line 1342177288
    invoke-static {p0, v0, p2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->step(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 1342177289
    .line 1342177290
    .line 1342177291
    move-result-object v0

    .line 1342177292
    return-object v0
.end method

.method public static stop(Ljava/lang/Object;Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs string([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "string"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static subtract(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "-"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static subtract(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    filled-new-array {p0, p1}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p1

    .line 805306372
    const-string p0, "-"

    .line 805306373
    .line 805306374
    invoke-static {p0, p1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object p0

    .line 805306378
    return-object p0
.end method

.method public static subtract(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 536870912
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p0

    .line 536870916
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->subtract(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object p0

    .line 536870920
    return-object p0
.end method

.method public static subtract(Ljava/lang/Number;Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p1}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->subtract(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    return-object v0
.end method

.method public static varargs sum([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    const-string v0, "+"

    .line 268435457
    .line 268435458
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static varargs sum([Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    array-length v3, p0

    new-array v2, v3, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "+"

    invoke-static {v0, v2}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static varargs switchCase([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    const-string v0, "case"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static tan(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    .line 268435456
    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    const-string v0, "tan"

    .line 268435461
    .line 268435462
    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public static tan(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "tan"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static toBool(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "to-boolean"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static toColor(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "to-color"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static toNumber(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "to-number"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static toObjectArray(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static toRgba(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "to-rgba"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static toString(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "to-string"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static typeOf(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "typeof"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static upcase(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "upcase"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static upcase(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->upcase(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static var(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    filled-new-array {p0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object p0

    const-string v0, "var"

    invoke-static {v0, p0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static var(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->var(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static zoom()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    const-string v0, "zoom"

    invoke-static {v0, v1}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->operator:Ljava/lang/String;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->operator:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    invoke-static {v1, v0}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->operator:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->operator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ValueExpression;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ValueExpression;

    invoke-interface {v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ValueExpression;->toValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 268435456
    const-string v0, "[\""

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v4

    .line 268435462
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->operator:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435465
    .line 268435466
    .line 268435467
    const-string v0, "\""

    .line 268435468
    .line 268435469
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435470
    .line 268435471
    .line 268435472
    iget-object v3, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->arguments:[Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435473
    .line 268435474
    if-eqz v3, :cond_0

    .line 268435475
    .line 268435476
    array-length v2, v3

    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    :goto_0
    if-ge v1, v2, :cond_0

    .line 268435479
    .line 268435480
    aget-object v0, v3, v1

    .line 268435481
    .line 268435482
    invoke-static {v4}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-static {v4, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 268435486
    .line 268435487
    .line 268435488
    add-int/lit8 v1, v1, 0x1

    .line 268435489
    .line 268435490
    goto :goto_0

    .line 268435491
    :cond_0
    const-string v0, "]"

    .line 268435492
    .line 268435493
    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    return-object v0
.end method
