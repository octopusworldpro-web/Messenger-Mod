.class public final enum LX/TuX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/VYw;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TuX;

.field public static final enum A02:LX/TuX;

.field public static final enum A03:LX/TuX;

.field public static final enum A04:LX/TuX;

.field public static final enum A05:LX/TuX;

.field public static final enum A06:LX/TuX;

.field public static final enum A07:LX/TuX;

.field public static final enum A08:LX/TuX;

.field public static final enum A09:LX/TuX;

.field public static final enum A0A:LX/TuX;

.field public static final enum A0B:LX/TuX;

.field public static final enum A0C:LX/TuX;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "open_gif_keyboard"

    const-string v0, "OPEN_GIF_KEYBOARD"

    new-instance v3, LX/TuX;

    invoke-direct {v3, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuX;->A09:LX/TuX;

    const/4 v2, 0x1

    const-string v1, "request_preview"

    const-string v0, "REQUEST_PREVIEW"

    new-instance v4, LX/TuX;

    invoke-direct {v4, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuX;->A0A:LX/TuX;

    const/4 v2, 0x2

    const-string v1, "close_gif_keyboard"

    const-string v0, "CLOSE_GIF_KEYBOARD"

    new-instance v5, LX/TuX;

    invoke-direct {v5, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuX;->A02:LX/TuX;

    const/4 v2, 0x3

    const-string v1, "gif_selected"

    const-string v0, "GIF_SELECTED"

    new-instance v6, LX/TuX;

    invoke-direct {v6, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuX;->A07:LX/TuX;

    const/4 v2, 0x4

    const-string v1, "gif_search_started"

    const-string v0, "GIF_SEARCH_STARTED"

    new-instance v7, LX/TuX;

    invoke-direct {v7, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuX;->A06:LX/TuX;

    const/4 v2, 0x5

    const-string v1, "search_content_failed"

    const-string v0, "SEARCH_CONTENT_FAILED"

    new-instance v8, LX/TuX;

    invoke-direct {v8, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuX;->A0B:LX/TuX;

    const/4 v2, 0x6

    const-string v1, "search_content_success"

    const-string v0, "SEARCH_CONTENT_SUCCESS"

    new-instance v9, LX/TuX;

    invoke-direct {v9, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuX;->A0C:LX/TuX;

    const/4 v2, 0x7

    const-string v1, "gif_tab_tap"

    const-string v0, "GIF_TAB_TAP"

    new-instance v10, LX/TuX;

    invoke-direct {v10, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TuX;->A08:LX/TuX;

    const/16 v2, 0x8

    const-string v1, "gif_long_press"

    const-string v0, "GIF_LONG_PRESS"

    new-instance v11, LX/TuX;

    invoke-direct {v11, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TuX;->A05:LX/TuX;

    const/16 v2, 0x9

    const-string v1, "gif_impression"

    const-string v0, "GIF_IMPRESSION"

    new-instance v12, LX/TuX;

    invoke-direct {v12, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TuX;->A04:LX/TuX;

    const/16 v2, 0xa

    const-string v1, "expand_gif_tab"

    const-string v0, "EXPAND_GIF_TAB"

    new-instance v13, LX/TuX;

    invoke-direct {v13, v0, v2, v1}, LX/TuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/TuX;->A03:LX/TuX;

    filled-new-array/range {v3 .. v13}, [LX/TuX;

    move-result-object v0

    sput-object v0, LX/TuX;->A01:[LX/TuX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TuX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TuX;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuX;
    .locals 1

    const-class v0, LX/TuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuX;

    return-object v0
.end method

.method public static values()[LX/TuX;
    .locals 1

    sget-object v0, LX/TuX;->A01:[LX/TuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuX;

    return-object v0
.end method
