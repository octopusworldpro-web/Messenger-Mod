.class public final Lcom/oculus/settings/IntegrationBundleProto$Content;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CONNECT_SCREEN_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Content;

.field public static final DISCONNECT_SCREEN_FIELD_NUMBER:I = 0x3

.field public static final INSTALL_SCREEN_FIELD_NUMBER:I = 0x1

.field public static final ITEM_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTNER_DESCRIPTION_FIELD_NUMBER:I = 0x5


# instance fields
.field public connectScreen_:Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;

.field public disconnectScreen_:Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;

.field public installScreen_:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

.field public item_:Lcom/oculus/settings/IntegrationCommonProto$Item;

.field public partnerDescription_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/IntegrationBundleProto$Content;

    invoke-direct {v1}, Lcom/oculus/settings/IntegrationBundleProto$Content;-><init>()V

    sput-object v1, Lcom/oculus/settings/IntegrationBundleProto$Content;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Content;

    const-class v0, Lcom/oculus/settings/IntegrationBundleProto$Content;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$Content;->partnerDescription_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhM;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Content;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhM;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/IntegrationBundleProto$Content;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Content;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/IntegrationBundleProto$Content;

    return-object v0
.end method
