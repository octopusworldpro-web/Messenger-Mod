.class public final enum LX/24n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/24n;

.field public static final enum A02:LX/24n;

.field public static final enum A03:LX/24n;

.field public static final enum A04:LX/24n;

.field public static final enum A05:LX/24n;

.field public static final enum A06:LX/24n;

.field public static final enum A07:LX/24n;

.field public static final enum A08:LX/24n;

.field public static final enum A09:LX/24n;

.field public static final enum A0A:LX/24n;

.field public static final enum A0B:LX/24n;

.field public static final enum A0C:LX/24n;

.field public static final enum A0D:LX/24n;

.field public static final enum A0E:LX/24n;

.field public static final enum A0F:LX/24n;

.field public static final enum A0G:LX/24n;

.field public static final enum A0H:LX/24n;

.field public static final enum A0I:LX/24n;

.field public static final enum A0J:LX/24n;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const-string v2, "ALL"

    const/4 v1, 0x0

    new-instance v28, LX/24n;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/24n;->A02:LX/24n;

    const-string v1, "SMS"

    const/4 v4, 0x1

    new-instance v27, LX/24n;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v4}, LX/24n;-><init>(Ljava/lang/String;I)V

    const-string v2, "PENDING"

    const/4 v1, 0x2

    new-instance v26, LX/24n;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/24n;->A0G:LX/24n;

    const-string v3, "PINNED"

    const/4 v2, 0x3

    new-instance v25, LX/24n;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/24n;-><init>(Ljava/lang/String;I)V

    const-string v3, "BUSINESS_INBOX_FOLLOW_UP"

    const/4 v2, 0x4

    new-instance v24, LX/24n;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/24n;->A06:LX/24n;

    const-string v3, "FROM_ADS"

    const/4 v0, 0x5

    const/16 v2, 0x10

    new-instance v12, LX/24n;

    invoke-direct {v12, v3, v0, v2}, LX/24n;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/24n;->A09:LX/24n;

    const-string v0, "BIIM_PRIORITY"

    const/4 v5, 0x6

    new-instance v11, LX/24n;

    invoke-direct {v11, v0, v5}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/24n;->A05:LX/24n;

    const-string v3, "BIIM_HIGH_INTENT"

    const/4 v0, 0x7

    new-instance v10, LX/24n;

    invoke-direct {v10, v3, v0}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/24n;->A03:LX/24n;

    const-string v3, "UNREAD"

    const/16 v0, 0x8

    new-instance v9, LX/24n;

    invoke-direct {v9, v3, v0, v4}, LX/24n;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/24n;->A0J:LX/24n;

    const-string v3, "BIIM_OUTBOUND"

    const/16 v0, 0x9

    new-instance v8, LX/24n;

    invoke-direct {v8, v3, v0}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/24n;->A04:LX/24n;

    const-string v4, "READ_BUT_UNRESPONDED"

    const/16 v3, 0xa

    new-instance v23, LX/24n;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v5}, LX/24n;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/24n;->A0H:LX/24n;

    const-string v3, "FRIENDS"

    const/16 v0, 0xb

    new-instance v7, LX/24n;

    invoke-direct {v7, v3, v0}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/24n;->A08:LX/24n;

    const-string v3, "CHANNELS"

    const/16 v0, 0xc

    new-instance v6, LX/24n;

    invoke-direct {v6, v3, v0}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/24n;->A07:LX/24n;

    const/16 v5, 0xd

    const/16 v4, 0x1f

    const-string v3, "CHANNELS_INCLUDING_UNJOINED"

    new-instance v22, LX/24n;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v5, v4}, LX/24n;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0xe

    const/16 v4, 0x21

    const-string v3, "CHANNELS_AND_INVITES_EXCLUDING_COMMUNITIES"

    new-instance v21, LX/24n;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v5, v4}, LX/24n;-><init>(Ljava/lang/String;II)V

    const-string v3, "LOCKED_CHATS"

    const/16 v0, 0xf

    new-instance v5, LX/24n;

    invoke-direct {v5, v3, v0}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/24n;->A0B:LX/24n;

    const-string v0, "GROUPS"

    new-instance v4, LX/24n;

    invoke-direct {v4, v0, v2, v1}, LX/24n;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/24n;->A0A:LX/24n;

    const/16 v2, 0x11

    const/16 v1, 0x27

    const-string v0, "MARKETPLACE_UNRESPONDED"

    new-instance v3, LX/24n;

    invoke-direct {v3, v0, v2, v1}, LX/24n;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/24n;->A0E:LX/24n;

    const/16 v13, 0x12

    const/16 v1, 0x28

    const-string v0, "MARKETPLACE_RESPONDED"

    new-instance v2, LX/24n;

    invoke-direct {v2, v0, v13, v1}, LX/24n;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/24n;->A0D:LX/24n;

    const/16 v14, 0x13

    const/16 v13, 0x2f

    const-string v0, "MESSAGE_REQUESTS"

    new-instance v1, LX/24n;

    invoke-direct {v1, v0, v14, v13}, LX/24n;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/24n;->A0F:LX/24n;

    const/16 v15, 0x14

    const/16 v14, 0x31

    const-string v13, "MARKETPLACE_BUYER"

    new-instance v20, LX/24n;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v15, v14}, LX/24n;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x15

    const/16 v14, 0x32

    const-string v13, "MARKETPLACE_SELLER"

    new-instance v19, LX/24n;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v15, v14}, LX/24n;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x16

    const/16 v14, 0x34

    const-string v13, "ONE_TO_ONE"

    new-instance v18, LX/24n;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v15, v14}, LX/24n;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x17

    const/16 v14, 0x35

    const-string v13, "FBM_CREATOR_VTM_FILTER"

    new-instance v17, LX/24n;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v15, v14}, LX/24n;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x18

    const/16 v14, 0x37

    const-string v13, "META_AI_USER_FOLDER"

    new-instance v16, LX/24n;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v14}, LX/24n;-><init>(Ljava/lang/String;II)V

    const-string v13, "MARKETPLACE"

    const/16 v0, 0x19

    new-instance v15, LX/24n;

    invoke-direct {v15, v13, v0}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/24n;->A0C:LX/24n;

    const-string v0, "UNKNOWN"

    const/16 v14, 0x1a

    new-instance v13, LX/24n;

    invoke-direct {v13, v0, v14}, LX/24n;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/24n;->A0I:LX/24n;

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v45, v13

    move-object/from16 v19, v28

    move-object/from16 v20, v27

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    move-object/from16 v23, v24

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    filled-new-array/range {v19 .. v45}, [LX/24n;

    move-result-object v1

    sput-object v1, LX/24n;->A01:[LX/24n;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/24n;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/24n;->value:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/24n;->value:I

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/24n;
    .locals 1

    const-class v0, LX/24n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/24n;

    return-object v0
.end method

.method public static values()[LX/24n;
    .locals 1

    sget-object v0, LX/24n;->A01:[LX/24n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/24n;

    return-object v0
.end method
