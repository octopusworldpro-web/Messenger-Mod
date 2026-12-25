.class public final enum LX/79c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/79c;

.field public static final enum A02:LX/79c;

.field public static final enum A03:LX/79c;

.field public static final enum A04:LX/79c;

.field public static final enum A05:LX/79c;

.field public static final enum A06:LX/79c;

.field public static final enum A07:LX/79c;

.field public static final enum A08:LX/79c;

.field public static final enum A09:LX/79c;

.field public static final enum A0A:LX/79c;

.field public static final enum A0B:LX/79c;

.field public static final enum A0C:LX/79c;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "uninitialized"

    const-string v0, "UNINITIALIZED"

    new-instance v3, LX/79c;

    invoke-direct {v3, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/79c;->A0B:LX/79c;

    const/4 v2, 0x1

    const-string/jumbo v1, "unprepared"

    const-string v0, "UNPREPARED"

    new-instance v4, LX/79c;

    invoke-direct {v4, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/79c;->A0C:LX/79c;

    const/4 v2, 0x2

    const-string/jumbo v1, "prepared"

    const-string v0, "PREPARED"

    new-instance v5, LX/79c;

    invoke-direct {v5, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/79c;->A09:LX/79c;

    const/4 v2, 0x3

    const-string v1, "attempt_to_play"

    const-string v0, "ATTEMPT_TO_PLAY"

    new-instance v6, LX/79c;

    invoke-direct {v6, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/79c;->A03:LX/79c;

    const/4 v2, 0x4

    const-string/jumbo v1, "playing"

    const-string v0, "PLAYING"

    new-instance v7, LX/79c;

    invoke-direct {v7, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/79c;->A08:LX/79c;

    const/4 v2, 0x5

    const-string/jumbo v1, "seeking"

    const-string v0, "SEEKING"

    new-instance v8, LX/79c;

    invoke-direct {v8, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/79c;->A0A:LX/79c;

    const/4 v2, 0x6

    const-string v1, "attempt_to_pause"

    const-string v0, "ATTEMPT_TO_PAUSE"

    new-instance v9, LX/79c;

    invoke-direct {v9, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/79c;->A02:LX/79c;

    const/4 v2, 0x7

    const-string/jumbo v1, "paused"

    const-string v0, "PAUSED"

    new-instance v10, LX/79c;

    invoke-direct {v10, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/79c;->A06:LX/79c;

    const/16 v2, 0x8

    const-string/jumbo v1, "finish_one_loop"

    const-string v0, "FINISH_ONE_LOOP"

    new-instance v11, LX/79c;

    invoke-direct {v11, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/79c;->A05:LX/79c;

    const/16 v2, 0x9

    const-string/jumbo v1, "playback_complete"

    const-string v0, "PLAYBACK_COMPLETE"

    new-instance v12, LX/79c;

    invoke-direct {v12, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/79c;->A07:LX/79c;

    const/16 v2, 0xa

    const-string/jumbo v1, "error"

    const-string v0, "ERROR"

    new-instance v13, LX/79c;

    invoke-direct {v13, v0, v2, v1}, LX/79c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/79c;->A04:LX/79c;

    filled-new-array/range {v3 .. v13}, [LX/79c;

    move-result-object v1

    sput-object v1, LX/79c;->A01:[LX/79c;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/79c;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/79c;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/79c;
    .locals 1

    const-class v0, LX/79c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/79c;

    return-object v0
.end method

.method public static values()[LX/79c;
    .locals 1

    sget-object v0, LX/79c;->A01:[LX/79c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/79c;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/79c;->value:Ljava/lang/String;

    return-object v0
.end method
