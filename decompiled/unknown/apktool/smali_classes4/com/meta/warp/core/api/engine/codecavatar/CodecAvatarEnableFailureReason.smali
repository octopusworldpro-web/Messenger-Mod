.class public final enum Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6u;


# static fields
.field public static final synthetic $VALUES:[Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

.field public static final enum CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

.field public static final enum CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

.field public static final enum CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

.field public static final enum UNRECOGNIZED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

.field public static final internalValueMap:LX/c4L;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v6, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-direct {v6, v1, v0, v0}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    const-string v1, "CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT"

    const/4 v0, 0x1

    new-instance v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    const-string v1, "CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    const/4 v3, 0x3

    const/4 v2, -0x1

    const-string v1, "UNRECOGNIZED"

    new-instance v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->UNRECOGNIZED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    filled-new-array {v6, v5, v4, v0}, [Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    move-result-object v0

    sput-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->$VALUES:[Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    new-instance v0, LX/6HA;

    invoke-direct {v0}, LX/6HA;-><init>()V

    sput-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->internalValueMap:LX/c4L;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    return-object v0

    :cond_1
    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    return-object v0
.end method

.method public static values()[Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;
    .locals 1

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->$VALUES:[Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->UNRECOGNIZED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->value:I

    return v0

    :cond_0
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
