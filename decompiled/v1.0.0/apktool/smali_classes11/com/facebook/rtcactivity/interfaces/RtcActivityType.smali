.class public final enum Lcom/facebook/rtcactivity/interfaces/RtcActivityType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_AR_MUSIC:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_CAPTURE:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_INSTANT_GAME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_MUSIC:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_PHOTOBOOTH:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_PING_PONG:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_RTC_GAME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum ALOHA_STORYTIME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final Companion:LX/RGG;

.field public static final enum EFFECT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum SNAPSHOT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum TALK_SNAPSHOT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum TEST:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public static final enum UNKNOWN:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v2, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->UNKNOWN:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_MUSIC"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_MUSIC:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_INSTANT_GAME"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_INSTANT_GAME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_RTC_GAME"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v5, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_RTC_GAME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_STORYTIME"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v6, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_STORYTIME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_AR_MUSIC"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v7, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_AR_MUSIC:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_PHOTOBOOTH"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v8, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_PHOTOBOOTH:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_PING_PONG"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v9, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_PING_PONG:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "ALOHA_CAPTURE"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v10, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_CAPTURE:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "SNAPSHOT"

    const/16 v0, 0x9

    new-instance v11, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v11, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->SNAPSHOT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "EFFECT"

    const/16 v0, 0xa

    new-instance v12, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v12, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->EFFECT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "TALK_SNAPSHOT"

    const/16 v0, 0xb

    new-instance v13, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v13, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->TALK_SNAPSHOT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    const-string v1, "TEST"

    const/16 v0, 0xc

    new-instance v14, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-direct {v14, v1, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->TEST:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    filled-new-array/range {v2 .. v14}, [Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->$VALUES:[Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/RGG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->Companion:LX/RGG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final convertFromString(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityType;
    .locals 1

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->Companion:LX/RGG;

    invoke-virtual {v0, p0}, LX/RGG;->convertFromString(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityType;
    .locals 1

    const-class v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/rtcactivity/interfaces/RtcActivityType;
    .locals 1

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->$VALUES:[Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0
.end method
