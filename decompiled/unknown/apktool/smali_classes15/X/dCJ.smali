.class public final enum LX/dCJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCJ;

.field public static final enum A02:LX/dCJ;

.field public static final enum A03:LX/dCJ;

.field public static final enum A04:LX/dCJ;


# instance fields
.field public final effect:LX/dAH;

.field public final loggingTag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v2, "challenge_card_popover"

    sget-object v4, LX/dAH;->A03:LX/dAH;

    const-string v1, "CHALLENGE_CARD_POPOVER"

    const/4 v0, 0x0

    new-instance v5, LX/dCJ;

    invoke-direct {v5, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "play_facebook_friends"

    sget-object v2, LX/dAH;->A02:LX/dAH;

    const-string v1, "PLAY_ALL_FACEBOOK_FRIENDS"

    const/4 v0, 0x1

    new-instance v6, LX/dCJ;

    invoke-direct {v6, v2, v1, v3, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "challenge_list"

    const-string v1, "CHALLENGE_LIST"

    const/4 v0, 0x2

    new-instance v7, LX/dCJ;

    invoke-direct {v7, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "challenge_creation"

    const-string v1, "CHALLENGE_CREATION"

    const/4 v0, 0x3

    new-instance v8, LX/dCJ;

    invoke-direct {v8, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/dCJ;->A02:LX/dCJ;

    const-string v2, "challenge_card"

    const-string v1, "CHALLENGE_CARD"

    const/4 v0, 0x4

    new-instance v9, LX/dCJ;

    invoke-direct {v9, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "leaderboard_row"

    const-string v1, "LEADERBOARD_ROW"

    const/4 v0, 0x5

    new-instance v10, LX/dCJ;

    invoke-direct {v10, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "active_now_challenge_notification"

    const-string v1, "ACTIVE_NOW_CHALLENGE_NOTIFICATION"

    const/4 v0, 0x6

    new-instance v11, LX/dCJ;

    invoke-direct {v11, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "challenge_list_whatsapp_row"

    const-string v1, "CHALLENGE_LIST_WHATSAPP_ROW"

    const/4 v0, 0x7

    new-instance v12, LX/dCJ;

    invoke-direct {v12, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "context_switch"

    const-string v1, "CONTEXT_SWITCH"

    const/16 v0, 0x8

    new-instance v13, LX/dCJ;

    invoke-direct {v13, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "context_create"

    const-string v1, "CONTEXT_CREATE"

    const/16 v0, 0x9

    new-instance v14, LX/dCJ;

    invoke-direct {v14, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "nt_context_create"

    const-string v1, "NT_CONTEXT_CREATE"

    const/16 v0, 0xa

    new-instance v15, LX/dCJ;

    invoke-direct {v15, v4, v1, v2, v0}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v15, LX/dCJ;->A03:LX/dCJ;

    const-string/jumbo v3, "nt_context_switch"

    const-string v2, "NT_CONTEXT_SWITCH"

    const/16 v1, 0xb

    new-instance v0, LX/dCJ;

    invoke-direct {v0, v4, v2, v3, v1}, LX/dCJ;-><init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/dCJ;->A04:LX/dCJ;

    move-object/from16 v16, v0

    filled-new-array/range {v5 .. v16}, [LX/dCJ;

    move-result-object v0

    sput-object v0, LX/dCJ;->A01:[LX/dCJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/dAH;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCJ;->loggingTag:Ljava/lang/String;

    iput-object p1, p0, LX/dCJ;->effect:LX/dAH;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCJ;
    .locals 1

    const-class v0, LX/dCJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCJ;

    return-object v0
.end method

.method public static values()[LX/dCJ;
    .locals 1

    sget-object v0, LX/dCJ;->A01:[LX/dCJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCJ;

    return-object v0
.end method
