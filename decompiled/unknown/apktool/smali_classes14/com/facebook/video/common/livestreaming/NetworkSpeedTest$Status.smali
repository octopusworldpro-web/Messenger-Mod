.class public final enum Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

.field public static final enum Canceled:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

.field public static final enum Failed:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

.field public static final enum Ignored:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

.field public static final enum Succeeded:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "Failed"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-direct {v5, v1, v0}, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->Failed:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    const-string v1, "Succeeded"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-direct {v4, v1, v0}, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->Succeeded:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    const-string v1, "Canceled"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-direct {v3, v1, v0}, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->Canceled:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    const-string v2, "Ignored"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->Ignored:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->$VALUES:[Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;
    .locals 1

    const-class v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    return-object v0
.end method

.method public static values()[Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;
    .locals 1

    sget-object v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->$VALUES:[Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    return-object v0
.end method
