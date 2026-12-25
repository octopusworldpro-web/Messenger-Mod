.class public final enum LX/8v3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/8v3;

.field public static final enum A01:LX/8v3;

.field public static final enum A02:LX/8v3;

.field public static final enum A03:LX/8v3;

.field public static final enum A04:LX/8v3;

.field public static final enum A05:LX/8v3;

.field public static final enum A06:LX/8v3;

.field public static final enum A07:LX/8v3;

.field public static final enum A08:LX/8v3;

.field public static final enum A09:LX/8v3;

.field public static final enum A0A:LX/8v3;

.field public static final enum A0B:LX/8v3;

.field public static final enum A0C:LX/8v3;

.field public static final enum A0D:LX/8v3;

.field public static final enum A0E:LX/8v3;

.field public static final enum A0F:LX/8v3;

.field public static final enum A0G:LX/8v3;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 78

    const/4 v4, 0x0

    const-wide/16 v2, 0x11

    const-string v1, "COMMUNITY_FOLDER"

    new-instance v49, LX/8v3;

    move-object/from16 v0, v49

    invoke-direct {v0, v1, v4, v2, v3}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x1

    const-wide/16 v1, 0x12

    const-string v0, "COMMUNITY_GROUP"

    new-instance v10, LX/8v3;

    invoke-direct {v10, v0, v3, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/8v3;->A04:LX/8v3;

    const/4 v4, 0x2

    const-wide/16 v1, 0x13

    const-string v3, "COMMUNITY_GROUP_UNJOINED"

    new-instance v50, LX/8v3;

    move-object/from16 v0, v50

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/16 v0, 0x14

    const-string v2, "COMMUNITY_CHANNEL_CATEGORY"

    new-instance v6, LX/8v3;

    invoke-direct {v6, v2, v3, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/8v3;->A03:LX/8v3;

    const/4 v4, 0x4

    const-wide/16 v1, 0x15

    const-string v3, "COMMUNITY_PRIVATE_HIDDEN_JOINED_THREAD"

    new-instance v48, LX/8v3;

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x5

    const-wide/16 v1, 0x16

    const-string v3, "COMMUNITY_PRIVATE_HIDDEN_UNJOINED_THREAD"

    new-instance v47, LX/8v3;

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x6

    const-wide/16 v1, 0x17

    const-string v3, "COMMUNITY_BROADCAST_JOINED_THREAD"

    new-instance v46, LX/8v3;

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x7

    const-wide/16 v1, 0x18

    const-string v3, "COMMUNITY_BROADCAST_UNJOINED_THREAD"

    new-instance v45, LX/8v3;

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x8

    const-wide/16 v1, 0x19

    const-string v3, "COMMUNITY_GROUP_INVITED_UNJOINED"

    new-instance v44, LX/8v3;

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x9

    const-wide/16 v1, 0x1a

    const-string v3, "COMMUNITY_SUB_THREAD"

    new-instance v43, LX/8v3;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0xa

    const-wide/16 v1, 0x1b

    const-string v3, "COMMUNITY_ANNOUNCEMENT_JOINED_THREAD"

    new-instance v42, LX/8v3;

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0xb

    const-wide/16 v1, 0x1c

    const-string v3, "COMMUNITY_ANNOUNCEMENT_UNJOINED_THREAD"

    new-instance v41, LX/8v3;

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0xc

    const-wide/16 v1, 0x96

    const-string v3, "DISCOVERABLE_PUBLIC_CHAT"

    new-instance v40, LX/8v3;

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0xd

    const-wide/16 v1, 0x97

    const-string v3, "DISCOVERABLE_PUBLIC_CHAT_UNJOINED"

    new-instance v39, LX/8v3;

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0xe

    const-wide/16 v1, 0x98

    const-string v3, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT"

    new-instance v38, LX/8v3;

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v38, LX/8v3;->A05:LX/8v3;

    const/16 v4, 0xf

    const-wide/16 v1, 0x99

    const-string v3, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED"

    new-instance v37, LX/8v3;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x10

    const-wide/16 v1, 0x9a

    const-string v3, "DISCOVERABLE_PUBLIC_CHAT_V2"

    new-instance v36, LX/8v3;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v36, LX/8v3;->A06:LX/8v3;

    const/16 v4, 0x11

    const-wide/16 v1, 0x9b

    const-string v3, "DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED"

    new-instance v35, LX/8v3;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x12

    const-wide/16 v1, 0x1

    const-string v3, "ONE_TO_ONE"

    new-instance v34, LX/8v3;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v34, LX/8v3;->A0D:LX/8v3;

    const/16 v4, 0x13

    const-wide/16 v1, 0x2

    const-string v3, "GROUP"

    new-instance v33, LX/8v3;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v33, LX/8v3;->A09:LX/8v3;

    const/16 v4, 0x14

    const-wide/16 v1, 0x3

    const-string v3, "ROOM"

    new-instance v32, LX/8v3;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x15

    const-wide/16 v1, 0x4

    const-string v3, "MONTAGE"

    new-instance v31, LX/8v3;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v31, LX/8v3;->A0C:LX/8v3;

    const/16 v4, 0x16

    const-wide/16 v1, 0x5

    const-string v3, "MARKETPLACE"

    new-instance v30, LX/8v3;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v30, LX/8v3;->A0B:LX/8v3;

    const/16 v4, 0x17

    const-wide/16 v1, 0x6

    const-string v3, "FOLDER"

    new-instance v29, LX/8v3;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v29, LX/8v3;->A07:LX/8v3;

    const/16 v4, 0x18

    const-wide/16 v1, 0x7

    const-string v3, "TINCAN_ONE_TO_ONE"

    new-instance v28, LX/8v3;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x19

    const-wide/16 v1, 0x8

    const-string v3, "TINCAN_GROUP_DISAPPEARING"

    new-instance v27, LX/8v3;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v27, LX/8v3;->A0G:LX/8v3;

    const/16 v4, 0x1a

    const-wide/16 v1, 0xa

    const-string v3, "CARRIER_MESSAGING_ONE_TO_ONE"

    new-instance v26, LX/8v3;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x1b

    const-wide/16 v1, 0xb

    const-string v3, "CARRIER_MESSAGING_GROUP"

    new-instance v25, LX/8v3;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x1c

    const-wide/16 v1, 0xd

    const-string v3, "TINCAN_ONE_TO_ONE_DISAPPEARING"

    new-instance v24, LX/8v3;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x1d

    const-wide/16 v1, 0xe

    const-string v3, "PAGE_FOLLOW_UP"

    new-instance v23, LX/8v3;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x1e

    const-wide/16 v1, 0xf

    const-string v3, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    new-instance v22, LX/8v3;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v22, LX/8v3;->A0F:LX/8v3;

    const/16 v3, 0x1f

    const-wide/16 v1, 0x10

    const-string v0, "SECURE_MESSAGE_OVER_WA_GROUP"

    new-instance v5, LX/8v3;

    invoke-direct {v5, v0, v3, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/8v3;->A0E:LX/8v3;

    const/16 v4, 0x20

    const-wide/16 v1, 0x65

    const-string v3, "PINNED"

    new-instance v21, LX/8v3;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x21

    const-wide/16 v1, 0x66

    const-string v3, "LWG"

    new-instance v20, LX/8v3;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x22

    const-wide/16 v1, 0xc8

    const-string v3, "XAC_GROUP"

    new-instance v19, LX/8v3;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v4, v1, v2}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x23

    const-wide/16 v0, 0xc9

    const-string v2, "AI_BOT"

    new-instance v4, LX/8v3;

    invoke-direct {v4, v2, v3, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/8v3;->A01:LX/8v3;

    const/16 v7, 0x24

    const-wide/16 v0, 0xca

    const-string v2, "GROUP_WITH_AI_BOT"

    new-instance v3, LX/8v3;

    invoke-direct {v3, v2, v7, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/8v3;->A0A:LX/8v3;

    const/16 v8, 0x25

    const-wide/16 v0, 0xcb

    const-string v7, "BIZ_AI_AGENT"

    new-instance v2, LX/8v3;

    invoke-direct {v2, v7, v8, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/8v3;->A02:LX/8v3;

    const/16 v9, 0x26

    const-wide/16 v0, 0xcc

    const-string v8, "PHONE_NUMBER"

    new-instance v18, LX/8v3;

    move-object/from16 v7, v18

    invoke-direct {v7, v8, v9, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0x27

    const-wide/16 v0, 0xcd

    const-string v8, "META_AI_SIDE_CHAT"

    new-instance v17, LX/8v3;

    move-object/from16 v7, v17

    invoke-direct {v7, v8, v9, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0x28

    const-wide/16 v0, 0xce

    const-string v8, "META_AI_NON_CANONICAL"

    new-instance v16, LX/8v3;

    move-object/from16 v7, v16

    invoke-direct {v7, v8, v9, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0x29

    const-wide/16 v0, 0xcf

    const-string v7, "AI_PROFILE"

    new-instance v8, LX/8v3;

    invoke-direct {v8, v7, v9, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x2a

    const-wide/16 v0, 0xe1

    const-string v9, "GEMSTONE"

    new-instance v7, LX/8v3;

    invoke-direct {v7, v9, v11, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/8v3;->A08:LX/8v3;

    const/16 v12, 0x2b

    const-wide/16 v0, 0xe2

    const-string v11, "TH_COMMUNITY_GROUP"

    new-instance v9, LX/8v3;

    invoke-direct {v9, v11, v12, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0x2c

    const-wide/16 v0, 0xe3

    const-string v12, "IG_META_AI_SIDE_CHAT"

    new-instance v11, LX/8v3;

    invoke-direct {v11, v12, v13, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0x2d

    const-wide/16 v0, 0xe4

    const-string v13, "AI_AGENT"

    new-instance v12, LX/8v3;

    invoke-direct {v12, v13, v14, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x2e

    const-wide/16 v0, 0xe5

    const-string v13, "META_AI_SUPPORT_ASSISTANT"

    new-instance v14, LX/8v3;

    invoke-direct {v14, v13, v15, v0, v1}, LX/8v3;-><init>(Ljava/lang/String;IJ)V

    const/16 v0, 0x2f

    new-array v13, v0, [LX/8v3;

    move-object/from16 v63, v40

    move-object/from16 v64, v39

    move-object/from16 v65, v38

    move-object/from16 v66, v37

    move-object/from16 v67, v36

    move-object/from16 v68, v35

    move-object/from16 v69, v34

    move-object/from16 v70, v33

    move-object/from16 v71, v32

    move-object/from16 v72, v31

    move-object/from16 v73, v30

    move-object/from16 v74, v29

    move-object/from16 v75, v28

    move-object/from16 v76, v27

    move-object/from16 v77, v26

    move-object/from16 v51, v49

    move-object/from16 v52, v10

    move-object/from16 v53, v50

    move-object/from16 v54, v6

    move-object/from16 v55, v48

    move-object/from16 v56, v47

    move-object/from16 v57, v46

    move-object/from16 v58, v45

    move-object/from16 v59, v44

    move-object/from16 v60, v43

    move-object/from16 v61, v42

    move-object/from16 v62, v41

    filled-new-array/range {v51 .. v77}, [LX/8v3;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v6, v13, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v5

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v14

    filled-new-array/range {v25 .. v44}, [LX/8v3;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x14

    invoke-static {v2, v6, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v13, LX/8v3;->A00:[LX/8v3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/8v3;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8v3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/8v3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8v3;

    return-object v0
.end method

.method public static values()[LX/8v3;
    .locals 1

    sget-object v0, LX/8v3;->A00:[LX/8v3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8v3;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/8v3;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
