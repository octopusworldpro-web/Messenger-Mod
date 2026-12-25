.class public final Lcom/facebook/phonenumbers/PhoneNumberUtilData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mCountryCallingCodeToRegionCodeTable:Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;

.field public final mRegionCodeToCountryCallingCodeMap:Lcom/facebook/phonenumbers/PhoneNumberUtilData$RegionCodeToCountryCallingCodeMap;

.field public mRegionCodeToCountryCallingCodeMapAddendum:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->mCountryCallingCodeToRegionCodeTable:Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$RegionCodeToCountryCallingCodeMap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->mRegionCodeToCountryCallingCodeMap:Lcom/facebook/phonenumbers/PhoneNumberUtilData$RegionCodeToCountryCallingCodeMap;

    return-void
.end method


# virtual methods
.method public getCountryCallingCodeForRegionCode(Ljava/lang/String;I)I
    .locals 3

    const/4 v2, -0x1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$RegionCodeToCountryCallingCodeMap;->REGION_CODE_KEY_COLUMN:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->mRegionCodeToCountryCallingCodeMapAddendum:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$RegionCodeToCountryCallingCodeMap;->COUNTRY_CALLING_CODE_VALUE_COLUMN:[S

    aget-short v2, v0, v1

    return v2
.end method

.method public getRegionCodeForCountryCallingCode(I)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, p1

    invoke-static {v2, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    const-string v0, "ZZ"

    return-object v0

    :goto_0
    if-ltz v1, :cond_2

    :cond_1
    aget-short v0, v2, v1

    if-ne v0, p1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_0

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->REGION_CODE_VALUE_COLUMN:[Ljava/lang/String;

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getRegionCodesForCountryCallingCode(I)Ljava/util/List;
    .locals 5

    sget-object v4, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, p1

    invoke-static {v4, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v1

    if-gez v1, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3

    :goto_0
    if-ltz v1, :cond_3

    :cond_2
    aget-short v0, v4, v1

    if-ne v0, p1, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v1, 0x1

    if-ltz v2, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xfd

    :goto_1
    if-ge v2, v1, :cond_1

    aget-short v0, v4, v2

    if-ne v0, p1, :cond_1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->REGION_CODE_VALUE_COLUMN:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public isValidRegionCode(Ljava/lang/String;)Z
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    const/4 v3, -0x1

    move-object v2, p0

    const/4 v6, -0x1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$RegionCodeToCountryCallingCodeMap;->REGION_CODE_KEY_COLUMN:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->mRegionCodeToCountryCallingCodeMapAddendum:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$RegionCodeToCountryCallingCodeMap;->COUNTRY_CALLING_CODE_VALUE_COLUMN:[S

    aget-short v6, v0, v1

    :goto_0
    if-eq v6, v3, :cond_6

    sget-object v5, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, v6

    invoke-static {v5, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v1

    if-gez v1, :cond_2

    return v4

    :goto_1
    if-ltz v1, :cond_3

    :cond_2
    aget-short v0, v5, v1

    if-ne v0, v6, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v1, 0x1

    if-ltz v2, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xfd

    :goto_2
    if-ge v2, v1, :cond_4

    aget-short v0, v5, v2

    if-ne v0, v6, :cond_4

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->REGION_CODE_VALUE_COLUMN:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    const-string v1, "001"

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v2

    :cond_6
    return v4
.end method
