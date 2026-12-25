.class public final Lcom/meta/warp/core/api/engine/video/VideoState;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final CALL_STATES_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoState;

.field public static volatile PARSER:LX/8DK;


# instance fields
.field public callStates_:LX/8Og;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/warp/core/api/engine/video/VideoState;

    invoke-direct {v1}, Lcom/meta/warp/core/api/engine/video/VideoState;-><init>()V

    sput-object v1, Lcom/meta/warp/core/api/engine/video/VideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoState;

    const-class v0, Lcom/meta/warp/core/api/engine/video/VideoState;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqM;-><init>()V

    sget-object v0, LX/6DE;->A02:LX/6DE;

    iput-object v0, p0, Lcom/meta/warp/core/api/engine/video/VideoState;->callStates_:LX/8Og;

    return-void
.end method

.method public static newBuilder()LX/CrP;
    .locals 1

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoState;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/CrP;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/warp/core/api/engine/video/VideoState;
    .locals 1

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoState;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoState;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoState;

    return-object v0

    :pswitch_3
    const-string v1, "callStates_"

    const-class v0, Lcom/meta/warp/core/api/engine/video/VideoCallState;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoState;

    new-instance v0, LX/69v;

    invoke-direct {v0, v1, v2, v3}, LX/69v;-><init>(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/CrP;

    invoke-direct {v0}, LX/CrP;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/warp/core/api/engine/video/VideoState;

    invoke-direct {v0}, Lcom/meta/warp/core/api/engine/video/VideoState;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoState;->PARSER:LX/8DK;

    if-nez v2, :cond_1

    const-class v1, Lcom/meta/warp/core/api/engine/video/VideoState;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoState;->PARSER:LX/8DK;

    if-nez v2, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoState;

    new-instance v2, LX/6G3;

    invoke-direct {v2, v0}, LX/6G3;-><init>(LX/YqM;)V

    sput-object v2, Lcom/meta/warp/core/api/engine/video/VideoState;->PARSER:LX/8DK;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v2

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
