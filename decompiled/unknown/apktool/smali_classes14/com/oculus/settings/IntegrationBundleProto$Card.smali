.class public final Lcom/oculus/settings/IntegrationBundleProto$Card;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Card;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SUBTITLE_FIELD_NUMBER:I = 0x2

.field public static final TITLE_FIELD_NUMBER:I = 0x1

.field public static final TOGGLE_SETTINGS_CARD_FIELD_NUMBER:I = 0x4

.field public static final TYPE_FIELD_NUMBER:I = 0x3


# instance fields
.field public subtitle_:Ljava/lang/String;

.field public title_:Ljava/lang/String;

.field public toggleSettingsCard_:Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;

.field public type_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/IntegrationBundleProto$Card;

    invoke-direct {v1}, Lcom/oculus/settings/IntegrationBundleProto$Card;-><init>()V

    sput-object v1, Lcom/oculus/settings/IntegrationBundleProto$Card;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Card;

    const-class v0, Lcom/oculus/settings/IntegrationBundleProto$Card;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$Card;->title_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$Card;->subtitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$Card;->type_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhK;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Card;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhK;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/IntegrationBundleProto$Card;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Card;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/IntegrationBundleProto$Card;

    return-object v0
.end method
