.class public final enum LX/1ti;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[LX/1ti;

.field public static final enum AI:LX/1ti;

.field public static final enum BUSINESS_TOOLS:LX/1ti;

.field public static final enum CALLS:LX/1ti;

.field public static final enum CLOSE_FRIENDS:LX/1ti;

.field public static final enum COMPACT_INBOX:LX/1ti;

.field public static final enum CREATION:LX/1ti;

.field public static final enum GAMES:LX/1ti;

.field public static final enum HOMEBASE:LX/1ti;

.field public static final enum INBOX:LX/1ti;

.field public static final enum JEWEL:LX/1ti;

.field public static final enum ME_SETTING:LX/1ti;

.field public static final enum MONTAGE:LX/1ti;

.field public static final enum MORE:LX/1ti;

.field public static final enum MUSE:LX/1ti;

.field public static final enum PAGE_CONTACTS:LX/1ti;

.field public static final enum PEOPLE:LX/1ti;

.field public static final enum PRIVATE_REPLIES:LX/1ti;

.field public static final enum SEARCH:LX/1ti;

.field public static final enum UNKNOWN:LX/1ti;


# instance fields
.field public final tabFinderKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string/jumbo v2, "inbox"

    const-string v1, "INBOX"

    new-instance v21, LX/1ti;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/1ti;->INBOX:LX/1ti;

    const/4 v3, 0x1

    const-string/jumbo v2, "page_contacts"

    const-string v1, "PAGE_CONTACTS"

    new-instance v20, LX/1ti;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1ti;->PAGE_CONTACTS:LX/1ti;

    const/4 v3, 0x2

    const-string v2, "compact_inbox"

    const-string v1, "COMPACT_INBOX"

    new-instance v19, LX/1ti;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1ti;->COMPACT_INBOX:LX/1ti;

    const/4 v3, 0x3

    const-string/jumbo v2, "montage"

    const-string v1, "MONTAGE"

    new-instance v18, LX/1ti;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1ti;->MONTAGE:LX/1ti;

    const/4 v3, 0x4

    const-string/jumbo v2, "private_replies"

    const-string v1, "PRIVATE_REPLIES"

    new-instance v17, LX/1ti;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1ti;->PRIVATE_REPLIES:LX/1ti;

    const/4 v3, 0x5

    const-string v2, "business_tools"

    const-string v1, "BUSINESS_TOOLS"

    new-instance v16, LX/1ti;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v16, LX/1ti;->BUSINESS_TOOLS:LX/1ti;

    const/4 v2, 0x6

    const-string/jumbo v1, "more"

    const-string v0, "MORE"

    new-instance v14, LX/1ti;

    invoke-direct {v14, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1ti;->MORE:LX/1ti;

    const/4 v2, 0x7

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v13, LX/1ti;

    invoke-direct {v13, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1ti;->UNKNOWN:LX/1ti;

    const/16 v2, 0x8

    const-string v1, "games"

    const-string v0, "GAMES"

    new-instance v12, LX/1ti;

    invoke-direct {v12, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1ti;->GAMES:LX/1ti;

    const/16 v2, 0x9

    const-string/jumbo v1, "jewel"

    const-string v0, "JEWEL"

    new-instance v11, LX/1ti;

    invoke-direct {v11, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1ti;->JEWEL:LX/1ti;

    const/16 v2, 0xa

    const-string/jumbo v1, "people"

    const-string v0, "PEOPLE"

    new-instance v10, LX/1ti;

    invoke-direct {v10, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1ti;->PEOPLE:LX/1ti;

    const/16 v2, 0xb

    const-string v1, "close_friends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v9, LX/1ti;

    invoke-direct {v9, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    const/16 v2, 0xc

    const-string/jumbo v1, "me_setting"

    const-string v0, "ME_SETTING"

    new-instance v8, LX/1ti;

    invoke-direct {v8, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1ti;->ME_SETTING:LX/1ti;

    const/16 v2, 0xd

    const-string v1, "calls"

    const-string v0, "CALLS"

    new-instance v7, LX/1ti;

    invoke-direct {v7, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1ti;->CALLS:LX/1ti;

    const/16 v2, 0xe

    const-string v1, "ai_tab"

    const-string v0, "AI"

    new-instance v6, LX/1ti;

    invoke-direct {v6, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1ti;->AI:LX/1ti;

    const/16 v2, 0xf

    const-string/jumbo v1, "muse_tab"

    const-string v0, "MUSE"

    new-instance v5, LX/1ti;

    invoke-direct {v5, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1ti;->MUSE:LX/1ti;

    const/16 v2, 0x10

    const-string v1, "homebase"

    const-string v0, "HOMEBASE"

    new-instance v4, LX/1ti;

    invoke-direct {v4, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1ti;->HOMEBASE:LX/1ti;

    const/16 v0, 0x11

    const-string v2, "creation"

    const-string v1, "CREATION"

    new-instance v3, LX/1ti;

    invoke-direct {v3, v1, v0, v2}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1ti;->CREATION:LX/1ti;

    const/16 v2, 0x12

    const-string/jumbo v1, "search"

    const-string v0, "SEARCH"

    new-instance v15, LX/1ti;

    invoke-direct {v15, v0, v2, v1}, LX/1ti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1ti;->SEARCH:LX/1ti;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    filled-new-array/range {v21 .. v39}, [LX/1ti;

    move-result-object v1

    sput-object v1, LX/1ti;->$VALUES:[LX/1ti;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ti;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1ti;->tabFinderKey:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)I
    .locals 5

    if-eqz p0, :cond_2

    invoke-static {}, LX/1ti;->values()[LX/1ti;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_0
    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ti;
    .locals 1

    const-class v0, LX/1ti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ti;

    return-object v0
.end method

.method public static values()[LX/1ti;
    .locals 1

    sget-object v0, LX/1ti;->$VALUES:[LX/1ti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ti;

    return-object v0
.end method
