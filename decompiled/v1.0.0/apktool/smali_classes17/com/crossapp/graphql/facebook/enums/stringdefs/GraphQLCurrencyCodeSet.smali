.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCurrencyCodeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const-string v55, "VND"

    const-string v56, "ZAR"

    const-string v0, "AED"

    const-string v1, "ARS"

    const-string v2, "AUD"

    const-string v3, "BDT"

    const-string v4, "BOB"

    const-string v5, "BRL"

    const-string v6, "CAD"

    const-string v7, "CHF"

    const-string v8, "CLP"

    const-string v9, "CNY"

    const-string v10, "COP"

    const-string v11, "CRC"

    const-string v12, "CZK"

    const-string v13, "DKK"

    const-string v14, "DZD"

    const-string v15, "EGP"

    const-string v16, "EUR"

    const-string v17, "GBP"

    const-string v18, "GTQ"

    const-string v19, "HKD"

    const-string v20, "HNL"

    const-string v21, "HUF"

    const-string v22, "IDR"

    const-string v23, "ILS"

    const-string v24, "INR"

    const-string v25, "ISK"

    const-string v26, "JPY"

    const-string v27, "KES"

    const-string v28, "KRW"

    const-string v29, "LKR"

    const-string v30, "MOP"

    const-string v31, "MXN"

    const-string v32, "MYR"

    const-string v33, "NGN"

    const-string v34, "NIO"

    const-string v35, "NOK"

    const-string v36, "NZD"

    const-string v37, "PEN"

    const-string v38, "PHP"

    const-string v39, "PKR"

    const-string v40, "PLN"

    const-string v41, "PYG"

    const-string v42, "QAR"

    const-string v43, "RON"

    const-string v44, "RUB"

    const-string v45, "SAR"

    const-string v46, "SEK"

    const-string v47, "SGD"

    const-string v48, "THB"

    const-string v49, "TRY"

    const-string v50, "TWD"

    const-string v51, "UAH"

    const-string v52, "USD"

    const-string v53, "UYU"

    const-string v54, "VEF"

    filled-new-array/range {v0 .. v56}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCurrencyCodeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCurrencyCodeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
