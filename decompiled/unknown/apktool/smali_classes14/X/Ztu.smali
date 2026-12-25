.class public final enum LX/Ztu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztu;

.field public static final enum A02:LX/Ztu;

.field public static final enum A03:LX/Ztu;

.field public static final enum A04:LX/Ztu;

.field public static final enum A05:LX/Ztu;


# instance fields
.field public final directionCurationSurface:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "tam_static_location_xma"

    const-string v0, "TAM_STATIC_LOCATION_XMA"

    new-instance v3, LX/Ztu;

    invoke-direct {v3, v0, v2, v1}, LX/Ztu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Ztu;->A05:LX/Ztu;

    const/4 v2, 0x1

    const-string v1, "messenger_location_map_view"

    const-string v0, "LOCATION_XMA"

    new-instance v4, LX/Ztu;

    invoke-direct {v4, v0, v2, v1}, LX/Ztu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ztu;->A02:LX/Ztu;

    const/4 v2, 0x2

    const-string v1, "omni_m_places_view"

    const-string v0, "PLACES_TOGETHER_XMA"

    new-instance v5, LX/Ztu;

    invoke-direct {v5, v0, v2, v1}, LX/Ztu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ztu;->A03:LX/Ztu;

    const/4 v2, 0x3

    const-string v1, "messegner_event_detail_map_view"

    const-string v0, "EVENT_DETAIL"

    new-instance v6, LX/Ztu;

    invoke-direct {v6, v0, v2, v1}, LX/Ztu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "lightweight_events_location_map_view"

    const-string v0, "LWEVENTS_SETTINGS"

    new-instance v7, LX/Ztu;

    invoke-direct {v7, v0, v2, v1}, LX/Ztu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "status_location_bubble"

    const-string v0, "STATUS_LOCATION_BUBBLE"

    new-instance v8, LX/Ztu;

    invoke-direct {v8, v0, v2, v1}, LX/Ztu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Ztu;->A04:LX/Ztu;

    filled-new-array/range {v3 .. v8}, [LX/Ztu;

    move-result-object v0

    sput-object v0, LX/Ztu;->A01:[LX/Ztu;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ztu;->directionCurationSurface:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztu;
    .locals 1

    const-class v0, LX/Ztu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztu;

    return-object v0
.end method

.method public static values()[LX/Ztu;
    .locals 1

    sget-object v0, LX/Ztu;->A01:[LX/Ztu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztu;

    return-object v0
.end method
