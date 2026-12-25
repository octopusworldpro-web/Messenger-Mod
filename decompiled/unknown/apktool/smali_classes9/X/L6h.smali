.class public final enum LX/L6h;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6h;

.field public static final enum A02:LX/L6h;

.field public static final enum A03:LX/L6h;

.field public static final enum A04:LX/L6h;

.field public static final enum A05:LX/L6h;

.field public static final enum A06:LX/L6h;

.field public static final enum A07:LX/L6h;

.field public static final enum A08:LX/L6h;

.field public static final enum A09:LX/L6h;

.field public static final enum A0A:LX/L6h;

.field public static final enum A0B:LX/L6h;

.field public static final enum A0C:LX/L6h;

.field public static final enum A0D:LX/L6h;

.field public static final enum A0E:LX/L6h;

.field public static final enum A0F:LX/L6h;

.field public static final enum A0G:LX/L6h;

.field public static final enum A0H:LX/L6h;

.field public static final enum A0I:LX/L6h;

.field public static final enum A0J:LX/L6h;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v21, LX/L6h;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/L6h;->A0I:LX/L6h;

    const/4 v3, 0x1

    const-string v2, "empty_thread"

    const-string v1, "EMPTY_THREAD"

    new-instance v20, LX/L6h;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/L6h;->A06:LX/L6h;

    const/4 v3, 0x2

    const-string v2, "blocked_people"

    const-string v1, "BLOCKED_PEOPLE"

    new-instance v19, LX/L6h;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/L6h;->A02:LX/L6h;

    const/4 v3, 0x3

    const-string v2, "canonical_thread"

    const-string v1, "CANONICAL_THREAD"

    new-instance v18, LX/L6h;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/L6h;->A03:LX/L6h;

    const/4 v3, 0x4

    const-string v2, "group_thread"

    const-string v1, "GROUP_THREAD"

    new-instance v17, LX/L6h;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/L6h;->A07:LX/L6h;

    const/4 v2, 0x5

    const-string v1, "story"

    const-string v0, "STORY"

    new-instance v13, LX/L6h;

    invoke-direct {v13, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L6h;->A0G:LX/L6h;

    const/4 v2, 0x6

    const-string v1, "page"

    const-string v0, "PAGE"

    new-instance v12, LX/L6h;

    invoke-direct {v12, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L6h;->A0C:LX/L6h;

    const/4 v2, 0x7

    const-string v1, "user"

    const-string v0, "USER"

    new-instance v11, LX/L6h;

    invoke-direct {v11, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L6h;->A0J:LX/L6h;

    const/16 v2, 0x8

    const-string v1, "incoming_call"

    const-string v0, "INCOMING_CALL"

    new-instance v10, LX/L6h;

    invoke-direct {v10, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L6h;->A08:LX/L6h;

    const/16 v2, 0x9

    const-string v1, "ongoing_call"

    const-string v0, "ONGOING_CALL"

    new-instance v9, LX/L6h;

    invoke-direct {v9, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L6h;->A0B:LX/L6h;

    const/16 v2, 0xa

    const-string v1, "post_call"

    const-string v0, "POST_CALL"

    new-instance v8, LX/L6h;

    invoke-direct {v8, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L6h;->A0D:LX/L6h;

    const/16 v2, 0xb

    const-string v1, "offline_retries"

    const-string v0, "OFFLINE_RETRIES"

    new-instance v7, LX/L6h;

    invoke-direct {v7, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L6h;->A0A:LX/L6h;

    const/16 v2, 0xc

    const-string v1, "support_inbox"

    const-string v0, "SUPPORT_INBOX"

    new-instance v6, LX/L6h;

    invoke-direct {v6, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L6h;->A0H:LX/L6h;

    const/16 v3, 0xd

    const-string v2, "disappearing_thread"

    const-string v1, "DISAPPEARING_THREAD"

    new-instance v16, LX/L6h;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "secure_over_wa_canonical"

    const-string v0, "SECURE_OVER_WA_CANONICAL"

    new-instance v14, LX/L6h;

    invoke-direct {v14, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/L6h;->A0E:LX/L6h;

    const/16 v2, 0xf

    const-string v1, "secure_over_wa_group"

    const-string v0, "SECURE_OVER_WA_GROUP"

    new-instance v5, LX/L6h;

    invoke-direct {v5, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L6h;->A0F:LX/L6h;

    const/16 v2, 0x10

    const-string v1, "contact_manager"

    const-string v0, "CONTACT_MANAGER"

    new-instance v4, LX/L6h;

    invoke-direct {v4, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L6h;->A05:LX/L6h;

    const/16 v0, 0x11

    const-string v2, "community_channel"

    const-string v1, "COMMUNITY_CHANNEL"

    new-instance v3, LX/L6h;

    invoke-direct {v3, v1, v0, v2}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L6h;->A04:LX/L6h;

    const/16 v2, 0x12

    const-string v1, "note"

    const-string v0, "NOTE"

    new-instance v15, LX/L6h;

    invoke-direct {v15, v0, v2, v1}, LX/L6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/L6h;->A09:LX/L6h;

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    filled-new-array/range {v21 .. v39}, [LX/L6h;

    move-result-object v0

    sput-object v0, LX/L6h;->A01:[LX/L6h;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6h;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L6h;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6h;
    .locals 1

    const-class v0, LX/L6h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6h;

    return-object v0
.end method

.method public static values()[LX/L6h;
    .locals 1

    sget-object v0, LX/L6h;->A01:[LX/L6h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6h;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/L7t;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/L7t;->A05:LX/L7t;

    return-object v0

    :pswitch_1
    sget-object v0, LX/L7t;->A01:LX/L7t;

    return-object v0

    :pswitch_2
    sget-object v0, LX/L7t;->A02:LX/L7t;

    return-object v0

    :pswitch_3
    sget-object v0, LX/L7t;->A07:LX/L7t;

    return-object v0

    :pswitch_4
    sget-object v0, LX/L7t;->A0G:LX/L7t;

    return-object v0

    :pswitch_5
    sget-object v0, LX/L7t;->A0C:LX/L7t;

    return-object v0

    :pswitch_6
    sget-object v0, LX/L7t;->A0I:LX/L7t;

    return-object v0

    :pswitch_7
    sget-object v0, LX/L7t;->A08:LX/L7t;

    return-object v0

    :pswitch_8
    sget-object v0, LX/L7t;->A0B:LX/L7t;

    return-object v0

    :pswitch_9
    sget-object v0, LX/L7t;->A0D:LX/L7t;

    return-object v0

    :pswitch_a
    sget-object v0, LX/L7t;->A0A:LX/L7t;

    return-object v0

    :pswitch_b
    sget-object v0, LX/L7t;->A0H:LX/L7t;

    return-object v0

    :pswitch_c
    sget-object v0, LX/L7t;->A04:LX/L7t;

    return-object v0

    :pswitch_d
    sget-object v0, LX/L7t;->A0E:LX/L7t;

    return-object v0

    :pswitch_e
    sget-object v0, LX/L7t;->A0F:LX/L7t;

    return-object v0

    :pswitch_f
    sget-object v0, LX/L7t;->A03:LX/L7t;

    return-object v0

    :pswitch_10
    sget-object v0, LX/L7t;->A06:LX/L7t;

    return-object v0

    :pswitch_11
    sget-object v0, LX/L7t;->A09:LX/L7t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
