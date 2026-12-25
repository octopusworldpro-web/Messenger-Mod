.class public Lcom/facebook/phonenumbers/PhoneNumberUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ALL_PLUS_NUMBER_GROUPING_SYMBOLS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

.field public static final ALPHA_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

.field public static final ALPHA_PHONE_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

.field public static final ASCII_DIGIT_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

.field public static final DEFAULT_METADATA_LOADER:Lcom/facebook/phonenumbers/MetadataLoader;

.field public static final DIALLABLE_CHAR_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

.field public static LAZY_CAPTURING_DIGIT_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_EXTN_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_FG_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_FIRST_GROUP_ONLY_PREFIX_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_FIRST_GROUP_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_NON_DIGITS_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_NP_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_PLUS_CHARS_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_SECOND_NUMBER_START_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_UNIQUE_INTERNATIONAL_PREFIX_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_UNWANTED_END_CHAR_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_VALID_ALPHA_PHONE_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_VALID_PHONE_NUMBER_PATTERN:Ljava/util/regex/Pattern;

.field public static LAZY_VALID_START_CHAR_PATTERN:Ljava/util/regex/Pattern;

.field public static instance:Lcom/facebook/phonenumbers/PhoneNumberUtil;

.field public static final logger:Ljava/util/logging/Logger;


# instance fields
.field public final countryCodeToNonGeographicalMetadataMap:Ljava/util/Map;

.field public final currentFilePrefix:Ljava/lang/String;

.field public final data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

.field public final mContext:Landroid/content/Context;

.field public final metadataLoader:Lcom/facebook/phonenumbers/MetadataLoader;

.field public final regexCache:Lcom/facebook/phonenumbers/RegexCache;

.field public final regionToMetadataMap:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$1;

    invoke-direct {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$1;-><init>()V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->DEFAULT_METADATA_LOADER:Lcom/facebook/phonenumbers/MetadataLoader;

    const-class v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x0

    new-instance v0, LX/7X7;

    invoke-direct {v0, v1}, LX/7X7;-><init>(I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ASCII_DIGIT_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const/4 v1, 0x1

    new-instance v0, LX/7X7;

    invoke-direct {v0, v1}, LX/7X7;-><init>(I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ALPHA_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const/4 v1, 0x2

    new-instance v0, LX/7X7;

    invoke-direct {v0, v1}, LX/7X7;-><init>(I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ALPHA_PHONE_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const/4 v1, 0x3

    new-instance v0, LX/7X7;

    invoke-direct {v0, v1}, LX/7X7;-><init>(I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->DIALLABLE_CHAR_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const/4 v1, 0x4

    new-instance v0, LX/7X7;

    invoke-direct {v0, v1}, LX/7X7;-><init>(I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ALL_PLUS_NUMBER_GROUPING_SYMBOLS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/phonenumbers/MetadataLoader;Lcom/facebook/phonenumbers/PhoneNumberUtilData;Landroid/content/Context;)V
    .locals 7

    const-string v6, "PhoneNumberMetadataProto"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regionToMetadataMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->countryCodeToNonGeographicalMetadataMap:Ljava/util/Map;

    const/16 v0, 0x64

    new-instance v5, Lcom/facebook/phonenumbers/RegexCache;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/facebook/phonenumbers/RegexCache$LRUCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lcom/facebook/phonenumbers/RegexCache$LRUCache;->size:I

    const/4 v3, 0x1

    const/16 v2, 0x86

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Lcom/facebook/phonenumbers/RegexCache$LRUCache$1;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/facebook/phonenumbers/RegexCache$LRUCache$1;-><init>(Lcom/facebook/phonenumbers/RegexCache$LRUCache;IFZ)V

    iput-object v0, v4, Lcom/facebook/phonenumbers/RegexCache$LRUCache;->map:Ljava/util/LinkedHashMap;

    iput-object v4, v5, Lcom/facebook/phonenumbers/RegexCache;->cache:Lcom/facebook/phonenumbers/RegexCache$LRUCache;

    iput-object v5, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iput-object p4, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->mContext:Landroid/content/Context;

    iput-object v6, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->currentFilePrefix:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->metadataLoader:Lcom/facebook/phonenumbers/MetadataLoader;

    iput-object p3, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    return-void
.end method

.method private formatNsnUsingPattern(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v5, p2, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->format_:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->pattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    iget-object v3, p2, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->nationalPrefixFormattingRule_:Ljava/lang/String;

    if-ne p3, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_FIRST_GROUP_PATTERN:Ljava/util/regex/Pattern;

    const-string v1, "(\\$\\d)"

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    :cond_0
    sput-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_FIRST_GROUP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getCountryCodeForValidRegion(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    const/4 v4, -0x1

    invoke-virtual {v0, p1, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getCountryCallingCodeForRegionCode(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    iget v1, v3, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->countryCode_:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_3

    const/16 v0, 0x7fff

    if-gt v1, v0, :cond_3

    invoke-virtual {v2, p1, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getCountryCallingCodeForRegionCode(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->mRegionCodeToCountryCallingCodeMapAddendum:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->mRegionCodeToCountryCallingCodeMapAddendum:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->mRegionCodeToCountryCallingCodeMapAddendum:Ljava/util/Map;

    invoke-static {p1, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget v0, v3, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->countryCode_:I

    return v0

    :cond_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid region code: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v5, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/facebook/phonenumbers/PhoneNumberUtil;->instance:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/facebook/phonenumbers/PhoneNumberUtil$7;

    invoke-direct {v2, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil$7;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-direct {v1}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;-><init>()V

    const-string v0, "PhoneNumberMetadataProto"

    new-instance v4, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;-><init>(Ljava/lang/String;Lcom/facebook/phonenumbers/MetadataLoader;Lcom/facebook/phonenumbers/PhoneNumberUtilData;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-object v4, Lcom/facebook/phonenumbers/PhoneNumberUtil;->instance:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v5

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "001"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForNonGeographicalRegion(I)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    return-object v0
.end method

.method private getNumberTypeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;)Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;
    .locals 2

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->generalDesc_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->premiumRate_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->PREMIUM_RATE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_0
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->tollFree_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->TOLL_FREE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_1
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->sharedCost_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->SHARED_COST:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_2
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->voip_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->VOIP:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_3
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->personalNumber_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->PERSONAL_NUMBER:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_4
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->pager_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->PAGER:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_5
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->uan_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UAN:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_6
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->voicemail_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->VOICEMAIL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_7
    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->fixedLine_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v1

    iget-boolean v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->sameMobileAndFixedLinePattern_:Z

    if-eqz v1, :cond_9

    if-nez v0, :cond_8

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->mobile_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->FIXED_LINE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_8
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->FIXED_LINE_OR_MOBILE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_9
    if-nez v0, :cond_a

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->mobile_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->MOBILE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0

    :cond_a
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    return-object v0
.end method

.method private maybeAppendFormattedExtension(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V
    .locals 2

    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->hasPreferredExtnPrefix:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->preferredExtnPrefix_:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    const-string v0, " ext. "

    goto :goto_0
.end method

.method public static normalize(Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_ALPHA_PHONE_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(?:.*?[A-Za-z]){3}.*"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_0
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_ALPHA_PHONE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ALPHA_PHONE_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalizeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-static {v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalizeDigitsOnly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static normalizeDigitsOnly(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-char v1, v4, v2

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static normalizeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;Z)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    const v1, 0xd800

    invoke-interface {p1, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;->get(CC)C

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private parseHelper(Ljava/lang/String;Ljava/lang/String;ZZLcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)V
    .locals 13

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfa

    if-gt v1, v0, :cond_22

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ";phone-context="

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_8

    add-int/lit8 v2, v3, 0xf

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_0

    const/16 v0, 0x3b

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string/jumbo v0, "tel:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    add-int/lit8 v0, v1, 0x4

    :cond_1
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";isub="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_21

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_PHONE_NUMBER_PATTERN:Ljava/util/regex/Pattern;

    const-string v3, "\\p{Nd}{2}|[+\uff0b]*+(?:[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e*]*\\p{Nd}){3,}[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e*ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz\\p{Nd}]*(?:;ext=(\\p{Nd}{1,7})|[ \u00a0\\t,]*(?:e?xt(?:ensi(?:o\u0301?|\u00f3))?n?|\uff45?\uff58\uff54\uff4e?|[,x\uff58#\uff03~\uff5e]|int|anexo|\uff49\uff4e\uff54)[:\\.\uff0e]?[ \u00a0\\t,-]*(\\p{Nd}{1,7})#?|[- ]+(\\p{Nd}{1,5})#)?"

    const/16 v0, 0x42

    if-nez v1, :cond_4

    invoke-static {v3, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_4
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_PHONE_NUMBER_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v7, p0

    if-eqz p4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->isValidRegionCode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_PLUS_CHARS_PATTERN:Ljava/util/regex/Pattern;

    const-string v1, "[+\uff0b]+"

    const/4 v0, 0x0

    if-nez v5, :cond_5

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    :cond_5
    sput-object v5, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_PLUS_CHARS_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    sget-object v2, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "Missing or invalid default region."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_START_CHAR_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[+\uff0b\\p{Nd}]"

    const/4 v5, 0x0

    if-nez v1, :cond_9

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_9
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_START_CHAR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNWANTED_END_CHAR_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[[\\P{N}&&\\P{L}]&&[^#]]+$"

    if-nez v1, :cond_a

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_a
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNWANTED_END_CHAR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v0, "Stripped trailing characters: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_b
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_SECOND_NUMBER_START_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[\\\\/] *x"

    if-nez v1, :cond_c

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_c
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_SECOND_NUMBER_START_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    const-string v3, ""

    goto/16 :goto_1

    :cond_e
    move/from16 v11, p3

    move-object/from16 v12, p5

    if-eqz p3, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasRawInput:Z

    iput-object p1, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    :cond_f
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_EXTN_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(?:;ext=(\\p{Nd}{1,7})|[ \u00a0\\t,]*(?:e?xt(?:ensi(?:o\u0301?|\u00f3))?n?|\uff45?\uff58\uff54\uff4e?|[,x\uff58#\uff03~\uff5e]|int|anexo|\uff49\uff4e\uff54)[:\\.\uff0e]?[ \u00a0\\t,-]*(\\p{Nd}{1,7})#?|[- ]+(\\p{Nd}{1,5})#)$"

    const/16 v6, 0x42

    if-nez v1, :cond_10

    invoke-static {v0, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_10
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_EXTN_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_14

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_PHONE_NUMBER_PATTERN:Ljava/util/regex/Pattern;

    if-nez v0, :cond_11

    invoke-static {v3, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    :cond_11
    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_VALID_PHONE_NUMBER_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    const/4 v1, 0x1

    :goto_2
    if-gt v1, v3, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    iput-object v3, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    const-string v3, ""

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->maybeExtractCountryCode(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Ljava/lang/StringBuilder;ZLcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)I

    move-result v5

    if-nez v5, :cond_16

    goto :goto_5
    :try_end_0
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_PLUS_CHARS_PATTERN:Ljava/util/regex/Pattern;

    const-string v1, "[+\uff0b]+"

    const/4 v0, 0x0

    if-nez v3, :cond_15

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    :cond_15
    sput-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_PLUS_CHARS_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/phonenumbers/NumberParseException;->errorType:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    sget-object v3, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    if-ne v0, v3, :cond_20

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->maybeExtractCountryCode(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Ljava/lang/StringBuilder;ZLcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)I

    move-result v5

    if-nez v5, :cond_16

    const-string v1, "Could not interpret numbers after plus-sign."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v3, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {p0, v5, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v9

    goto :goto_6

    :goto_5
    invoke-static {v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalize(Ljava/lang/StringBuilder;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1a

    iget v1, v9, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->countryCode_:I

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCode:Z

    iput v1, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    :cond_17
    :goto_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const-string v3, "The string supplied is too short to be a phone number."

    if-lt v0, v2, :cond_1f

    if-eqz v9, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4, v9, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->maybeStripNationalPrefixAndCarrierCode(Ljava/lang/StringBuilder;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Ljava/lang/StringBuilder;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, v9, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->generalDesc_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    iget-object v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;->possibleNumberPattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->testNumberLengthAgainstPattern(Ljava/util/regex/Pattern;Ljava/lang/String;)Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->TOO_SHORT:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    if-eq v1, v0, :cond_19

    if-eqz p3, :cond_18

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasPreferredDomesticCarrierCode:Z

    iput-object v1, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->preferredDomesticCarrierCode_:Ljava/lang/String;

    :cond_18
    move-object v10, v4

    :cond_19
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v1, v2, :cond_1e

    const/16 v0, 0x11

    if-gt v1, v0, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x30

    if-ne v0, v2, :cond_1c

    iput-boolean v3, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasItalianLeadingZero:Z

    iput-boolean v3, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->italianLeadingZero_:Z

    const/4 v1, 0x1

    :goto_7
    sub-int v0, v4, v3

    if-ge v1, v0, :cond_1b

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    if-eqz p3, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCodeSource:Z

    sget-object v0, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_NUMBER_WITH_PLUS_SIGN:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    iput-object v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCodeSource_:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    goto :goto_6

    :cond_1b
    if-eq v1, v3, :cond_1c

    iput-boolean v3, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasNumberOfLeadingZeros:Z

    iput v1, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->numberOfLeadingZeros_:I

    :cond_1c
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-boolean v3, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasNationalNumber:Z

    iput-wide v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->nationalNumber_:J

    return-void

    :cond_1d
    sget-object v2, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_LONG:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "The string supplied is too long to be a phone number."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_1e
    sget-object v1, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_SHORT_NSN:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v1, v3}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_1f
    sget-object v1, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_SHORT_NSN:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v1, v3}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v2, v5, Lcom/facebook/phonenumbers/NumberParseException;->errorType:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_21
    sget-object v2, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->NOT_A_NUMBER:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "The string supplied did not seem to be a phone number."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/facebook/phonenumbers/NumberParseException;->message:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/phonenumbers/NumberParseException;->errorType:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    throw v0

    :cond_22
    sget-object v2, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_LONG:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "The string supplied was too long to parse."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object v2, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->NOT_A_NUMBER:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "The phone number supplied was null."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0
.end method

.method private prefixNumberWithCountryCallingCode(ILcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x2b

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    const-string v0, " "

    invoke-virtual {p3, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p3, v1, p1}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private testNumberLengthAgainstPattern(Ljava/util/regex/Pattern;Ljava/lang/String;)Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->IS_POSSIBLE:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->TOO_LONG:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->TOO_SHORT:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    return-object v0
.end method


# virtual methods
.method public chooseFormattingPatternForNumber(Ljava/util/List;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    iget-object v0, v3, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->leadingDigitsPattern_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v3, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->leadingDigitsPattern_:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, v3, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->pattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public extractCountryCode(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v3, 0x1

    :goto_0
    if-gt v3, v4, :cond_1

    invoke-virtual {p1, v5, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-gt v3, v0, :cond_1

    goto :goto_0

    :cond_1
    return v5
.end method

.method public format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;
    .locals 6

    iget-wide v3, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->nationalNumber_:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasRawInput:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v3, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    if-ne p2, v0, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v3, v0, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->prefixNumberWithCountryCallingCode(ILcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->intlNumberFormat_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    if-eq p2, v0, :cond_4

    iget-object v0, v2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->intlNumberFormat_:Ljava/util/List;

    :goto_1
    invoke-virtual {p0, v0, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->chooseFormattingPatternForNumber(Ljava/util/List;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v5, v0, p2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->formatNsnUsingPattern(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v2, p2, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->maybeAppendFormattedExtension(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V

    :cond_3
    invoke-direct {p0, v3, p2, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->prefixNumberWithCountryCallingCode(ILcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->numberFormat_:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public formatInOriginalFormat(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasRawInput:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->italianLeadingZero_:Z

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->leadingZeroPossible_:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    iget v1, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->numberFormat_:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->chooseFormattingPatternForNumber(Ljava/util/List;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCodeSource:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCodeSource_:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eq v1, v10, :cond_15

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget v1, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    invoke-virtual {p0, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    sget-object v5, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Invalid or missing region code ("

    if-nez v3, :cond_6

    const-string/jumbo v7, "null"

    :cond_6
    const-string v0, ") provided."

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object v8, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, p1, v8}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalizeDigitsOnly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_2

    :cond_8
    iget-object v2, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->nationalPrefix_:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "~"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isValidNumberForRegion(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_6
    :try_end_0
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_9

    :cond_a
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->isValidRegionCode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Trying to format number from invalid region "

    const-string v0, ". International formatting applied."

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    :goto_3
    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_9

    :cond_b
    iget v3, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v0

    if-ltz v0, :cond_17

    const-string v2, " "

    if-ne v3, v6, :cond_d

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodesForCountryCallingCode(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_c
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_d
    invoke-direct {p0, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getCountryCodeForValidRegion(Ljava/lang/String;)I

    move-result v0

    if-ne v3, v0, :cond_e

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    goto :goto_3

    :cond_e
    invoke-virtual {p0, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v4

    iget-object v8, v4, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->internationalPrefix_:Ljava/lang/String;

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNIQUE_INTERNATIONAL_PREFIX_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[\\d]+(?:[~\u2053\u223c\uff5e][\\d]+)?"

    if-nez v1, :cond_f

    invoke-static {v0, v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_f
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNIQUE_INTERNATIONAL_PREFIX_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v8, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v4, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->hasPreferredInternationalPrefix:Z

    if-eqz v0, :cond_13

    iget-object v8, v4, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->preferredInternationalPrefix_:Ljava/lang/String;

    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v9

    sget-object v4, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    const/4 v1, 0x0

    iget-object v0, v9, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->intlNumberFormat_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->intlNumberFormat_:Ljava/util/List;

    :goto_5
    invoke-virtual {p0, v0, v7}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->chooseFormattingPatternForNumber(Ljava/util/List;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-direct {p0, v7, v0, v4, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->formatNsnUsingPattern(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-direct {p0, p1, v9, v4, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->maybeAppendFormattedExtension(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v5, v10, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v3}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_12
    iget-object v0, v9, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->numberFormat_:Ljava/util/List;

    goto :goto_5

    :cond_13
    const-string v8, ""

    goto :goto_4

    :cond_14
    invoke-direct {p0, v3, v4, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->prefixNumberWithCountryCallingCode(ILcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V

    goto :goto_8

    :cond_15
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :catch_0
    :cond_16
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_17

    invoke-virtual {p0, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->numberFormat_:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->chooseFormattingPatternForNumber(Ljava/util/List;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v2, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->nationalPrefixFormattingRule_:Ljava/lang/String;

    const-string v0, "$1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalizeDigitsOnly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    invoke-direct {v0}, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;-><init>()V

    invoke-virtual {v0, v2}, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->mergeFrom(Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    iput-boolean v10, v0, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->hasNationalPrefixFormattingRule:Z

    const-string v1, ""

    iput-object v1, v0, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->nationalPrefixFormattingRule_:Ljava/lang/String;

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, v4

    invoke-static {v3, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v0

    if-ltz v0, :cond_17

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v2, v7}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->chooseFormattingPatternForNumber(Ljava/util/List;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-direct {p0, p1, v3, v8, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->maybeAppendFormattedExtension(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V

    invoke-direct {p0, v4, v8, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->prefixNumberWithCountryCallingCode(ILcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/StringBuilder;)V

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_17
    :goto_9
    iget-object v2, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->DIALLABLE_CHAR_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    invoke-static {v7, v0, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalizeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalizeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return-object v2

    :cond_18
    new-instance v9, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    invoke-direct {v9}, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;-><init>()V

    invoke-virtual {v9, v0}, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->mergeFrom(Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;)Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;

    iget-object v11, v0, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->nationalPrefixFormattingRule_:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v2, v3, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->nationalPrefix_:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_NP_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\$NP"

    if-nez v1, :cond_19

    invoke-static {v0, v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_19
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_NP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_FG_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\$FG"

    if-nez v1, :cond_1a

    invoke-static {v0, v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_1a
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_FG_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, "\\$1"

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-boolean v6, v9, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->hasNationalPrefixFormattingRule:Z

    :goto_a
    iput-object v1, v9, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->nationalPrefixFormattingRule_:Ljava/lang/String;

    :cond_1b
    const/4 v0, 0x0

    invoke-direct {p0, v7, v9, v8, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->formatNsnUsingPattern(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_1c
    iput-boolean v10, v9, Lcom/facebook/phonenumbers/Phonemetadata$NumberFormat;->hasNationalPrefixFormattingRule:Z

    goto :goto_a

    :cond_1d
    return-object v7
.end method

.method public getCountryCodeForRegion(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->isValidRegionCode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Invalid or missing region code ("

    if-nez p1, :cond_0

    const-string/jumbo p1, "null"

    :cond_0
    const-string v0, ") provided."

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getCountryCodeForValidRegion(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getLengthOfGeographicalAreaCode(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->hasNationalPrefix:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->italianLeadingZero_:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v2

    iget v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-direct {p0, v0, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    :goto_0
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->FIXED_LINE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->FIXED_LINE_OR_MOBILE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    if-ne v2, v0, :cond_0

    :cond_2
    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    if-eqz v0, :cond_7

    new-instance v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    invoke-direct {v2}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;-><init>()V

    invoke-virtual {v2, p1}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->mergeFrom(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    iput-boolean v1, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_NON_DIGITS_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(\\D+)"

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    :cond_3
    sput-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_NON_DIGITS_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    const/4 v3, 0x3

    if-le v0, v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-direct {p0, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    :goto_2
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->MOBILE:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    const/4 v2, 0x2

    if-ne v1, v0, :cond_9

    iget v1, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    const/16 v0, 0x34

    if-eq v1, v0, :cond_5

    const/16 v0, 0x36

    if-eq v1, v0, :cond_4

    const-string v1, ""

    :goto_3
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_4
    const-string v1, "9"

    goto :goto_3

    :cond_5
    const-string v1, "1"

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNumberTypeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;)Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v2, p1

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNumberTypeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;)Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    return v1
.end method

.method public getMetadataForNonGeographicalRegion(I)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 5

    iget-object v4, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->countryCodeToNonGeographicalMetadataMap:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, p1

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->countryCodeToNonGeographicalMetadataMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->currentFilePrefix:Ljava/lang/String;

    const-string v1, "001"

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->metadataLoader:Lcom/facebook/phonenumbers/MetadataLoader;

    invoke-virtual {p0, v2, v1, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->loadMetadataFromFile(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/phonenumbers/MetadataLoader;)V

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->countryCodeToNonGeographicalMetadataMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    return-object v0

    :cond_1
    :try_start_1
    const/4 v0, 0x0

    monitor-exit v4

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 4

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->isValidRegionCode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regionToMetadataMap:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regionToMetadataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->currentFilePrefix:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->metadataLoader:Lcom/facebook/phonenumbers/MetadataLoader;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->loadMetadataFromFile(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/phonenumbers/MetadataLoader;)V

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regionToMetadataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->italianLeadingZero_:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->numberOfLeadingZeros_:I

    new-array v1, v0, [C

    const/16 v0, 0x30

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([CC)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v0, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->nationalNumber_:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRegionCodeForCountryCode(I)Ljava/lang/String;
    .locals 3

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

.method public getRegionCodeForNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;
    .locals 6

    iget v5, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodesForCountryCallingCode(I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Missing/invalid country_code ("

    const-string v0, ") for number "

    invoke-static {v5, v1, v0, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    return-object v5

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    return-object v5

    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v2

    iget-boolean v0, v2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->hasLeadingDigits:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, v2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->leadingDigits_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_4
    invoke-direct {p0, v4, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNumberTypeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;)Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    if-eq v1, v0, :cond_3

    return-object v5
.end method

.method public isNumberMatch(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;
    .locals 6

    new-instance v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    invoke-direct {v4}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;-><init>()V

    invoke-virtual {v4, p1}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->mergeFrom(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    new-instance v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    invoke-direct {v3}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;-><init>()V

    invoke-virtual {v3, p2}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->mergeFrom(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasRawInput:Z

    const-string v2, ""

    iput-object v2, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCodeSource:Z

    sget-object v0, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_NUMBER_WITH_PLUS_SIGN:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    iput-object v0, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCodeSource_:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    iput-boolean v5, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasPreferredDomesticCarrierCode:Z

    iput-object v2, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->preferredDomesticCarrierCode_:Ljava/lang/String;

    iput-boolean v5, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasRawInput:Z

    iput-object v2, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    iput-boolean v5, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCodeSource:Z

    iput-object v0, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCodeSource_:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    iput-boolean v5, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasPreferredDomesticCarrierCode:Z

    iput-object v2, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->preferredDomesticCarrierCode_:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    iput-object v2, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    :cond_0
    iget-boolean v1, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    const/4 v1, 0x0

    iput-object v2, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasExtension:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->extension_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->NO_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    return-object v0

    :cond_3
    iget v2, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    iget v1, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v4, v3}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->exactlySameAs(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->EXACT_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    return-object v0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCode:Z

    iput v1, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-virtual {v4, v3}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->exactlySameAs(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->NSN_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    return-object v0

    :cond_5
    if-ne v2, v1, :cond_2

    :cond_6
    iget-wide v0, v4, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->nationalNumber_:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->nationalNumber_:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->SHORT_NSN_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    return-object v0
.end method

.method public isNumberMatch(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;)Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;
    .locals 9

    .line 268435456
    const-string v2, "ZZ"

    .line 268435457
    .line 268435458
    :try_start_0
    move-object v3, p0

    .line 268435459
    move-object v4, p2

    .line 268435460
    invoke-virtual {p0, p2, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatch(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    return-object v1
    :try_end_0
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435469
    :catch_0
    move-exception v0

    .line 268435470
    iget-object v1, v0, Lcom/facebook/phonenumbers/NumberParseException;->errorType:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    .line 268435471
    .line 268435472
    sget-object v0, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    .line 268435473
    .line 268435474
    if-ne v1, v0, :cond_2

    .line 268435475
    .line 268435476
    iget v1, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    .line 268435477
    .line 268435478
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    .line 268435479
    .line 268435480
    invoke-virtual {v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-nez v0, :cond_0

    .line 268435489
    .line 268435490
    invoke-virtual {p0, p2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    invoke-virtual {p0, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatch(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v1

    .line 268435498
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->EXACT_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    .line 268435499
    .line 268435500
    if-ne v1, v0, :cond_1

    .line 268435501
    .line 268435502
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->NSN_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    .line 268435503
    .line 268435504
    return-object v1

    .line 268435505
    :cond_0
    new-instance v8, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    .line 268435506
    .line 268435507
    invoke-direct {v8}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;-><init>()V

    .line 268435508
    .line 268435509
    .line 268435510
    const/4 v6, 0x0

    .line 268435511
    const/4 v5, 0x0

    .line 268435512
    move v7, v6

    .line 268435513
    invoke-direct/range {v3 .. v8}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parseHelper(Ljava/lang/String;Ljava/lang/String;ZZLcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)V

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-virtual {p0, p1, v8}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isNumberMatch(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v1

    .line 268435520
    :cond_1
    return-object v1
    :try_end_1
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268435521
    :catch_1
    :cond_2
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->NOT_A_NUMBER:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    .line 268435522
    .line 268435523
    return-object v0
.end method

.method public isNumberMatchingDesc(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;->nationalNumberPattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;->possibleNumberPattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {p1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPossibleNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v3

    iget v2, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtilData$CountryCallingCodeToRegionCodeTable;->COUNTRY_CALLING_CODE_KEY_COLUMN:[S

    int-to-short v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->data:Lcom/facebook/phonenumbers/PhoneNumberUtilData;

    invoke-virtual {v0, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtilData;->getRegionCodeForCountryCallingCode(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForNonGeographicalRegion(I)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->generalDesc_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    iget-object v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;->possibleNumberPattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->testNumberLengthAgainstPattern(Ljava/util/regex/Pattern;Ljava/lang/String;)Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->IS_POSSIBLE:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegion(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public isValidNumberForRegion(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;)Z
    .locals 4

    iget v3, p1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-direct {p0, v3, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getMetadataForRegionOrCallingCode(ILjava/lang/String;)Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "001"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getCountryCodeForValidRegion(Ljava/lang/String;)I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNumberTypeHelper(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;)Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public loadMetadataFromFile(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/phonenumbers/MetadataLoader;)V
    .locals 11

    const-string v6, "empty metadata: "

    const-string/jumbo v4, "invalid metadata (too many entries): "

    const-string v0, "001"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string/jumbo v2, "libphone_data/"

    const-string v1, "_"

    if-eqz v10, :cond_0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p4, v5}, Lcom/facebook/phonenumbers/MetadataLoader;->loadMetadata(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    move-object v0, p2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v9, Ljava/io/ObjectInputStream;

    invoke-direct {v9, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    const-string/jumbo v8, "error closing input stream (ignored)"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    new-instance v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;

    invoke-direct {v0}, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;-><init>()V

    invoke-virtual {v0, v9}, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v7

    :try_start_4
    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string/jumbo v0, "error reading input (ignored)"

    invoke-virtual {v2, v1, v0, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v2

    goto :goto_3

    :catchall_0
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    move-exception v2

    :try_start_7
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    goto :goto_4

    :goto_3
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    :goto_4
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v1, v0, v8, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :goto_5
    :try_start_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v10, :cond_3

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->countryCodeToNonGeographicalMetadataMap:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regionToMetadataMap:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {v6, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v4

    sget-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "cannot load/parse metadata: "

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v5, v4}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string/jumbo v1, "missing metadata: "

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public maybeExtractCountryCode(Ljava/lang/String;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Ljava/lang/StringBuilder;ZLcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v2, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->internationalPrefix_:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_PLUS_CHARS_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[+\uff0b]+"

    if-nez v1, :cond_0

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_0
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_PLUS_CHARS_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalize(Ljava/lang/StringBuilder;)V

    sget-object v1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_NUMBER_WITH_PLUS_SIGN:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    :goto_1
    if-eqz p4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCodeSource:Z

    iput-object v1, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCodeSource_:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    :cond_1
    sget-object v0, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_DEFAULT_COUNTRY:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    invoke-virtual {p0, v4, p3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->extractCountryCode(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "Country calling code supplied was not recognised."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    invoke-virtual {v0, v2}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalize(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_CAPTURING_DIGIT_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(\\p{Nd})"

    if-nez v1, :cond_3

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_3
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_CAPTURING_DIGIT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->normalizeDigitsOnly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_DEFAULT_COUNTRY:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_NUMBER_WITH_IDD:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    goto :goto_1

    :cond_6
    const-string v2, "NonMatch"

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_SHORT_AFTER_IDD:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "Phone number had an IDD, but after this was not long enough to be a viable phone number."

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException;-><init>(Lcom/facebook/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eqz p2, :cond_c

    iget v2, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->countryCode_:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->generalDesc_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, v7, Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;->nationalNumberPattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {p0, v5, p2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->maybeStripNationalPrefixAndCarrierCode(Ljava/lang/StringBuilder;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Ljava/lang/StringBuilder;)Z

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, v7, Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;->possibleNumberPattern_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->testNumberLengthAgainstPattern(Ljava/util/regex/Pattern;Ljava/lang/String;)Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->TOO_LONG:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    if-ne v1, v0, :cond_c

    :cond_a
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_b

    sget-object v1, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_NUMBER_WITHOUT_PLUS_SIGN:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    const/4 v0, 0x1

    iput-boolean v0, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCodeSource:Z

    iput-object v1, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCodeSource_:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCode:Z

    iput v2, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    return v2

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCode:Z

    iput v3, p5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    :cond_d
    return v3
.end method

.method public maybeStripNationalPrefixAndCarrierCode(Ljava/lang/StringBuilder;Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;Ljava/lang/StringBuilder;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v1, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->nationalPrefixForParsing_:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    invoke-virtual {v0, v1}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->regexCache:Lcom/facebook/phonenumbers/RegexCache;

    iget-object v0, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->generalDesc_:Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;

    iget-object v0, v0, Lcom/facebook/phonenumbers/Phonemetadata$PhoneNumberDesc;->nationalNumberPattern_:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/phonenumbers/RegexCache;->getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v5

    iget-object v7, p2, Lcom/facebook/phonenumbers/Phonemetadata$PhoneMetadata;->nationalPrefixTransformRule_:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v9, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz p3, :cond_2

    if-le v5, v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return v4

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    if-eqz p3, :cond_5

    if-lez v5, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return v4
.end method

.method public parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;
    .locals 6

    new-instance v5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    invoke-direct {v5}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parseHelper(Ljava/lang/String;Ljava/lang/String;ZZLcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)V

    return-object v5
.end method

.method public parseAndKeepRawInput(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;
    .locals 6

    new-instance v5, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    invoke-direct {v5}, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;-><init>()V

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parseHelper(Ljava/lang/String;Ljava/lang/String;ZZLcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)V

    return-object v5
.end method
