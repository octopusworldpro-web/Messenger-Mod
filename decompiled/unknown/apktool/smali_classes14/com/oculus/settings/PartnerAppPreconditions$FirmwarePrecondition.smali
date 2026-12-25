.class public final Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

.field public static final MIN_VERSION_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public minVersion_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    const-class v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->minVersion_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhU;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhU;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    return-object v0
.end method
