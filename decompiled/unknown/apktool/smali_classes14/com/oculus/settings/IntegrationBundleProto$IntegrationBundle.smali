.class public final Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final APP_METADATA_FIELD_NUMBER:I = 0x3

.field public static final CATEGORIES_FIELD_NUMBER:I = 0x5

.field public static final CONTENT_FIELD_NUMBER:I = 0x6

.field public static final DAT_TOOL_POLICY_REFS_FIELD_NUMBER:I = 0xa

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

.field public static final DISPLAY_CONFIG_FIELD_NUMBER:I = 0x8

.field public static final FEATURE_FLAGS_FIELD_NUMBER:I = 0x9

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTNER_CONFIG_FIELD_NUMBER:I = 0x4

.field public static final PARTNER_ID_FIELD_NUMBER:I = 0x1

.field public static final PERMISSIONS_FIELD_NUMBER:I = 0x7

.field public static final VERSION_FIELD_NUMBER:I = 0x2

.field public static final categories_converter_:LX/c4K;


# instance fields
.field public appMetadata_:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

.field public categoriesMemoizedSerializedSize:I

.field public categories_:LX/cGk;

.field public content_:Lcom/oculus/settings/IntegrationBundleProto$Content;

.field public datToolPolicyRefs_:LX/8Of;

.field public displayConfig_:Lcom/oculus/settings/PartnerAppSettingsProto$DisplayConfig;

.field public featureFlags_:LX/8Of;

.field public partnerConfig_:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

.field public partnerId_:Ljava/lang/String;

.field public permissions_:LX/8Of;

.field public version_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/ba0;

    invoke-direct {v0, v1}, LX/ba0;-><init>(I)V

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->categories_converter_:LX/c4K;

    new-instance v1, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    invoke-direct {v1}, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;-><init>()V

    sput-object v1, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    const-class v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->partnerId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->version_:Ljava/lang/String;

    sget-object v0, LX/ZgA;->A02:LX/ZgA;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->categories_:LX/cGk;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->permissions_:LX/8Of;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->featureFlags_:LX/8Of;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->datToolPolicyRefs_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/ZhP;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhP;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    return-object v0
.end method
