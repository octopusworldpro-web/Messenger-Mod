.class public final enum Lcom/facebook/rtcactivity/common/RtcActivityStartCode;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

.field public static final enum CANNOT_START:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

.field public static final enum READY_TO_START:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

.field public static final enum UNKNOWN:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    invoke-direct {v4, v1, v0}, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;->UNKNOWN:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    const-string v1, "READY_TO_START"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    invoke-direct {v3, v1, v0}, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;->READY_TO_START:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    const-string v2, "CANNOT_START"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;->CANNOT_START:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;->$VALUES:[Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/rtcactivity/common/RtcActivityStartCode;
    .locals 1

    const-class v0, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    return-object v0
.end method

.method public static values()[Lcom/facebook/rtcactivity/common/RtcActivityStartCode;
    .locals 1

    sget-object v0, Lcom/facebook/rtcactivity/common/RtcActivityStartCode;->$VALUES:[Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    return-object v0
.end method
