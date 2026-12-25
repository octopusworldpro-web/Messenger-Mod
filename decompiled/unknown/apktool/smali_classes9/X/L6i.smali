.class public final enum LX/L6i;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6i;

.field public static final enum A02:LX/L6i;

.field public static final enum A03:LX/L6i;

.field public static final enum A04:LX/L6i;

.field public static final enum A05:LX/L6i;

.field public static final enum A06:LX/L6i;

.field public static final enum A07:LX/L6i;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v1, "CHANNEL_LIST"

    const/4 v0, 0x0

    new-instance v13, LX/L6i;

    invoke-direct {v13, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/L6i;->A02:LX/L6i;

    const-string v1, "DIRECT_INVITE_CHAT_ROW"

    const/4 v0, 0x1

    new-instance v12, LX/L6i;

    invoke-direct {v12, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/L6i;->A03:LX/L6i;

    const-string v1, "MESSENGER_UNIVERSAL_SEARCH"

    const/4 v0, 0x2

    new-instance v11, LX/L6i;

    invoke-direct {v11, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/L6i;->A05:LX/L6i;

    const-string v2, "NOTIFICATION"

    const/4 v1, 0x3

    new-instance v17, LX/L6i;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v2, "CHANNEL_CREATION_NOTIFICATION"

    const/4 v1, 0x4

    new-instance v16, LX/L6i;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "FRIEND_JOINED_COMMUNITY_CHAT_NOTIFICATION"

    const/4 v0, 0x5

    new-instance v15, LX/L6i;

    invoke-direct {v15, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "TRENDING_NOTIFICATION"

    const/4 v0, 0x6

    new-instance v14, LX/L6i;

    invoke-direct {v14, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "DIRECT_INVITE_NOTIFICATION"

    const/4 v0, 0x7

    new-instance v10, LX/L6i;

    invoke-direct {v10, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/L6i;->A04:LX/L6i;

    const-string v1, "HIGHLIGHTS_TAB_CHAT_PREVIEW"

    const/16 v0, 0x8

    new-instance v9, LX/L6i;

    invoke-direct {v9, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMUNITY_CHANNEL_PREVIEW"

    const/16 v0, 0x9

    new-instance v8, LX/L6i;

    invoke-direct {v8, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "PEOPLE_TAB"

    const/16 v0, 0xa

    new-instance v7, LX/L6i;

    invoke-direct {v7, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEARCH"

    const/16 v0, 0xb

    new-instance v6, LX/L6i;

    invoke-direct {v6, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "ACTIVITY_TAB_CHATS_IN_YOUR_COMMUNITIES"

    const/16 v0, 0xc

    new-instance v5, LX/L6i;

    invoke-direct {v5, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "INBOX_UPSELL"

    const/16 v0, 0xd

    new-instance v4, LX/L6i;

    invoke-direct {v4, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    const-string v1, "THREAD_COMPOSER"

    const/16 v0, 0xe

    new-instance v3, LX/L6i;

    invoke-direct {v3, v1, v0}, LX/L6i;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/L6i;->A06:LX/L6i;

    const-string v2, "UNDEFINED"

    const/16 v1, 0xf

    new-instance v0, LX/L6i;

    invoke-direct {v0, v2, v1}, LX/L6i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/L6i;->A07:LX/L6i;

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v11

    move-object v14, v13

    move-object v15, v12

    filled-new-array/range {v14 .. v29}, [LX/L6i;

    move-result-object v0

    sput-object v0, LX/L6i;->A01:[LX/L6i;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6i;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/L6i;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/L6i;->values()[LX/L6i;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/L6i;->A07:LX/L6i;

    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6i;
    .locals 1

    const-class v0, LX/L6i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6i;

    return-object v0
.end method

.method public static values()[LX/L6i;
    .locals 1

    sget-object v0, LX/L6i;->A01:[LX/L6i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6i;

    return-object v0
.end method
