.class public final Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final ARBITRARY_CALL_ID_FIELD_NUMBER:I = 0x1

.field public static final CAMERA_BLOCKED_BY_MITIGATION_FIELD_NUMBER:I = 0x3

.field public static final CAMERA_BLOCKED_BY_SCREENSHARE_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

.field public static volatile PARSER:LX/8DK; = null

.field public static final STATE_FIELD_NUMBER:I = 0x2

.field public static final WEARABLE_SCREENSHARE_ON_FIELD_NUMBER:I = 0x5


# instance fields
.field public arbitraryCallId_:Ljava/lang/String;

.field public bitField0_:I

.field public cameraBlockedByMitigation_:Z

.field public cameraBlockedByScreenshare_:Z

.field public state_:I

.field public wearableScreenshareOn_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-direct {v1}, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;-><init>()V

    sput-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    const-class v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->arbitraryCallId_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/7lL;
    .locals 1

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/7lL;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;
    .locals 1

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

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
    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "arbitraryCallId_"

    const-string/jumbo v2, "state_"

    const-string v3, "cameraBlockedByMitigation_"

    const-string v4, "cameraBlockedByScreenshare_"

    const-string/jumbo v5, "wearableScreenshareOn_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u100c\u0000\u0003\u1007\u0001\u0004\u1007\u0002\u0005\u1007\u0003"

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/7lL;

    invoke-direct {v0}, LX/7lL;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-direct {v0}, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->PARSER:LX/8DK;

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
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
