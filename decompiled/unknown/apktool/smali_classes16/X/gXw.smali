.class public final enum LX/gXw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXw;

.field public static final enum A02:LX/gXw;

.field public static final enum A03:LX/gXw;

.field public static final enum A04:LX/gXw;

.field public static final enum A05:LX/gXw;

.field public static final enum A06:LX/gXw;

.field public static final enum A07:LX/gXw;


# instance fields
.field public final fallbackUrl:Ljava/lang/String;

.field public final icon:LX/Tem;

.field public final key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

.field public final title:Ljava/lang/String;

.field public final uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/1pt;->A4X:LX/1pt;

    const/4 v2, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v1, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const-string v6, "fb://marketplace"

    const-string/jumbo v3, "marketplace_home"

    const-string v1, "https://m.facebook.com/"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "MARKETPLACE"

    const/4 v8, 0x0

    new-instance v3, LX/gXw;

    invoke-direct/range {v3 .. v8}, LX/gXw;-><init>(LX/Tem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/gXw;->A06:LX/gXw;

    sget-object v4, LX/1pt;->A7Q:LX/1pt;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/Tem;

    invoke-direct {v5, v4, v0, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const-string v7, "fb://watch"

    const-string/jumbo v3, "reel"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "VIDEO"

    const/4 v9, 0x1

    new-instance v4, LX/gXw;

    invoke-direct/range {v4 .. v9}, LX/gXw;-><init>(LX/Tem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/gXw;->A07:LX/gXw;

    sget-object v3, LX/1pt;->A3u:LX/1pt;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v3, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const-string v6, "fb://groups/tab"

    const-string v3, "groups/tab"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "GROUPS"

    const/4 v8, 0x2

    new-instance v3, LX/gXw;

    invoke-direct/range {v3 .. v8}, LX/gXw;-><init>(LX/Tem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/gXw;->A05:LX/gXw;

    sget-object v3, LX/1pt;->A3d:LX/1pt;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v3, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const-string v6, "fb://games"

    const-string v3, "gaming"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "GAMES"

    const/4 v8, 0x3

    new-instance v3, LX/gXw;

    invoke-direct/range {v3 .. v8}, LX/gXw;-><init>(LX/Tem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/gXw;->A04:LX/gXw;

    sget-object v4, LX/1pt;->A42:LX/1pt;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/Tem;

    invoke-direct {v5, v4, v0, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const-string v4, "fb://"

    const-string v3, "dating?entry_point=MESSENGER_MENU_SHORTCUT"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "dating"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "DATING"

    const/4 v9, 0x4

    new-instance v4, LX/gXw;

    invoke-direct/range {v4 .. v9}, LX/gXw;-><init>(LX/Tem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/gXw;->A02:LX/gXw;

    sget-object v3, LX/1pt;->A1U:LX/1pt;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v3, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const-string v2, "fb://events"

    const-string v0, "?event_ref_surface=MESSAGING&event_ref_mechanism=BOOKMARKS"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "events"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "EVENTS"

    const/4 v8, 0x5

    new-instance v3, LX/gXw;

    invoke-direct/range {v3 .. v8}, LX/gXw;-><init>(LX/Tem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/gXw;->A03:LX/gXw;

    sget-object v4, LX/gXw;->A06:LX/gXw;

    sget-object v5, LX/gXw;->A07:LX/gXw;

    sget-object v6, LX/gXw;->A05:LX/gXw;

    sget-object v7, LX/gXw;->A04:LX/gXw;

    sget-object v8, LX/gXw;->A02:LX/gXw;

    move-object v9, v3

    filled-new-array/range {v4 .. v9}, [LX/gXw;

    move-result-object v0

    sput-object v0, LX/gXw;->A01:[LX/gXw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Tem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gXw;->icon:LX/Tem;

    iput-object p3, p0, LX/gXw;->uri:Ljava/lang/String;

    iput-object p4, p0, LX/gXw;->fallbackUrl:Ljava/lang/String;

    iput-object v0, p0, LX/gXw;->title:Ljava/lang/String;

    invoke-static {p0}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shortcut:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;->A00:LX/gXw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/gXw;->key:Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXw;
    .locals 1

    const-class v0, LX/gXw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXw;

    return-object v0
.end method

.method public static values()[LX/gXw;
    .locals 1

    sget-object v0, LX/gXw;->A01:[LX/gXw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXw;

    return-object v0
.end method
