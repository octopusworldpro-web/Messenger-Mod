.class public final enum LX/Qm5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qm5;

.field public static final enum A02:LX/Qm5;

.field public static final enum A03:LX/Qm5;

.field public static final enum A04:LX/Qm5;

.field public static final enum A05:LX/Qm5;

.field public static final enum A06:LX/Qm5;

.field public static final enum A07:LX/Qm5;

.field public static final enum A08:LX/Qm5;

.field public static final enum A09:LX/Qm5;

.field public static final enum A0A:LX/Qm5;

.field public static final enum A0B:LX/Qm5;

.field public static final enum A0C:LX/Qm5;

.field public static final enum A0D:LX/Qm5;

.field public static final enum A0E:LX/Qm5;

.field public static final enum A0F:LX/Qm5;

.field public static final enum A0G:LX/Qm5;

.field public static final enum A0H:LX/Qm5;

.field public static final enum A0I:LX/Qm5;

.field public static final enum A0J:LX/Qm5;

.field public static final enum A0K:LX/Qm5;


# instance fields
.field public dbValue:I

.field public loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const/4 v3, 0x0

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v22, LX/Qm5;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, LX/Qm5;->A0K:LX/Qm5;

    const/4 v3, 0x1

    const-string v2, "contact"

    const-string v1, "CONTACT"

    new-instance v21, LX/Qm5;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, LX/Qm5;->A06:LX/Qm5;

    const/4 v3, 0x2

    const-string v2, "non_contact"

    const-string v1, "NON_CONTACT"

    new-instance v20, LX/Qm5;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, LX/Qm5;->A0C:LX/Qm5;

    const/4 v3, 0x3

    const-string v2, "group"

    const-string v1, "GROUP"

    new-instance v19, LX/Qm5;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, LX/Qm5;->A09:LX/Qm5;

    const/4 v3, 0x4

    const-string v2, "group_participant"

    const-string v1, "GROUP_PARTICIPANT"

    new-instance v18, LX/Qm5;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, LX/Qm5;->A0A:LX/Qm5;

    const/4 v3, 0x5

    const-string v2, "page"

    const-string v1, "PAGE"

    new-instance v17, LX/Qm5;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/Qm5;->A0E:LX/Qm5;

    const/4 v3, 0x6

    const-string v2, "bot"

    const-string v1, "BOT"

    new-instance v16, LX/Qm5;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v16, LX/Qm5;->A03:LX/Qm5;

    const-string v2, "soft_contact"

    const-string v1, "SOFT_CONTACT"

    const/4 v0, 0x7

    const/16 v7, 0xd

    new-instance v15, LX/Qm5;

    invoke-direct {v15, v1, v0, v7, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/Qm5;->A0G:LX/Qm5;

    const-string v2, "community_chat"

    const-string v1, "COMMUNITY_CHAT"

    const/16 v0, 0x8

    const/16 v6, 0xe

    new-instance v14, LX/Qm5;

    invoke-direct {v14, v1, v0, v6, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/Qm5;->A05:LX/Qm5;

    const-string v2, "e2ee_one_to_one"

    const-string v1, "E2EE_ONE_TO_ONE"

    const/16 v0, 0x9

    const/16 v5, 0xf

    new-instance v13, LX/Qm5;

    invoke-direct {v13, v1, v0, v5, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/Qm5;->A08:LX/Qm5;

    const-string v2, "e2ee_group"

    const-string v1, "E2EE_GROUP"

    const/16 v0, 0xa

    const/16 v4, 0x10

    new-instance v12, LX/Qm5;

    invoke-direct {v12, v1, v0, v4, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/Qm5;->A07:LX/Qm5;

    const-string v2, "community"

    const-string v1, "COMMUNITY"

    const/16 v0, 0xb

    const/16 v3, 0x11

    new-instance v11, LX/Qm5;

    invoke-direct {v11, v1, v0, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/Qm5;->A04:LX/Qm5;

    const-string v2, "unjoined_communities"

    const-string v1, "UNJOINED_COMMUNITIES"

    const/16 v0, 0xc

    const/16 v10, 0x12

    new-instance v9, LX/Qm5;

    invoke-direct {v9, v1, v0, v10, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/Qm5;->A0J:LX/Qm5;

    const/16 v2, 0x13

    const-string v1, "public_chat"

    const-string v0, "PUBLIC_CHAT"

    new-instance v8, LX/Qm5;

    invoke-direct {v8, v0, v7, v2, v1}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/Qm5;->A0F:LX/Qm5;

    const/16 v2, 0x14

    const-string v1, "unjoined_broadcast_channel"

    const-string v0, "UNJOINED_BROADCAST_CHANNEL"

    new-instance v7, LX/Qm5;

    invoke-direct {v7, v0, v6, v2, v1}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/Qm5;->A0I:LX/Qm5;

    const/16 v2, 0x15

    const-string v1, "joined_broadcast_channel"

    const-string v0, "JOINED_BROADCAST_CHANNEL"

    new-instance v6, LX/Qm5;

    invoke-direct {v6, v0, v5, v2, v1}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/Qm5;->A0B:LX/Qm5;

    const/16 v2, 0x16

    const-string v1, "ai_bot"

    const-string v0, "AI_BOT"

    new-instance v5, LX/Qm5;

    invoke-direct {v5, v0, v4, v2, v1}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/Qm5;->A02:LX/Qm5;

    const/16 v2, 0x17

    const-string v1, "suggested_public_channel"

    const-string v0, "SUGGESTED_PUBLIC_CHANNEL"

    new-instance v4, LX/Qm5;

    invoke-direct {v4, v0, v3, v2, v1}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/Qm5;->A0H:LX/Qm5;

    const/16 v3, 0x18

    const-string v2, "open_chat"

    const-string v1, "OPEN_CHAT"

    new-instance v0, LX/Qm5;

    invoke-direct {v0, v1, v10, v3, v2}, LX/Qm5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/Qm5;->A0D:LX/Qm5;

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    filled-new-array/range {v22 .. v40}, [LX/Qm5;

    move-result-object v0

    sput-object v0, LX/Qm5;->A01:[LX/Qm5;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qm5;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Qm5;->dbValue:I

    iput-object p4, p0, LX/Qm5;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(I)LX/Qm5;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, LX/Qm5;->A0K:LX/Qm5;

    return-object p0

    :pswitch_0
    sget-object p0, LX/Qm5;->A0G:LX/Qm5;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Qm5;->A05:LX/Qm5;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Qm5;->A08:LX/Qm5;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Qm5;->A07:LX/Qm5;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Qm5;->A04:LX/Qm5;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Qm5;->A0J:LX/Qm5;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Qm5;->A0F:LX/Qm5;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Qm5;->A0I:LX/Qm5;

    return-object p0

    :pswitch_8
    sget-object p0, LX/Qm5;->A0B:LX/Qm5;

    return-object p0

    :pswitch_9
    sget-object p0, LX/Qm5;->A02:LX/Qm5;

    return-object p0

    :pswitch_a
    sget-object p0, LX/Qm5;->A0H:LX/Qm5;

    return-object p0

    :pswitch_b
    sget-object p0, LX/Qm5;->A0D:LX/Qm5;

    return-object p0

    :pswitch_c
    sget-object p0, LX/Qm5;->A06:LX/Qm5;

    return-object p0

    :pswitch_d
    sget-object p0, LX/Qm5;->A0C:LX/Qm5;

    return-object p0

    :pswitch_e
    sget-object p0, LX/Qm5;->A09:LX/Qm5;

    return-object p0

    :pswitch_f
    sget-object p0, LX/Qm5;->A0A:LX/Qm5;

    return-object p0

    :pswitch_10
    sget-object p0, LX/Qm5;->A0E:LX/Qm5;

    return-object p0

    :pswitch_11
    sget-object p0, LX/Qm5;->A03:LX/Qm5;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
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
    .end packed-switch
.end method

.method public static final A01(LX/Qm5;)Z
    .locals 1

    sget-object v0, LX/Qm5;->A07:LX/Qm5;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Qm5;->A08:LX/Qm5;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qm5;
    .locals 1

    const-class v0, LX/Qm5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qm5;

    return-object v0
.end method

.method public static values()[LX/Qm5;
    .locals 1

    sget-object v0, LX/Qm5;->A01:[LX/Qm5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qm5;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qm5;->loggingName:Ljava/lang/String;

    return-object v0
.end method
