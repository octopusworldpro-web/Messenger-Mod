.class public final Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final AGE_STATUS_FIELD_NUMBER:I = 0xb

.field public static final CLIENT_SURFACE_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

.field public static final ENABLE_TRANSPARENCY_REPORTING_FIELD_NUMBER:I = 0x4

.field public static final IDENTIFIER_FIELD_NUMBER:I = 0x1

.field public static final KV_STORAGE_KEYS_FIELD_NUMBER:I = 0xd

.field public static final LOCALE_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PHONE_NUMBER_COUNTRY_CODE_FIELD_NUMBER:I = 0x7

.field public static final REQUEST_FORMAT_VERSION_FIELD_NUMBER:I = 0x9

.field public static final SERIALIZED_CLIENT_POLICY_FIELD_NUMBER:I = 0x3

.field public static final TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0x6

.field public static final TIMEZONE_OFFSET_HOUR_FIELD_NUMBER:I = 0x5

.field public static final USER_ACCOUNT_COUNTRY_CODE_FIELD_NUMBER:I = 0xc

.field public static final VIOLATION_STATE_FIELD_NUMBER:I = 0xa


# instance fields
.field public ageStatus_:I

.field public bitField0_:I

.field public clientSurface_:I

.field public enableTransparencyReporting_:Z

.field public identifier_:Ljava/lang/String;

.field public kvStorageKeys_:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestKVStorageKeys;

.field public locale_:Ljava/lang/String;

.field public phoneNumberCountryCode_:Ljava/lang/String;

.field public requestFormatVersion_:I

.field public serializedClientPolicy_:LX/6Uc;

.field public timestampSeconds_:I

.field public timezoneOffsetHour_:I

.field public userAccountCountryCode_:Ljava/lang/String;

.field public violationState_:Lcom/facebook/xapp/tee/proto/AiTee$ViolationState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->identifier_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->locale_:Ljava/lang/String;

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->serializedClientPolicy_:LX/6Uc;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->phoneNumberCountryCode_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->userAccountCountryCode_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Ch5;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ch5;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    return-object v0

    :pswitch_3
    new-instance v0, LX/Ch5;

    invoke-direct {v0}, LX/Ch5;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v9, LX/DgM;->A00:LX/8DH;

    sget-object v13, LX/DgD;->A00:LX/8DH;

    const-string v0, "bitField0_"

    const-string v1, "identifier_"

    const-string v2, "locale_"

    const-string v3, "serializedClientPolicy_"

    const-string v4, "enableTransparencyReporting_"

    const-string v5, "timezoneOffsetHour_"

    const-string v6, "timestampSeconds_"

    const-string v7, "phoneNumberCountryCode_"

    const-string v8, "clientSurface_"

    const-string v10, "requestFormatVersion_"

    const-string v11, "violationState_"

    const-string v12, "ageStatus_"

    const-string v14, "userAccountCountryCode_"

    const-string v15, "kvStorageKeys_"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1008\u0006\u0008\u100c\u0007\t\u1004\u0008\n\u1009\t\u000b\u100c\n\u000c\u1008\u000b\r\u1009\u000c"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
