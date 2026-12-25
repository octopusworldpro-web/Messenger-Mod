.class public final enum LX/Nt4;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nt4;

.field public static final enum A01:LX/Nt4;

.field public static final enum A02:LX/Nt4;

.field public static final enum A03:LX/Nt4;

.field public static final enum A04:LX/Nt4;

.field public static final enum A05:LX/Nt4;

.field public static final enum A06:LX/Nt4;

.field public static final enum A07:LX/Nt4;

.field public static final enum A08:LX/Nt4;

.field public static final enum A09:LX/Nt4;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v2, 0x0

    const-string v1, "search_omnipicker"

    const-string v0, "SEARCH_OMNIPICKER"

    new-instance v12, LX/Nt4;

    invoke-direct {v12, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Nt4;->A02:LX/Nt4;

    const/4 v2, 0x1

    const-string v1, "suggested_omnipicker"

    const-string v0, "SUGGESTED_OMNIPICKER"

    new-instance v11, LX/Nt4;

    invoke-direct {v11, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Nt4;->A03:LX/Nt4;

    const/4 v3, 0x2

    const-string v2, "thread_context_header_member_list_unit"

    const-string v1, "THREAD_CONTEXT_HEADER_MEMBER_LIST_UNIT"

    new-instance v18, LX/Nt4;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "qr_code_in_thread_view"

    const-string v0, "QR_CODE_IN_THREAD_VIEW"

    new-instance v13, LX/Nt4;

    invoke-direct {v13, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Nt4;->A01:LX/Nt4;

    const/4 v3, 0x4

    const-string v2, "composer_pill_share_location"

    const-string v1, "COMPOSER_PILL_SHARE_LOCATION"

    new-instance v17, LX/Nt4;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "composer_pill_create_poll"

    const-string v1, "COMPOSER_PILL_CREATE_POLL"

    new-instance v16, LX/Nt4;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "composer_pill_create_event"

    const-string v0, "COMPOSER_PILL_CREATE_EVENT"

    new-instance v15, LX/Nt4;

    invoke-direct {v15, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "message_intent_share_location"

    const-string v0, "MESSAGE_INTENT_SHARE_LOCATION"

    new-instance v14, LX/Nt4;

    invoke-direct {v14, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "message_intent_create_poll"

    const-string v0, "MESSAGE_INTENT_CREATE_POLL"

    new-instance v10, LX/Nt4;

    invoke-direct {v10, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "message_intent_create_event"

    const-string v0, "MESSAGE_INTENT_CREATE_EVENT"

    new-instance v9, LX/Nt4;

    invoke-direct {v9, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "wp_composer_overflow"

    const-string v0, "WP_COMPOSER_OVERFLOW"

    new-instance v8, LX/Nt4;

    invoke-direct {v8, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nt4;->A06:LX/Nt4;

    const/16 v2, 0xb

    const-string v1, "wp_message_list"

    const-string v0, "WP_MESSAGE_LIST"

    new-instance v7, LX/Nt4;

    invoke-direct {v7, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nt4;->A08:LX/Nt4;

    const/16 v2, 0xc

    const-string v1, "wp_match_banner"

    const-string v0, "WP_MATCH_BANNER"

    new-instance v6, LX/Nt4;

    invoke-direct {v6, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nt4;->A07:LX/Nt4;

    const/16 v2, 0xd

    const-string v1, "wp_composer_animated_icon"

    const-string v0, "WP_COMPOSER_ANIMATED_ICON"

    new-instance v5, LX/Nt4;

    invoke-direct {v5, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nt4;->A05:LX/Nt4;

    const/16 v2, 0xe

    const-string v1, "wp_teams_tab"

    const-string v0, "WP_TEAMS_TAB"

    new-instance v4, LX/Nt4;

    invoke-direct {v4, v0, v2, v1}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nt4;->A09:LX/Nt4;

    const/16 v3, 0xf

    const-string v2, "wp_all_games_tab"

    const-string v1, "WP_ALL_GAMES_TAB"

    new-instance v0, LX/Nt4;

    invoke-direct {v0, v1, v3, v2}, LX/Nt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Nt4;->A04:LX/Nt4;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    move-object v15, v12

    filled-new-array/range {v15 .. v30}, [LX/Nt4;

    move-result-object v0

    sput-object v0, LX/Nt4;->A00:[LX/Nt4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nt4;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nt4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nt4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nt4;

    return-object v0
.end method

.method public static values()[LX/Nt4;
    .locals 1

    sget-object v0, LX/Nt4;->A00:[LX/Nt4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nt4;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nt4;->mValue:Ljava/lang/String;

    return-object v0
.end method
