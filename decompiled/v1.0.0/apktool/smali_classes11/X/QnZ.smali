.class public final enum LX/QnZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final A00:[LX/QnZ;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/QnZ;

.field public static final enum A03:LX/QnZ;

.field public static final enum A04:LX/QnZ;

.field public static final enum A05:LX/QnZ;

.field public static final enum A06:LX/QnZ;

.field public static final enum A07:LX/QnZ;

.field public static final enum A08:LX/QnZ;

.field public static final enum A09:LX/QnZ;

.field public static final enum A0A:LX/QnZ;

.field public static final enum A0B:LX/QnZ;

.field public static final enum A0C:LX/QnZ;

.field public static final enum A0D:LX/QnZ;

.field public static final enum A0E:LX/QnZ;


# instance fields
.field public final loggingName:Ljava/lang/String;

.field public final oldLoggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    const/16 v18, 0x0

    new-instance v12, LX/QnZ;

    move/from16 v0, v18

    invoke-direct {v12, v1, v0, v2, v2}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/QnZ;->A0E:LX/QnZ;

    const-string v3, "inbox"

    const-string v2, "thread_list"

    const-string v1, "INBOX"

    const/4 v0, 0x1

    new-instance v13, LX/QnZ;

    invoke-direct {v13, v1, v0, v3, v2}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/QnZ;->A08:LX/QnZ;

    const/4 v3, 0x2

    const-string v2, "groups_tab"

    const-string v1, "GROUPS_TAB"

    new-instance v17, LX/QnZ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2, v2}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "thread_settings"

    const-string v2, "messenger_thread_settings"

    const-string v1, "THREAD_SETTINGS"

    const/4 v0, 0x3

    new-instance v14, LX/QnZ;

    invoke-direct {v14, v1, v0, v3, v2}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/QnZ;->A0C:LX/QnZ;

    const-string v3, "thread_view"

    const-string v2, "messenger_thread_view"

    const-string v1, "THREAD_VIEW"

    const/4 v0, 0x4

    new-instance v11, LX/QnZ;

    invoke-direct {v11, v1, v0, v3, v2}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/QnZ;->A0D:LX/QnZ;

    const/4 v2, 0x5

    const-string v1, "broadcast_flow"

    const-string v0, "BROADCAST_FLOW"

    new-instance v10, LX/QnZ;

    invoke-direct {v10, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/QnZ;->A03:LX/QnZ;

    const/4 v2, 0x6

    const-string v1, "group_thread_details_add"

    const-string v0, "GROUP_THREAD_DETAILS_ADD"

    new-instance v9, LX/QnZ;

    invoke-direct {v9, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/QnZ;->A04:LX/QnZ;

    const/4 v2, 0x7

    const-string v1, "group_thread_details_create_new_group"

    const-string v0, "GROUP_THREAD_DETAILS_CREATE_NEW_GROUP"

    new-instance v8, LX/QnZ;

    invoke-direct {v8, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/QnZ;->A05:LX/QnZ;

    const/16 v2, 0x8

    const-string v1, "group_thread_details_membership_add"

    const-string v0, "GROUP_THREAD_DETAILS_MEMBERSHIP_ADD"

    new-instance v7, LX/QnZ;

    invoke-direct {v7, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/QnZ;->A06:LX/QnZ;

    const/16 v2, 0x9

    const-string v1, "one_on_one_thread_details"

    const-string v0, "ONE_ON_ONE_THREAD_DETAILS"

    new-instance v6, LX/QnZ;

    invoke-direct {v6, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/QnZ;->A0B:LX/QnZ;

    const/16 v2, 0xa

    const-string v1, "group_thread_view_add_members"

    const-string v0, "GROUP_THREAD_VIEW_ADD_MEMBERS"

    new-instance v5, LX/QnZ;

    invoke-direct {v5, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QnZ;->A07:LX/QnZ;

    const/16 v3, 0xb

    const-string v2, "inbox_fab"

    const-string v1, "INBOX_FAB"

    new-instance v16, LX/QnZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "inbox_thread_long_press_menu"

    const-string v0, "INBOX_THREAD_LONG_PRESS_MENU"

    new-instance v15, LX/QnZ;

    invoke-direct {v15, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/QnZ;->A09:LX/QnZ;

    const/16 v2, 0xd

    const-string v1, "inbox_thread_long_press_menu_add_member"

    const-string v0, "INBOX_THREAD_LONG_PRESS_MENU_ADD_MEMBER"

    new-instance v4, LX/QnZ;

    invoke-direct {v4, v0, v2, v1}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QnZ;->A0A:LX/QnZ;

    const/16 v3, 0xe

    const-string v2, "events"

    const-string v1, "EVENTS"

    new-instance v0, LX/QnZ;

    invoke-direct {v0, v1, v3, v2}, LX/QnZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    filled-new-array/range {v19 .. v33}, [LX/QnZ;

    move-result-object v0

    sput-object v0, LX/QnZ;->A02:[LX/QnZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/QnZ;->A01:Lkotlin/enums/EnumEntries;

    move/from16 v0, v18

    new-array v0, v0, [LX/QnZ;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnZ;

    sput-object v0, LX/QnZ;->A00:[LX/QnZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnZ;->loggingName:Ljava/lang/String;

    iput-object p3, p0, LX/QnZ;->oldLoggingName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/QnZ;->loggingName:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/QnZ;->oldLoggingName:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final A00(LX/QkG;)LX/QnZ;
    .locals 2

    sget-object v1, LX/QnZ;->A0E:LX/QnZ;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/QnZ;->A08:LX/QnZ;

    return-object v1

    :pswitch_2
    sget-object v1, LX/QnZ;->A03:LX/QnZ;

    return-object v1

    :pswitch_3
    sget-object v1, LX/QnZ;->A0B:LX/QnZ;

    return-object v1

    :pswitch_4
    sget-object v1, LX/QnZ;->A04:LX/QnZ;

    return-object v1

    :pswitch_5
    sget-object v1, LX/QnZ;->A05:LX/QnZ;

    return-object v1

    :pswitch_6
    sget-object v1, LX/QnZ;->A09:LX/QnZ;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01()V
    .locals 5

    const-string v4, "thread_list"

    sget-object v3, LX/QnZ;->A00:[LX/QnZ;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget-object v0, v0, LX/QnZ;->oldLoggingName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SearchEntrySurface"

    const-string v0, "Unknown tab analytics name: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnZ;
    .locals 1

    const-class v0, LX/QnZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnZ;

    return-object v0
.end method

.method public static values()[LX/QnZ;
    .locals 1

    sget-object v0, LX/QnZ;->A02:[LX/QnZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnZ;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QnZ;->loggingName:Ljava/lang/String;

    return-object v0
.end method
