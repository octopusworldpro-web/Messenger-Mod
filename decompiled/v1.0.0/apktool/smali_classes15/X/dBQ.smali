.class public final enum LX/dBQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBQ;

.field public static final enum A02:LX/dBQ;


# instance fields
.field public final analyticsName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "NULL"

    const-string v0, "NONE"

    new-instance v3, LX/dBQ;

    invoke-direct {v3, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dBQ;->A02:LX/dBQ;

    const/4 v2, 0x1

    const-string v1, "media_picker"

    const-string v0, "MEDIA_PICKER"

    new-instance v4, LX/dBQ;

    invoke-direct {v4, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "place_picker"

    const-string v0, "PLACE_PICKER"

    new-instance v5, LX/dBQ;

    invoke-direct {v5, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "life_event_type_picker"

    const-string v0, "LIFE_EVENT_TYPE_PICKER"

    new-instance v6, LX/dBQ;

    invoke-direct {v6, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "gif_picker"

    const-string v0, "GIF_PICKER"

    new-instance v7, LX/dBQ;

    invoke-direct {v7, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "minutiae"

    const-string v0, "MINUTIAE"

    new-instance v8, LX/dBQ;

    invoke-direct {v8, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "music_picker"

    const-string v0, "MUSIC"

    new-instance v9, LX/dBQ;

    invoke-direct {v9, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "transliteration_keyboard"

    const-string v0, "TRANSLITERATION_KEYBOARD"

    new-instance v10, LX/dBQ;

    invoke-direct {v10, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "camera"

    const-string v0, "CAMERA"

    new-instance v11, LX/dBQ;

    invoke-direct {v11, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "fundraiser_beneficiary_search"

    const-string v0, "FUNDRAISER_BENEFICIARY_SEARCH"

    new-instance v12, LX/dBQ;

    invoke-direct {v12, v0, v2, v1}, LX/dBQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/dBQ;

    move-result-object v0

    sput-object v0, LX/dBQ;->A01:[LX/dBQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBQ;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBQ;
    .locals 1

    const-class v0, LX/dBQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBQ;

    return-object v0
.end method

.method public static values()[LX/dBQ;
    .locals 1

    sget-object v0, LX/dBQ;->A01:[LX/dBQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBQ;

    return-object v0
.end method
