.class public final enum LX/7P1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/7P1;

.field public static final enum A02:LX/7P1;

.field public static final enum A03:LX/7P1;

.field public static final enum A04:LX/7P1;

.field public static final enum A05:LX/7P1;

.field public static final enum A06:LX/7P1;

.field public static final enum A07:LX/7P1;

.field public static final enum A08:LX/7P1;

.field public static final enum A09:LX/7P1;

.field public static final enum A0A:LX/7P1;

.field public static final enum A0B:LX/7P1;

.field public static final enum A0C:LX/7P1;

.field public static final enum A0D:LX/7P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "VIDEO_FRAME_PROCESSOR_RELEASE_FRAME_UPPER_THRESHOLD"

    const/4 v0, 0x0

    new-instance v2, LX/7P1;

    invoke-direct {v2, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/7P1;->A0C:LX/7P1;

    const-string v1, "VIDEO_FRAME_PROCESSOR_RELEASE_FRAME_LOWER_THRESHOLD"

    const/4 v0, 0x1

    new-instance v3, LX/7P1;

    invoke-direct {v3, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/7P1;->A0B:LX/7P1;

    const-string v1, "EXOPLAYER_THREAD_POLLING_INTERVAL_MS"

    const/4 v0, 0x2

    new-instance v4, LX/7P1;

    invoke-direct {v4, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/7P1;->A04:LX/7P1;

    const-string v1, "VIDEO_WIDTH_TO_ENABLE_SR_EFFECTS"

    const/4 v0, 0x3

    new-instance v5, LX/7P1;

    invoke-direct {v5, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/7P1;->A0D:LX/7P1;

    const-string v1, "THREAD_SLEEP_TIME_MS_FOR_DECODER_INIT_FAILURE"

    const/4 v0, 0x4

    new-instance v6, LX/7P1;

    invoke-direct {v6, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/7P1;->A0A:LX/7P1;

    const-string v1, "MAXIMUM_BUFFER_AHEAD_PERIODS"

    const/4 v0, 0x5

    new-instance v7, LX/7P1;

    invoke-direct {v7, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/7P1;->A06:LX/7P1;

    const-string v1, "BUFFER_VERY_LATE_THRESHOLD_US"

    const/4 v0, 0x6

    new-instance v8, LX/7P1;

    invoke-direct {v8, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/7P1;->A03:LX/7P1;

    const-string v1, "AUDIO_TRACK_POOL_SIZE_PER_CONFIG"

    const/4 v0, 0x7

    new-instance v9, LX/7P1;

    invoke-direct {v9, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/7P1;->A02:LX/7P1;

    const-string v1, "MAX_AUDIO_TRACK_POOL_SIZE"

    const/16 v0, 0x8

    new-instance v10, LX/7P1;

    invoke-direct {v10, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/7P1;->A07:LX/7P1;

    const-string v1, "INPUT_BUFFER_GUARD_DROP_BUDGET"

    const/16 v0, 0x9

    new-instance v11, LX/7P1;

    invoke-direct {v11, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/7P1;->A05:LX/7P1;

    const-string v1, "PROACTIVE_AV1_INPUT_DROP_SPEED_THRESHOLD_X100"

    const/16 v0, 0xa

    new-instance v12, LX/7P1;

    invoke-direct {v12, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/7P1;->A09:LX/7P1;

    const-string v1, "NO_OUTPUT_DECODER_FALLBACK_EVENTS"

    const/16 v0, 0xb

    new-instance v13, LX/7P1;

    invoke-direct {v13, v1, v0}, LX/7P1;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/7P1;->A08:LX/7P1;

    filled-new-array/range {v2 .. v13}, [LX/7P1;

    move-result-object v1

    sput-object v1, LX/7P1;->A01:[LX/7P1;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/7P1;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7P1;
    .locals 1

    const-class v0, LX/7P1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7P1;

    return-object v0
.end method

.method public static values()[LX/7P1;
    .locals 1

    sget-object v0, LX/7P1;->A01:[LX/7P1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7P1;

    return-object v0
.end method
