.class public final Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final APPID_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

.field public static final ITEM_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PERMISSIONS_FIELD_NUMBER:I = 0x7

.field public static final RELEASEVERSION_FIELD_NUMBER:I = 0x3

.field public static final SCHEMAVERSION_FIELD_NUMBER:I = 0x1

.field public static final SCOPE_FIELD_NUMBER:I = 0x6

.field public static final STARTURL_FIELD_NUMBER:I = 0x5

.field public static final SUPPORTEDSURFACES_FIELD_NUMBER:I = 0x8

.field public static final permissions_converter_:LX/c4K;

.field public static final supportedSurfaces_converter_:LX/c4K;


# instance fields
.field public appId_:Ljava/lang/String;

.field public item_:Lcom/oculus/settings/IntegrationCommonProto$Item;

.field public permissionsMemoizedSerializedSize:I

.field public permissions_:LX/cGk;

.field public releaseVersion_:J

.field public schemaVersion_:I

.field public scope_:Ljava/lang/String;

.field public startUrl_:Ljava/lang/String;

.field public supportedSurfacesMemoizedSerializedSize:I

.field public supportedSurfaces_:LX/cGk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/ba0;

    invoke-direct {v0, v1}, LX/ba0;-><init>(I)V

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->permissions_converter_:LX/c4K;

    const/4 v1, 0x5

    new-instance v0, LX/ba0;

    invoke-direct {v0, v1}, LX/ba0;-><init>(I)V

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->supportedSurfaces_converter_:LX/c4K;

    new-instance v1, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    const-class v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->appId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->startUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->scope_:Ljava/lang/String;

    sget-object v0, LX/ZgA;->A02:LX/ZgA;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->permissions_:LX/cGk;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->supportedSurfaces_:LX/cGk;

    return-void
.end method

.method public static newBuilder()LX/Zhb;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zhb;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    return-object v0
.end method
