.class public final enum LX/dBv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBv;

.field public static final enum A02:LX/dBv;

.field public static final enum A03:LX/dBv;

.field public static final enum A04:LX/dBv;

.field public static final enum A05:LX/dBv;

.field public static final enum A06:LX/dBv;


# instance fields
.field public final requestToPhaseMsKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "request_to_surface_available_ms"

    const-string v0, "SURFACE_AVAILABLE"

    new-instance v7, LX/dBv;

    invoke-direct {v7, v0, v2, v1}, LX/dBv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dBv;->A06:LX/dBv;

    const/4 v2, 0x1

    const-string/jumbo v1, "request_to_player_prepared_ms"

    const-string v0, "PLAYER_PREPARED"

    new-instance v6, LX/dBv;

    invoke-direct {v6, v0, v2, v1}, LX/dBv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dBv;->A05:LX/dBv;

    const/4 v2, 0x2

    const-string/jumbo v1, "request_to_buffering_started_ms"

    const-string v0, "BUFFERING_STARTED"

    new-instance v5, LX/dBv;

    invoke-direct {v5, v0, v2, v1}, LX/dBv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBv;->A02:LX/dBv;

    const/4 v2, 0x3

    const-string/jumbo v1, "request_to_buffering_stopped_ms"

    const-string v0, "BUFFERING_STOPPED"

    new-instance v4, LX/dBv;

    invoke-direct {v4, v0, v2, v1}, LX/dBv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBv;->A03:LX/dBv;

    const/4 v3, 0x4

    const-string/jumbo v2, "request_to_first_frame_rendered_ms"

    const-string v1, "FIRST_FRAME_RENDERED"

    new-instance v0, LX/dBv;

    invoke-direct {v0, v1, v3, v2}, LX/dBv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dBv;->A04:LX/dBv;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/dBv;

    move-result-object v0

    sput-object v0, LX/dBv;->A01:[LX/dBv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBv;->requestToPhaseMsKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBv;
    .locals 1

    const-class v0, LX/dBv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBv;

    return-object v0
.end method

.method public static values()[LX/dBv;
    .locals 1

    sget-object v0, LX/dBv;->A01:[LX/dBv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBv;

    return-object v0
.end method
