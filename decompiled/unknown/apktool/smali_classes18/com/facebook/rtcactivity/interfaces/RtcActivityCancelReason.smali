.class public final enum Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

.field public static final Companion:LX/lUg;

.field public static final enum INTERACTIVE_EFFECT_OFF:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

.field public static final enum UNKNOWN:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

.field public static final enum VIDEO_OFF:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-direct {v4, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->UNKNOWN:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    const-string v1, "VIDEO_OFF"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-direct {v3, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->VIDEO_OFF:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    const-string v2, "INTERACTIVE_EFFECT_OFF"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->INTERACTIVE_EFFECT_OFF:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->$VALUES:[Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/lUg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->Companion:LX/lUg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final convertFromString(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;
    .locals 1

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->Companion:LX/lUg;

    invoke-virtual {v0, p0}, LX/lUg;->convertFromString(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;
    .locals 1

    const-class v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    return-object v0
.end method

.method public static values()[Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;
    .locals 1

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->$VALUES:[Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    return-object v0
.end method
