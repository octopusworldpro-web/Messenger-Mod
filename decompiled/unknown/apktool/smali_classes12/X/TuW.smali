.class public final enum LX/TuW;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/VYw;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TuW;

.field public static final enum A02:LX/TuW;

.field public static final enum A03:LX/TuW;

.field public static final enum A04:LX/TuW;

.field public static final enum A05:LX/TuW;

.field public static final enum A06:LX/TuW;

.field public static final enum A07:LX/TuW;

.field public static final enum A08:LX/TuW;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "open_emoji_keyboard"

    const-string v0, "OPEN_EMOJI_KEYBOARD"

    new-instance v3, LX/TuW;

    invoke-direct {v3, v0, v2, v1}, LX/TuW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuW;->A08:LX/TuW;

    const/4 v2, 0x1

    const-string v1, "expand_emoji_tab"

    const-string v0, "EXPAND_EMOJI_TAB"

    new-instance v4, LX/TuW;

    invoke-direct {v4, v0, v2, v1}, LX/TuW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuW;->A05:LX/TuW;

    const/4 v2, 0x2

    const-string v1, "long_press_emoji"

    const-string v0, "LONG_PRESS_EMOJI"

    new-instance v5, LX/TuW;

    invoke-direct {v5, v0, v2, v1}, LX/TuW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuW;->A07:LX/TuW;

    const/4 v2, 0x3

    const-string v1, "footer_tap"

    const-string v0, "FOOTER_TAP"

    new-instance v6, LX/TuW;

    invoke-direct {v6, v0, v2, v1}, LX/TuW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuW;->A06:LX/TuW;

    const/4 v2, 0x4

    const-string v1, "emoji_tab_scroll"

    const-string v0, "EMOJI_TAB_SCROLL"

    new-instance v7, LX/TuW;

    invoke-direct {v7, v0, v2, v1}, LX/TuW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuW;->A04:LX/TuW;

    const/4 v2, 0x5

    const-string v1, "add_emoji_to_text"

    const-string v0, "ADD_EMOJI_TO_TEXT"

    new-instance v8, LX/TuW;

    invoke-direct {v8, v0, v2, v1}, LX/TuW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuW;->A02:LX/TuW;

    const/4 v2, 0x6

    const-string v1, "emoji_search_started"

    const-string v0, "EMOJI_SEARCH_STARTED"

    new-instance v9, LX/TuW;

    invoke-direct {v9, v0, v2, v1}, LX/TuW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuW;->A03:LX/TuW;

    filled-new-array/range {v3 .. v9}, [LX/TuW;

    move-result-object v0

    sput-object v0, LX/TuW;->A01:[LX/TuW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TuW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TuW;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuW;
    .locals 1

    const-class v0, LX/TuW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuW;

    return-object v0
.end method

.method public static values()[LX/TuW;
    .locals 1

    sget-object v0, LX/TuW;->A01:[LX/TuW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuW;

    return-object v0
.end method
