.class public final enum LX/TuY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/VYw;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TuY;

.field public static final enum A02:LX/TuY;

.field public static final enum A03:LX/TuY;

.field public static final enum A04:LX/TuY;

.field public static final enum A05:LX/TuY;

.field public static final enum A06:LX/TuY;

.field public static final enum A07:LX/TuY;

.field public static final enum A08:LX/TuY;

.field public static final enum A09:LX/TuY;

.field public static final enum A0A:LX/TuY;

.field public static final enum A0B:LX/TuY;

.field public static final enum A0C:LX/TuY;

.field public static final enum A0D:LX/TuY;

.field public static final enum A0E:LX/TuY;

.field public static final enum A0F:LX/TuY;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string v2, "click_sticker_tag"

    const-string v1, "CLICK_STICKER_TAG"

    new-instance v21, LX/TuY;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "view_sticker_tags"

    const-string v1, "VIEW_STICKER_TAGS"

    new-instance v20, LX/TuY;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "send_trending_sticker"

    const-string v1, "SEND_TRENDING_STICKER"

    new-instance v19, LX/TuY;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "view_trending_stickers"

    const-string v1, "VIEW_TRENDING_STICKERS"

    new-instance v18, LX/TuY;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "failed_loading_trending_stickers"

    const-string v1, "FAILED_LOADING_TRENDING_STICKERS"

    new-instance v17, LX/TuY;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "request_preview"

    const-string v1, "REQUEST_PREVIEW"

    new-instance v16, LX/TuY;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v16, LX/TuY;->A0E:LX/TuY;

    const/4 v2, 0x6

    const-string v1, "open_sticker_keyboard"

    const-string v0, "OPEN_STICKER_KEYBOARD"

    new-instance v15, LX/TuY;

    invoke-direct {v15, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/TuY;->A0A:LX/TuY;

    const/4 v2, 0x7

    const-string v1, "click_sticker_message_to_open_sticker_keyboard"

    const-string v0, "CLICK_STICKER_MESSAGE_TO_OPEN_STICKER_KEYBOARD"

    new-instance v14, LX/TuY;

    invoke-direct {v14, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/TuY;->A02:LX/TuY;

    const/16 v2, 0x8

    const-string v1, "close_sticker_keyboard"

    const-string v0, "CLOSE_STICKER_KEYBOARD"

    new-instance v13, LX/TuY;

    invoke-direct {v13, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/TuY;->A03:LX/TuY;

    const/16 v2, 0x9

    const-string v1, "open_sticker_search"

    const-string v0, "OPEN_STICKER_SEARCH"

    new-instance v12, LX/TuY;

    invoke-direct {v12, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TuY;->A0B:LX/TuY;

    const/16 v2, 0xa

    const-string v1, "open_sticker_store"

    const-string v0, "OPEN_STICKER_STORE"

    new-instance v11, LX/TuY;

    invoke-direct {v11, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TuY;->A0C:LX/TuY;

    const/16 v2, 0xb

    const-string v1, "sticker_search_started"

    const-string v0, "STICKER_SEARCH_STARTED"

    new-instance v10, LX/TuY;

    invoke-direct {v10, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TuY;->A0F:LX/TuY;

    const/16 v2, 0xc

    const-string v1, "open_suggested_keyboard"

    const-string v0, "OPEN_SUGGESTED_KEYBOARD"

    new-instance v9, LX/TuY;

    invoke-direct {v9, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuY;->A0D:LX/TuY;

    const/16 v2, 0xd

    const-string v1, "close_suggested_keyboard"

    const-string v0, "CLOSE_SUGGESTED_KEYBOARD"

    new-instance v8, LX/TuY;

    invoke-direct {v8, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuY;->A04:LX/TuY;

    const/16 v2, 0xe

    const-string v1, "open_avatar_sticker_keyboard"

    const-string v0, "OPEN_AVATAR_STICKER_KEYBOARD"

    new-instance v7, LX/TuY;

    invoke-direct {v7, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuY;->A07:LX/TuY;

    const/16 v2, 0xf

    const-string v1, "open_avatar_sticker_search"

    const-string v0, "OPEN_AVATAR_STICKER_SEARCH"

    new-instance v6, LX/TuY;

    invoke-direct {v6, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuY;->A08:LX/TuY;

    const/16 v2, 0x10

    const-string v1, "open_search_keyboard"

    const-string v0, "OPEN_SEARCH_KEYBOARD"

    new-instance v5, LX/TuY;

    invoke-direct {v5, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuY;->A09:LX/TuY;

    const/16 v2, 0x11

    const-string v1, "expand_sticker_tab"

    const-string v0, "EXPAND_STICKER_TAB"

    new-instance v4, LX/TuY;

    invoke-direct {v4, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuY;->A06:LX/TuY;

    const/16 v2, 0x12

    const-string v1, "expand_avatar_sticker_tab"

    const-string v0, "EXPAND_AVATAR_STICKER_TAB"

    new-instance v3, LX/TuY;

    invoke-direct {v3, v0, v2, v1}, LX/TuY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuY;->A05:LX/TuY;

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    filled-new-array/range {v21 .. v39}, [LX/TuY;

    move-result-object v0

    sput-object v0, LX/TuY;->A01:[LX/TuY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TuY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TuY;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuY;
    .locals 1

    const-class v0, LX/TuY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuY;

    return-object v0
.end method

.method public static values()[LX/TuY;
    .locals 1

    sget-object v0, LX/TuY;->A01:[LX/TuY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuY;

    return-object v0
.end method
