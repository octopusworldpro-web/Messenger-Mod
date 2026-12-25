.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerAdsPartialAutomatedPrefillTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v30, "WORK_PHONE"

    const-string v31, "ZIP_CODE"

    const-string v0, "CITY"

    const-string v1, "COMPANY_NAME"

    const-string v2, "COUNTRY"

    const-string v3, "DATE_TIME"

    const-string v4, "DOB"

    const-string v5, "EMAIL"

    const-string v6, "FIRST_NAME"

    const-string v7, "FULL_ADDRESS"

    const-string v8, "FULL_NAME"

    const-string v9, "GENDER"

    const-string v10, "JOB_TITLE"

    const-string v11, "LAST_NAME"

    const-string v12, "MARITAL_STATUS"

    const-string v13, "MILITARY_STATUS"

    const-string v14, "NATIONAL_ID_ARGENTINA"

    const-string v15, "NATIONAL_ID_BRAZIL"

    const-string v16, "NATIONAL_ID_CHILE"

    const-string v17, "NATIONAL_ID_COLOMBIA"

    const-string v18, "NATIONAL_ID_ECUADOR"

    const-string v19, "NATIONAL_ID_MEXICO"

    const-string v20, "NATIONAL_ID_PERU"

    const-string v21, "NONE"

    const-string v22, "PHONE"

    const-string v23, "POST_CODE"

    const-string v24, "PROVINCE"

    const-string v25, "RELATIONSHIP_STATUS"

    const-string v26, "SLIDER"

    const-string v27, "STATE"

    const-string v28, "STREET_ADDRESS"

    const-string v29, "WORK_EMAIL"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerAdsPartialAutomatedPrefillTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerAdsPartialAutomatedPrefillTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
