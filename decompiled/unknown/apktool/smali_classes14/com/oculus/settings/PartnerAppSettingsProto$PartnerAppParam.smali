.class public final Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final BOOLVAL_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

.field public static final INTVAL_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final STRINGVAL_FIELD_NUMBER:I = 0x3


# instance fields
.field public valCase_:I

.field public val_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    const-class v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->valCase_:I

    return-void
.end method

.method public static newBuilder()LX/ZhX;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhX;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    return-object v0
.end method
