.class public abstract synthetic Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->values()[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    invoke-static {v0, v1, v4}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    :try_start_1
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    invoke-static {v0, v1, v3}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    invoke-static {v0, v1, v2}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v5, 0x4

    :try_start_3
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    invoke-static {v0, v1, v5}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->values()[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_4
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-static {v0, v1, v4}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-static {v0, v1, v3}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-static {v0, v1, v2}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->LEGACY_RATE_DOMAIN_SSBWE_DISABLED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-static {v0, v1, v5}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->values()[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_8
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->TIME:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-static {v0, v1, v4}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-static {v0, v1, v3}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->values()[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_a
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->CACHE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    invoke-static {v0, v1, v4}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->MEASURED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    invoke-static {v0, v1, v3}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->UNKNOWN:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    invoke-static {v0, v1, v2}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    sput-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->values()[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_d
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->TRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-static {v0, v1, v4}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->UNTRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-static {v0, v1, v3}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->STALE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-static {v0, v1, v2}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    sput-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$WhenMappings;->$EnumSwitchMapping$4:[I

    return-void
.end method
