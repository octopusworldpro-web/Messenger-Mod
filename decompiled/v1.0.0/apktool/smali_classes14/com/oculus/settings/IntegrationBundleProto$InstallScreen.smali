.class public final Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final APP_STORE_URL_FIELD_NUMBER:I = 0x1

.field public static final CARDS_FIELD_NUMBER:I = 0xa

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

.field public static final DESCRIPTION_ITEMS_FIELD_NUMBER:I = 0x8

.field public static final GOOGLE_PLAY_URL_FIELD_NUMBER:I = 0xb

.field public static final HEADER_FIELD_NUMBER:I = 0x2

.field public static final HEADER_IMAGE_FIELD_NUMBER:I = 0x7

.field public static final HEADER_VIDEO_FIELD_NUMBER:I = 0xc

.field public static final HEADER_VIDEO_URI_FIELD_NUMBER:I = 0x6

.field public static final LOGO_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PRIMARY_BUTTON_TITLE_FIELD_NUMBER:I = 0x9

.field public static final SUBTITLE_FIELD_NUMBER:I = 0x4

.field public static final TITLE_FIELD_NUMBER:I = 0x3


# instance fields
.field public appStoreUrl_:Ljava/lang/String;

.field public cards_:LX/8Of;

.field public descriptionItems_:LX/8Of;

.field public googlePlayUrl_:Ljava/lang/String;

.field public headerImage_:Lcom/oculus/settings/IntegrationCommonProto$Image;

.field public headerVideoUri_:Ljava/lang/String;

.field public headerVideo_:Lcom/oculus/settings/IntegrationBundleProto$Video;

.field public header_:Ljava/lang/String;

.field public logo_:Lcom/oculus/settings/IntegrationCommonProto$Image;

.field public primaryButtonTitle_:Ljava/lang/String;

.field public subtitle_:Ljava/lang/String;

.field public title_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    invoke-direct {v1}, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;-><init>()V

    sput-object v1, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    const-class v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->appStoreUrl_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->header_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->title_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->subtitle_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->headerVideoUri_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->descriptionItems_:LX/8Of;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->primaryButtonTitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->cards_:LX/8Of;

    iput-object v1, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->googlePlayUrl_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhO;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhO;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    return-object v0
.end method
