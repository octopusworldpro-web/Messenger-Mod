.class public final enum LX/Qna;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Sfa;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "this will be removed when old search funnel logging is removed"
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qna;

.field public static final enum A02:LX/Qna;

.field public static final enum A03:LX/Qna;

.field public static final enum A04:LX/Qna;

.field public static final enum A05:LX/Qna;

.field public static final enum A06:LX/Qna;

.field public static final enum A07:LX/Qna;

.field public static final enum A08:LX/Qna;

.field public static final enum A09:LX/Qna;

.field public static final enum A0A:LX/Qna;

.field public static final enum A0B:LX/Qna;

.field public static final enum A0C:LX/Qna;

.field public static final enum A0D:LX/Qna;

.field public static final enum A0E:LX/Qna;

.field public static final enum A0F:LX/Qna;

.field public static final enum A0G:LX/Qna;

.field public static final enum A0H:LX/Qna;

.field public static final enum A0I:LX/Qna;

.field public static final enum A0J:LX/Qna;


# instance fields
.field public final _isNullState:Z

.field public final _loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const-string v2, "blended"

    const-string v1, "BLENDED"

    const/4 v11, 0x0

    new-instance v29, LX/Qna;

    move-object/from16 v0, v29

    invoke-direct {v0, v11, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v29, LX/Qna;->A02:LX/Qna;

    const-string v2, "server_single_query"

    const-string v1, "SINGLE_SERVER_QUERY"

    const/4 v12, 0x1

    new-instance v28, LX/Qna;

    move-object/from16 v0, v28

    invoke-direct {v0, v12, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v28, LX/Qna;->A0H:LX/Qna;

    const/4 v3, 0x2

    const-string v2, "server_double_query1"

    const-string v1, "DOUBLE_SERVER_QUERY_PRIMARY"

    new-instance v27, LX/Qna;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v27, LX/Qna;->A05:LX/Qna;

    const/4 v3, 0x3

    const-string v2, "server_double_query2"

    const-string v1, "DOUBLE_SERVER_QUERY_SECONDARY"

    new-instance v26, LX/Qna;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v26, LX/Qna;->A06:LX/Qna;

    const/4 v3, 0x4

    const-string v2, "blended_server_cache"

    const-string v1, "BLENDED_SERVER_CACHE"

    new-instance v25, LX/Qna;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v25, LX/Qna;->A04:LX/Qna;

    const/4 v3, 0x5

    const-string v2, "mqtt_blended_server_query"

    const-string v1, "MQTT_BLENDED_SERVER_QUERY"

    new-instance v24, LX/Qna;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v24, LX/Qna;->A0C:LX/Qna;

    const/4 v3, 0x6

    const-string v2, "local_blended"

    const-string v1, "BLENDED_LOCAL"

    new-instance v23, LX/Qna;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v23, LX/Qna;->A03:LX/Qna;

    const/4 v2, 0x7

    const-string v1, "friends"

    const-string v0, "FRIENDS"

    new-instance v10, LX/Qna;

    invoke-direct {v10, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/Qna;->A07:LX/Qna;

    const/16 v2, 0x8

    const-string v1, "groups"

    const-string v0, "GROUPS"

    new-instance v9, LX/Qna;

    invoke-direct {v9, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/Qna;->A08:LX/Qna;

    const/16 v2, 0x9

    const-string v1, "local_groups"

    const-string v0, "GROUPS_LOCAL"

    new-instance v8, LX/Qna;

    invoke-direct {v8, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/Qna;->A09:LX/Qna;

    const/16 v2, 0xa

    const-string v1, "server_groups"

    const-string v0, "GROUPS_SERVER"

    new-instance v7, LX/Qna;

    invoke-direct {v7, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/Qna;->A0A:LX/Qna;

    const/16 v2, 0xb

    const-string v1, "internal_bots"

    const-string v0, "INTERNAL_BOTS"

    new-instance v6, LX/Qna;

    invoke-direct {v6, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/Qna;->A0B:LX/Qna;

    const/16 v2, 0xc

    const-string v1, "non_friends"

    const-string v0, "NON_FRIENDS"

    new-instance v5, LX/Qna;

    invoke-direct {v5, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/Qna;->A0E:LX/Qna;

    const/16 v2, 0xd

    const-string v1, "local_non_contacts"

    const-string v0, "NON_CONTACTS_LOCAL"

    new-instance v4, LX/Qna;

    invoke-direct {v4, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/Qna;->A0D:LX/Qna;

    const/16 v2, 0xe

    const-string v1, "pages"

    const-string v0, "PAGES"

    new-instance v3, LX/Qna;

    invoke-direct {v3, v2, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/Qna;->A0G:LX/Qna;

    const/16 v13, 0xf

    const-string v2, "tincan"

    const-string v1, "TINCAN"

    new-instance v22, LX/Qna;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v1, v2, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v13, 0x10

    const-string v1, "vc_endpoints"

    const-string v0, "VC_ENDPOINTS"

    new-instance v2, LX/Qna;

    invoke-direct {v2, v13, v0, v1, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/Qna;->A0J:LX/Qna;

    const/16 v14, 0x11

    const-string v13, "message_search_entrypoint"

    const-string v1, "MESSAGE_SEARCH_ENTRY_POINT"

    new-instance v21, LX/Qna;

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1, v13, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v14, 0x12

    const-string v13, "global_search_entrypoint"

    const-string v1, "GLOBAL_SEARCH_ENTRYPOINT"

    new-instance v20, LX/Qna;

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1, v13, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v14, 0x13

    const-string v13, "null_state_top_people"

    const-string v0, "NULL_STATE_TOP_PEOPLE"

    new-instance v1, LX/Qna;

    invoke-direct {v1, v14, v0, v13, v12}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, LX/Qna;->A0F:LX/Qna;

    const/16 v15, 0x14

    const-string v14, "null_state_recent_searches"

    const-string v13, "NULL_STATE_RECENT_SEARCHES"

    new-instance v19, LX/Qna;

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v13, v14, v12}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v15, 0x15

    const-string v14, "null_state_suggestions"

    const-string v13, "NULL_STATE_SUGGESTIONS"

    new-instance v18, LX/Qna;

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v13, v14, v12}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v15, 0x16

    const-string v14, "null_state_omnipicker_suggestions"

    const-string v13, "NULL_STATE_OMNIPICKER_SUGGESTIONS"

    new-instance v17, LX/Qna;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v13, v14, v12}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v15, 0x17

    const-string v14, "null_state_group_threads"

    const-string v13, "NULL_STATE_GROUP_THREADS"

    new-instance v16, LX/Qna;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v13, v14, v12}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v14, 0x18

    const-string v13, "edit_history_recent_searches"

    const-string v12, "EDIT_HISTORY_RECENT_SEARCHES"

    new-instance v15, LX/Qna;

    invoke-direct {v15, v14, v12, v13, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v14, 0x19

    const-string v13, "unknown"

    const-string v12, "UNKNOWN"

    new-instance v0, LX/Qna;

    invoke-direct {v0, v14, v12, v13, v11}, LX/Qna;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/Qna;->A0I:LX/Qna;

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v22

    move-object/from16 v45, v2

    move-object/from16 v46, v21

    move-object/from16 v47, v20

    move-object/from16 v48, v1

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v16

    move-object/from16 v53, v15

    move-object/from16 v54, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    filled-new-array/range {v29 .. v54}, [LX/Qna;

    move-result-object v0

    sput-object v0, LX/Qna;->A01:[LX/Qna;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qna;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qna;->_loggingName:Ljava/lang/String;

    iput-boolean p4, p0, LX/Qna;->_isNullState:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/Sfa;
    .locals 3

    instance-of v0, p0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    iget-object v0, p0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rod;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const-string v2, "ClientSearchSectionType"

    if-nez v0, :cond_1

    const-string v0, "Null data source identifier!"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qna;->A0I:LX/Qna;

    return-object v1

    :cond_1
    check-cast p0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v0, LX/R1P;->$redex_init_class:LX/R1P;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown data source identifier: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/Qna;->A0I:LX/Qna;

    return-object v1

    :sswitch_0
    sget-object v1, LX/Qna;->A0C:LX/Qna;

    return-object v1

    :sswitch_1
    sget-object v1, LX/Qna;->A0H:LX/Qna;

    return-object v1

    :sswitch_2
    sget-object v1, LX/Qna;->A06:LX/Qna;

    return-object v1

    :sswitch_3
    sget-object v1, LX/Qna;->A05:LX/Qna;

    return-object v1

    :sswitch_4
    sget-object v1, LX/Qna;->A0B:LX/Qna;

    return-object v1

    :sswitch_5
    sget-object v1, LX/Qna;->A0J:LX/Qna;

    return-object v1

    :sswitch_6
    sget-object v1, LX/Qna;->A0G:LX/Qna;

    return-object v1

    :sswitch_7
    sget-object v1, LX/Qna;->A0E:LX/Qna;

    return-object v1

    :sswitch_8
    sget-object v1, LX/Qna;->A0A:LX/Qna;

    return-object v1

    :sswitch_9
    sget-object v1, LX/Qna;->A0I:LX/Qna;

    return-object v1

    :sswitch_a
    sget-object v1, LX/Qna;->A0D:LX/Qna;

    return-object v1

    :sswitch_b
    sget-object v1, LX/Qna;->A09:LX/Qna;

    return-object v1

    :sswitch_c
    sget-object v1, LX/Qna;->A07:LX/Qna;

    return-object v1

    :sswitch_d
    sget-object v1, LX/Qna;->A03:LX/Qna;

    return-object v1

    :sswitch_e
    sget-object v1, LX/Qna;->A04:LX/Qna;

    return-object v1

    :sswitch_f
    sget-object v1, LX/Qna;->A02:LX/Qna;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_c
        0x4 -> :sswitch_b
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0xa -> :sswitch_d
        0xf -> :sswitch_d
        0x12 -> :sswitch_e
        0x16 -> :sswitch_f
        0x17 -> :sswitch_1
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_8
        0x1b -> :sswitch_6
        0x1c -> :sswitch_7
        0x1f -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x3a -> :sswitch_5
        0x3b -> :sswitch_4
        0x3c -> :sswitch_0
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qna;
    .locals 1

    const-class v0, LX/Qna;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qna;

    return-object v0
.end method

.method public static values()[LX/Qna;
    .locals 1

    sget-object v0, LX/Qna;->A01:[LX/Qna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qna;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qna;->_loggingName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qna;->_loggingName:Ljava/lang/String;

    return-object v0
.end method
