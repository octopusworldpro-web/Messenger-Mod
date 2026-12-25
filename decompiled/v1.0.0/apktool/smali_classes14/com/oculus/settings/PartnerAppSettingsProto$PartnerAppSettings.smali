.class public final Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

.field public static final DISPLAYCONFIGS_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTNERCONFIGS_FIELD_NUMBER:I = 0x2

.field public static final SETTINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field public displayConfigs_:LX/88j;

.field public partnerConfigs_:LX/88j;

.field public settings_:LX/88j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    const-class v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/88j;->A00:LX/88j;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->settings_:LX/88j;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->partnerConfigs_:LX/88j;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->displayConfigs_:LX/88j;

    return-void
.end method

.method public static newBuilder()LX/ZhZ;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhZ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    return-object v0
.end method
