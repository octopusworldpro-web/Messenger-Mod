.class public final enum LX/1qJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/1qJ;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/1qJ;

.field public static final enum A03:LX/1qJ;

.field public static final enum A04:LX/1qJ;

.field public static final enum A05:LX/1qJ;

.field public static final enum A06:LX/1qJ;

.field public static final enum A07:LX/1qJ;

.field public static final enum A08:LX/1qJ;

.field public static final enum A09:LX/1qJ;

.field public static final enum A0A:LX/1qJ;

.field public static final enum A0B:LX/1qJ;

.field public static final enum A0C:LX/1qJ;

.field public static final enum A0D:LX/1qJ;

.field public static final enum A0E:LX/1qJ;

.field public static final enum A0F:LX/1qJ;

.field public static final enum A0G:LX/1qJ;

.field public static final enum A0H:LX/1qJ;

.field public static final enum A0I:LX/1qJ;

.field public static final enum A0J:LX/1qJ;

.field public static final enum A0K:LX/1qJ;


# instance fields
.field public final dbValue:I

.field public final loggingName:Ljava/lang/String;

.field public final msysDbValue:I

.field public final retainMemoryInBackground:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const-string v6, "UNKNOWN"

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/1qJ;

    move-object v2, v1

    move v4, v3

    move-object v7, v6

    move v8, v3

    invoke-direct/range {v2 .. v8}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, LX/1qJ;->A0K:LX/1qJ;

    const/4 v5, 0x1

    const-string v8, "INBOX_ACTIVE_NOW"

    new-instance v2, LX/1qJ;

    move-object v4, v2

    move v6, v5

    move v7, v3

    move-object v9, v8

    move v10, v5

    invoke-direct/range {v4 .. v10}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/1qJ;->A08:LX/1qJ;

    const-string v10, "CONTACT_SEARCH"

    const-string v11, "MESSENGER_USER_SEARCH"

    const/4 v7, 0x2

    new-instance v3, LX/1qJ;

    move-object v6, v3

    move v8, v7

    move v9, v5

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/1qJ;->A05:LX/1qJ;

    const-string v12, "MONTAGE_USER"

    const/4 v9, 0x3

    new-instance v4, LX/1qJ;

    move-object v8, v4

    move v10, v9

    move v11, v7

    move-object v13, v12

    move v14, v5

    invoke-direct/range {v8 .. v14}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/1qJ;->A0G:LX/1qJ;

    const-string v10, "BROADCAST_FLOW_TOP_CONTACTS"

    const/4 v7, 0x4

    new-instance v5, LX/1qJ;

    move-object v6, v5

    move v8, v7

    move-object v11, v10

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/1qJ;->A03:LX/1qJ;

    const-string v10, "RTC_TOP_CONTACTS"

    const/4 v7, 0x5

    const/4 v8, 0x6

    new-instance v6, LX/1qJ;

    move v9, v8

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/1qJ;->A0J:LX/1qJ;

    const-string v11, "GROUP_SEARCH"

    const-string v12, "MESSENGER_GROUP_SEARCH"

    const/16 v9, 0x8

    const/4 v10, 0x5

    new-instance v7, LX/1qJ;

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/1qJ;->A07:LX/1qJ;

    const-string v12, "NON_CONTACT_SEARCH"

    const-string v13, "MESSENGER_NON_CONTACT_SEARCH"

    const/4 v9, 0x7

    const/16 v10, 0x9

    const/16 v11, 0x8

    new-instance v8, LX/1qJ;

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/1qJ;->A0H:LX/1qJ;

    const-string v13, "UNIFIED_SEARCH"

    const/16 v10, 0x8

    const/16 v11, 0xb

    const/16 v12, 0x9

    new-instance v9, LX/1qJ;

    move-object v14, v13

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const-string v14, "PAGE_SEARCH"

    const-string v15, "MESSENGER_PAGE_SEARCH"

    const/16 v11, 0x9

    const/16 v12, 0xe

    const/16 v13, 0xc

    new-instance v10, LX/1qJ;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/1qJ;->A0I:LX/1qJ;

    const-string v15, "CONTACT_SEARCH_NULLSTATE"

    const-string v16, "MESSENGER_USER_SEARCH_NULLSTATE"

    const/16 v12, 0xa

    const/16 v13, 0x10

    const/16 v14, 0x12

    new-instance v11, LX/1qJ;

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/1qJ;->A06:LX/1qJ;

    const-string v16, "MESSENGER_MONTAGE_SEEN_SHEET"

    const/16 v13, 0xb

    const/16 v14, 0x11

    const/16 v15, 0x16

    new-instance v12, LX/1qJ;

    move-object/from16 v17, v16

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v12, LX/1qJ;->A0E:LX/1qJ;

    const-string v17, "CLOSE_CONNECTION"

    const-string v18, "MESSENGER_CLOSE_CONNECTION"

    const/16 v14, 0xc

    const/16 v15, 0x13

    const/16 v16, 0x15

    new-instance v13, LX/1qJ;

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v13, LX/1qJ;->A04:LX/1qJ;

    const-string v18, "MESSENGER_BROADCAST_FLOW_TOP_THREADS"

    const/16 v15, 0xd

    const/16 v16, 0x1a

    const/16 v17, 0x22

    new-instance v14, LX/1qJ;

    move-object/from16 v19, v18

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v14, LX/1qJ;->A0B:LX/1qJ;

    const-string v19, "MESSENGER_ROOM_INVITE"

    const/16 v16, 0xe

    const/16 v17, 0x1c

    const/16 v18, 0x24

    new-instance v15, LX/1qJ;

    move-object/from16 v20, v19

    move/from16 v21, v0

    invoke-direct/range {v15 .. v21}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v15, LX/1qJ;->A0F:LX/1qJ;

    const-string v20, "INBOX_ACTIVE_NOW_PREFETCH"

    const/16 v17, 0xf

    const/16 v18, 0x1e

    const/16 v19, 0x26

    new-instance v16, LX/1qJ;

    move-object/from16 v21, v20

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v16, LX/1qJ;->A09:LX/1qJ;

    const-string v21, "MESSENGER_BLENDED_KEYPRESS"

    const/16 v18, 0x10

    const/16 v19, 0x20

    const/16 v20, 0x27

    new-instance v17, LX/1qJ;

    move-object/from16 v22, v21

    move/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const-string v22, "MESSENGER_BLENDED_NULLSTATE"

    const/16 v19, 0x11

    const/16 v20, 0x28

    new-instance v18, LX/1qJ;

    move/from16 v21, v20

    move-object/from16 v23, v22

    move/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v18, LX/1qJ;->A0A:LX/1qJ;

    const-string v23, "BROADCAST_FLOW_TOP_CONTACTS_AND_TOP_THREAD_FB_SHARE"

    const/16 v20, 0x12

    const/16 v21, 0x2d

    new-instance v19, LX/1qJ;

    move/from16 v22, v21

    move-object/from16 v24, v23

    move/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const-string v24, "BROADCAST_FLOW_TOP_CONTACTS_FB_SHARE"

    const/16 v21, 0x13

    const/16 v22, 0x1e

    new-instance v20, LX/1qJ;

    move/from16 v23, v22

    move-object/from16 v25, v24

    move/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const-string v25, "BROADCAST_FLOW_TOP_THREADS_FB_SHARE"

    const/16 v22, 0x14

    const/16 v23, 0x2e

    new-instance v21, LX/1qJ;

    move/from16 v24, v23

    move-object/from16 v26, v25

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const-string v26, "MESSENGER_ACTIVE_NOW_TRAY_ACTIVE_CC"

    const/16 v23, 0x15

    const/16 v24, 0x32

    new-instance v22, LX/1qJ;

    move/from16 v25, v24

    move-object/from16 v27, v26

    move/from16 v28, v0

    invoke-direct/range {v22 .. v28}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const-string v27, "MESSENGER_SHARE_SHEET"

    const/16 v24, 0x16

    const/16 v25, 0x33

    new-instance v23, LX/1qJ;

    move/from16 v26, v25

    move-object/from16 v28, v27

    move/from16 v29, v0

    invoke-direct/range {v23 .. v29}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const-string v28, "MESSENGER_BCF_FREQUENTS"

    const/16 v25, 0x17

    const/16 v26, 0x35

    new-instance v24, LX/1qJ;

    move/from16 v27, v26

    move-object/from16 v29, v28

    move/from16 v30, v0

    invoke-direct/range {v24 .. v30}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v27, 0x3a

    const/16 v31, 0x1

    const-string v29, "MESSENGER_INBOX_TRAY_SUPER_MODEL"

    const/16 v26, 0x18

    new-instance v25, LX/1qJ;

    move/from16 v28, v27

    move-object/from16 v30, v29

    invoke-direct/range {v25 .. v31}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v25, LX/1qJ;->A0D:LX/1qJ;

    const/16 v34, 0x3b

    const-string v36, "MESSENGER_INBOX_TRAY_SMART_BLENDING"

    const/16 v33, 0x19

    new-instance v26, LX/1qJ;

    move-object/from16 v32, v26

    move/from16 v35, v34

    move-object/from16 v37, v36

    move/from16 v38, v31

    invoke-direct/range {v32 .. v38}, LX/1qJ;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v26, LX/1qJ;->A0C:LX/1qJ;

    filled-new-array/range {v1 .. v26}, [LX/1qJ;

    move-result-object v2

    sput-object v2, LX/1qJ;->A02:[LX/1qJ;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v2}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/1qJ;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v0, [LX/1qJ;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1qJ;

    sput-object v0, LX/1qJ;->A00:[LX/1qJ;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/1qJ;->dbValue:I

    iput-object p5, p0, LX/1qJ;->loggingName:Ljava/lang/String;

    iput p3, p0, LX/1qJ;->msysDbValue:I

    iput-boolean p6, p0, LX/1qJ;->retainMemoryInBackground:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1qJ;
    .locals 1

    const-class v0, LX/1qJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1qJ;

    return-object v0
.end method

.method public static values()[LX/1qJ;
    .locals 1

    sget-object v0, LX/1qJ;->A02:[LX/1qJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1qJ;

    return-object v0
.end method
