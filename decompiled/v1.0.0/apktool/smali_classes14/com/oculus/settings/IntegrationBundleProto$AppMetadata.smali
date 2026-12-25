.class public final Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ACCOUNT_LINKING_INTEGRATION_ID_FIELD_NUMBER:I = 0x1

.field public static final ANDROID_ACCOUNT_LINKING_INTEGRATION_ID_FIELD_NUMBER:I = 0x8

.field public static final ANDROID_APP_SIGNATURE_HASH_FIELD_NUMBER:I = 0xa

.field public static final CONSENT_FLOW_NAME_FIELD_NUMBER:I = 0xb

.field public static final CUSTOM_URL_SCHEME_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

.field public static final ENABLED_SYNC_SETTINGS_KEY_FIELD_NUMBER:I = 0x4

.field public static final IOS_ACCOUNT_LINKING_INTEGRATION_ID_FIELD_NUMBER:I = 0x9

.field public static final OAUTH_ALLOWLISTED_DOMAINS_FIELD_NUMBER:I = 0x7

.field public static final PACKAGE_NAME_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/Dr1; = null

.field public static final TAP_AND_HOLD_SYNC_SETTINGS_VALUE_FIELD_NUMBER:I = 0x5

.field public static final UNIVERSAL_LINK_FIELD_NUMBER:I = 0x6


# instance fields
.field public accountLinkingIntegrationId_:Ljava/lang/String;

.field public androidAccountLinkingIntegrationId_:Ljava/lang/String;

.field public androidAppSignatureHash_:Ljava/lang/String;

.field public consentFlowName_:Ljava/lang/String;

.field public customUrlScheme_:Ljava/lang/String;

.field public enabledSyncSettingsKey_:Ljava/lang/String;

.field public iosAccountLinkingIntegrationId_:Ljava/lang/String;

.field public oauthAllowlistedDomains_:LX/8Of;

.field public packageName_:Ljava/lang/String;

.field public tapAndHoldSyncSettingsValue_:Ljava/lang/String;

.field public universalLink_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    invoke-direct {v1}, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;-><init>()V

    sput-object v1, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    const-class v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->accountLinkingIntegrationId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->customUrlScheme_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->packageName_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->enabledSyncSettingsKey_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->tapAndHoldSyncSettingsValue_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->universalLink_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->oauthAllowlistedDomains_:LX/8Of;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->androidAccountLinkingIntegrationId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->iosAccountLinkingIntegrationId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->androidAppSignatureHash_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->consentFlowName_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhJ;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhJ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    return-object v0
.end method
