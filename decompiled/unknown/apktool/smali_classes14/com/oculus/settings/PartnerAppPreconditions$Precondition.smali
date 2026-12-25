.class public final Lcom/oculus/settings/PartnerAppPreconditions$Precondition;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final APP_REGISTRATION_PRECONDITION_FIELD_NUMBER:I = 0x5

.field public static final APP_VERSION_PRECONDITION_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

.field public static final FIRMWARE_PRECONDITION_FIELD_NUMBER:I = 0x2

.field public static final OS_VERSION_PRECONDITION_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field public appRegistrationPrecondition_:Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;

.field public appVersionPrecondition_:Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;

.field public firmwarePrecondition_:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

.field public osVersionPrecondition_:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

.field public type_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    const-class v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->type_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhW;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhW;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppPreconditions$Precondition;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    return-object v0
.end method
