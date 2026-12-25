.class public final enum LX/CuV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuV;

.field public static final enum A02:LX/CuV;

.field public static final enum A03:LX/CuV;

.field public static final enum A04:LX/CuV;

.field public static final enum A05:LX/CuV;

.field public static final enum A06:LX/CuV;

.field public static final enum A07:LX/CuV;

.field public static final enum A08:LX/CuV;

.field public static final enum A09:LX/CuV;

.field public static final enum A0A:LX/CuV;

.field public static final enum A0B:LX/CuV;


# instance fields
.field public final _name:Ljava/lang/String;

.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v4, "poll"

    const-string v2, "POLL"

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v30, LX/CuV;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v3, v4}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v30, LX/CuV;->A0A:LX/CuV;

    const-string v2, "live_location"

    const-string v1, "LIVE_LOCATION"

    const/4 v5, 0x3

    new-instance v29, LX/CuV;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v5, v2}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v29, LX/CuV;->A08:LX/CuV;

    const-string v2, "page_about"

    const-string v1, "PAGE_ABOUT"

    const/4 v0, 0x2

    const/4 v4, 0x4

    new-instance v12, LX/CuV;

    invoke-direct {v12, v1, v0, v4, v2}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/CuV;->A09:LX/CuV;

    const-string v3, "saved"

    const-string v1, "SAVED"

    const/4 v2, 0x5

    new-instance v28, LX/CuV;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v5, v2, v3}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "aggregated_thread_view_notifications"

    const-string v0, "AGGREGATED_THREAD_VIEW_NOTIFICATIONS"

    const/4 v5, 0x6

    new-instance v11, LX/CuV;

    invoke-direct {v11, v0, v4, v5, v1}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/CuV;->A03:LX/CuV;

    const-string v1, "ads_context"

    const-string v0, "ADS_CONTEXT"

    const/16 v4, 0x8

    new-instance v10, LX/CuV;

    invoke-direct {v10, v0, v2, v4, v1}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/CuV;->A02:LX/CuV;

    const-string v2, "fb_event"

    const-string v1, "FB_EVENT"

    const/16 v3, 0x9

    new-instance v27, LX/CuV;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v5, v3, v2}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v5, "lightweight_event"

    const-string v2, "LIGHTWEIGHT_EVENT"

    const/4 v1, 0x7

    const/16 v7, 0xd

    new-instance v26, LX/CuV;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v7, v5}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "rate_translation"

    const-string v1, "RATE_TRANSLATION"

    const/16 v6, 0xe

    new-instance v25, LX/CuV;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v4, v6, v2}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "appointment_reminder"

    const-string v0, "APPOINTMENT_REMINDER"

    const/16 v5, 0xf

    new-instance v9, LX/CuV;

    invoke-direct {v9, v0, v3, v5, v1}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/CuV;->A04:LX/CuV;

    const-string v3, "more_drawer_browse"

    const-string v2, "MORE_DRAWER_BROWSE"

    const/16 v1, 0xa

    const/16 v4, 0x10

    new-instance v24, LX/CuV;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v4, v3}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "games_discovery"

    const-string v1, "GAMES_DISCOVERY"

    const/16 v0, 0xb

    const/16 v3, 0x11

    new-instance v8, LX/CuV;

    invoke-direct {v8, v1, v0, v3, v2}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/CuV;->A07:LX/CuV;

    const-string v14, "article_context"

    const-string v13, "ARTICLE_CONTEXT"

    const/16 v1, 0xc

    const/16 v2, 0x12

    new-instance v23, LX/CuV;

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v1, v2, v14}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v14, "save_to_faq"

    const-string v13, "SAVE_TO_FAQ"

    const/16 v1, 0x13

    new-instance v22, LX/CuV;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v7, v1, v14}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v14, "novi"

    const-string v7, "NOVI"

    const/16 v13, 0x15

    new-instance v21, LX/CuV;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v6, v13, v14}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v14, "disappearing_message_time"

    const-string v6, "DISAPPEARING_MESSAGE_TIME"

    const/16 v7, 0x16

    new-instance v20, LX/CuV;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v5, v7, v14}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v14, "watch_together"

    const-string v5, "WATCH_TOGETHER"

    const/16 v6, 0x17

    new-instance v19, LX/CuV;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v4, v6, v14}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v14, "audio_room_creation"

    const-string v4, "AUDIO_ROOM_CREATION"

    const/16 v5, 0x18

    new-instance v18, LX/CuV;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v5, v14}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v14, "p2p_payment"

    const-string v3, "P2P_PAYMENT"

    const/16 v4, 0x19

    new-instance v17, LX/CuV;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v4, v14}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v14, 0x1a

    const-string v2, "reshare_hub_gallery"

    const-string v0, "RESHARE_HUB_GALLERY"

    new-instance v3, LX/CuV;

    invoke-direct {v3, v0, v1, v14, v2}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/CuV;->A0B:LX/CuV;

    const/16 v2, 0x1b

    const-string v1, "events"

    const-string v0, "EVENTS"

    const/16 v15, 0x14

    new-instance v16, LX/CuV;

    move-object/from16 v14, v16

    invoke-direct {v14, v0, v15, v2, v1}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "event_rsvp"

    const-string v0, "EVENT_RSVP"

    const/16 v15, 0x1e

    new-instance v14, LX/CuV;

    invoke-direct {v14, v0, v13, v15, v1}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/CuV;->A06:LX/CuV;

    const/16 v2, 0x1c

    const-string v1, "c4c_gallery"

    const-string v0, "C4C_GALLERY"

    new-instance v13, LX/CuV;

    invoke-direct {v13, v0, v7, v2, v1}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x1d

    const-string v1, "ads_context_extendable"

    const-string v0, "ADS_CONTEXT_EXTENDABLE"

    new-instance v7, LX/CuV;

    invoke-direct {v7, v0, v6, v2, v1}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "CREATE_PROMPT"

    const-string v0, "create_prompt"

    new-instance v6, LX/CuV;

    invoke-direct {v6, v1, v5, v15, v0}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v5, 0x1f

    const-string v2, "create_broadcast_channel_prompt"

    const-string v1, "CREATE_BROADCAST_CHANNEL_PROMPT"

    new-instance v0, LX/CuV;

    invoke-direct {v0, v1, v4, v5, v2}, LX/CuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/CuV;->A05:LX/CuV;

    move-object/from16 v35, v10

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v9

    move-object/from16 v40, v24

    move-object/from16 v41, v8

    move-object/from16 v42, v23

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v17

    move-object/from16 v49, v3

    move-object/from16 v50, v16

    move-object/from16 v51, v14

    move-object/from16 v52, v13

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v12

    move-object/from16 v33, v28

    move-object/from16 v34, v11

    filled-new-array/range {v30 .. v55}, [LX/CuV;

    move-result-object v0

    sput-object v0, LX/CuV;->A01:[LX/CuV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/CuV;->id:I

    iput-object p4, p0, LX/CuV;->_name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuV;
    .locals 1

    const-class v0, LX/CuV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuV;

    return-object v0
.end method

.method public static values()[LX/CuV;
    .locals 1

    sget-object v0, LX/CuV;->A01:[LX/CuV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuV;

    return-object v0
.end method
