.class public final enum LX/cRF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/cRF;

.field public static final enum A02:LX/cRF;

.field public static final enum A03:LX/cRF;

.field public static final enum A04:LX/cRF;

.field public static final enum A05:LX/cRF;

.field public static final enum A06:LX/cRF;

.field public static final enum A07:LX/cRF;

.field public static final enum A08:LX/cRF;

.field public static final enum A09:LX/cRF;

.field public static final enum A0A:LX/cRF;

.field public static final enum A0B:LX/cRF;

.field public static final enum A0C:LX/cRF;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "uninitialized"

    const-string v0, "UNINITIALIZED"

    new-instance v3, LX/cRF;

    invoke-direct {v3, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/cRF;->A0B:LX/cRF;

    const/4 v2, 0x1

    const-string/jumbo v1, "unprepared"

    const-string v0, "UNPREPARED"

    new-instance v4, LX/cRF;

    invoke-direct {v4, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/cRF;->A0C:LX/cRF;

    const/4 v2, 0x2

    const-string/jumbo v1, "prepared"

    const-string v0, "PREPARED"

    new-instance v5, LX/cRF;

    invoke-direct {v5, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/cRF;->A09:LX/cRF;

    const/4 v2, 0x3

    const-string v1, "attempt_to_play"

    const-string v0, "ATTEMPT_TO_PLAY"

    new-instance v6, LX/cRF;

    invoke-direct {v6, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/cRF;->A03:LX/cRF;

    const/4 v2, 0x4

    const-string/jumbo v1, "playing"

    const-string v0, "PLAYING"

    new-instance v7, LX/cRF;

    invoke-direct {v7, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/cRF;->A08:LX/cRF;

    const/4 v2, 0x5

    const-string/jumbo v1, "seeking"

    const-string v0, "SEEKING"

    new-instance v8, LX/cRF;

    invoke-direct {v8, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/cRF;->A0A:LX/cRF;

    const/4 v2, 0x6

    const-string v1, "attempt_to_pause"

    const-string v0, "ATTEMPT_TO_PAUSE"

    new-instance v9, LX/cRF;

    invoke-direct {v9, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/cRF;->A02:LX/cRF;

    const/4 v2, 0x7

    const-string/jumbo v1, "paused"

    const-string v0, "PAUSED"

    new-instance v10, LX/cRF;

    invoke-direct {v10, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/cRF;->A06:LX/cRF;

    const/16 v2, 0x8

    const-string v1, "finish_one_loop"

    const-string v0, "FINISH_ONE_LOOP"

    new-instance v11, LX/cRF;

    invoke-direct {v11, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/cRF;->A05:LX/cRF;

    const/16 v2, 0x9

    const-string/jumbo v1, "playback_complete"

    const-string v0, "PLAYBACK_COMPLETE"

    new-instance v12, LX/cRF;

    invoke-direct {v12, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/cRF;->A07:LX/cRF;

    const/16 v2, 0xa

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v13, LX/cRF;

    invoke-direct {v13, v0, v2, v1}, LX/cRF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/cRF;->A04:LX/cRF;

    filled-new-array/range {v3 .. v13}, [LX/cRF;

    move-result-object v0

    sput-object v0, LX/cRF;->A01:[LX/cRF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/cRF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/cRF;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cRF;
    .locals 1

    const-class v0, LX/cRF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cRF;

    return-object v0
.end method

.method public static values()[LX/cRF;
    .locals 1

    sget-object v0, LX/cRF;->A01:[LX/cRF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cRF;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cRF;->value:Ljava/lang/String;

    return-object v0
.end method
