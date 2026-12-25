.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCareRiskEnforcementReasonSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "STOLEN_FINANCIAL_INSTRUMENT_FAKE"

    const-string v2, "STOLEN_FINANCIAL_INSTRUMENT_REAL"

    const-string v1, "CHARGEBACK_ABUSE"

    const-string v0, "COMPROMISED_ACCOUNT"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCareRiskEnforcementReasonSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCareRiskEnforcementReasonSet;->A00:Ljava/util/Set;

    return-object v0
.end method
