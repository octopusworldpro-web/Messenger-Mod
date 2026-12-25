.class public final enum LX/4bW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4bW;


# instance fields
.field public final categoryName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v2, "Recents Tab"

    const-string v1, "RECENTS_TAB"

    const/4 v0, 0x0

    new-instance v3, LX/4bW;

    invoke-direct {v3, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Groups Tab"

    const-string v1, "GROUPS_TAB"

    const/4 v0, 0x1

    new-instance v4, LX/4bW;

    invoke-direct {v4, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "People Tab"

    const-string v1, "PEOPLE_TAB"

    const/4 v0, 0x2

    new-instance v5, LX/4bW;

    invoke-direct {v5, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Settings Tab"

    const-string v1, "SETTINGS_TAB"

    const/4 v0, 0x3

    new-instance v6, LX/4bW;

    invoke-direct {v6, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Compose Message Flow"

    const-string v1, "COMPOSE_MESSAGE_FLOW"

    const/4 v0, 0x4

    new-instance v7, LX/4bW;

    invoke-direct {v7, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "QuickCam"

    const-string v1, "QUICK_CAM"

    const/4 v0, 0x5

    new-instance v8, LX/4bW;

    invoke-direct {v8, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Media Tray"

    const-string v1, "MEDIA_TRAY"

    const/4 v0, 0x6

    new-instance v9, LX/4bW;

    invoke-direct {v9, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Stickers"

    const-string v1, "STICKERS"

    const/4 v0, 0x7

    new-instance v10, LX/4bW;

    invoke-direct {v10, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Voice Clips"

    const-string v1, "VOICE_CLIPS"

    const/16 v0, 0x8

    new-instance v11, LX/4bW;

    invoke-direct {v11, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "P2P"

    const/16 v0, 0x9

    new-instance v12, LX/4bW;

    invoke-direct {v12, v1, v0, v1}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Search"

    const-string v1, "SEARCH"

    const/16 v0, 0xa

    new-instance v13, LX/4bW;

    invoke-direct {v13, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Dialog"

    const-string v1, "DIALOG"

    const/16 v0, 0xb

    new-instance v14, LX/4bW;

    invoke-direct {v14, v1, v0, v2}, LX/4bW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/4bW;

    move-result-object v1

    sput-object v1, LX/4bW;->A02:[LX/4bW;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4bW;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "thread_list"

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "people"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "groups_tab"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "settings"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread"

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v0, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "quickcam_popup"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sticker_keyboard"

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "payment_tray_popup"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v12}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_popup"

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v11}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "search"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v13}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "dialog"

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v0, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/4bW;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/4bW;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4bW;
    .locals 1

    const-class v0, LX/4bW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4bW;

    return-object v0
.end method

.method public static values()[LX/4bW;
    .locals 1

    sget-object v0, LX/4bW;->A02:[LX/4bW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4bW;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4bW;->categoryName:Ljava/lang/String;

    return-object v0
.end method
