.class public final Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ANDROIDPACKAGENAME_FIELD_NUMBER:I = 0x4

.field public static final DEFAULTTAPANDHOLDGESTUREACTION_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

.field public static final FRIENDLYNAME_FIELD_NUMBER:I = 0x2

.field public static final IOSBUNDLEID_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTNERNAME_FIELD_NUMBER:I = 0x1


# instance fields
.field public androidPackageName_:Ljava/lang/String;

.field public defaultTapAndHoldGestureAction_:Ljava/lang/String;

.field public friendlyName_:Ljava/lang/String;

.field public iosBundleId_:Ljava/lang/String;

.field public partnerName_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    const-class v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->partnerName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->friendlyName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->iosBundleId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->androidPackageName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->defaultTapAndHoldGestureAction_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Zha;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zha;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    return-object v0
.end method
