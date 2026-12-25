.class public final Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

.field public static final MIN_VERSION_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public minVersion_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    const-class v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->minVersion_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZhV;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhV;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    return-object v0
.end method
