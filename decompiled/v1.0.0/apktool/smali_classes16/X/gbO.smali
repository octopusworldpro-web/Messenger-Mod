.class public final enum LX/gbO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/gbO;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/gbO;

.field public static final enum A03:LX/gbO;

.field public static final enum A04:LX/gbO;


# instance fields
.field public markerName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string/jumbo v1, "unknown_request"

    const-string v0, "UNKNOWN"

    const/4 v3, 0x0

    new-instance v4, LX/gbO;

    invoke-direct {v4, v0, v3, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gbO;->A04:LX/gbO;

    const/4 v2, 0x1

    const-string/jumbo v1, "style_request"

    const-string v0, "STYLE"

    new-instance v5, LX/gbO;

    invoke-direct {v5, v0, v2, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gbO;->A03:LX/gbO;

    const/4 v2, 0x2

    const-string/jumbo v1, "source_request"

    const-string v0, "SOURCE"

    new-instance v6, LX/gbO;

    invoke-direct {v6, v0, v2, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "tile_url_request"

    const-string v0, "TILE"

    new-instance v7, LX/gbO;

    invoke-direct {v7, v0, v2, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "font_request"

    const-string v0, "FONT"

    new-instance v8, LX/gbO;

    invoke-direct {v8, v0, v2, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "sprite_image_request"

    const-string v0, "SPRITE_JSON"

    new-instance v9, LX/gbO;

    invoke-direct {v9, v0, v2, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "sprite_json_request"

    const-string v0, "SPRITE_IMAGE"

    new-instance v10, LX/gbO;

    invoke-direct {v10, v0, v2, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "image_request"

    const-string v0, "IMAGE"

    new-instance v11, LX/gbO;

    invoke-direct {v11, v0, v2, v1}, LX/gbO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v4 .. v11}, [LX/gbO;

    move-result-object v0

    sput-object v0, LX/gbO;->A02:[LX/gbO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/gbO;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v3, [LX/gbO;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbO;

    sput-object v0, LX/gbO;->A00:[LX/gbO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gbO;->markerName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(I)LX/gbO;
    .locals 3

    if-ltz p0, :cond_0

    sget-object v0, LX/gbO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    sget-object v0, LX/gbO;->A00:[LX/gbO;

    aget-object v0, v0, p0

    return-object v0

    :cond_0
    sget-object v2, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->fbErrorReporter:LX/0nX;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "Invalid URLCategory ordinal "

    const-string v0, ". Do the Mapbox Resource Kind enums match URLCategory?"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MapboxTTRC"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gbO;->A04:LX/gbO;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gbO;
    .locals 1

    const-class v0, LX/gbO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbO;

    return-object v0
.end method

.method public static values()[LX/gbO;
    .locals 1

    sget-object v0, LX/gbO;->A02:[LX/gbO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbO;

    return-object v0
.end method
