.class public final enum LX/AIX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/AIX;

.field public static final enum A01:LX/AIX;

.field public static final enum A02:LX/AIX;

.field public static final enum A03:LX/AIX;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const-string v2, "AI_AGENT"

    const/4 v1, 0x0

    new-instance v45, LX/AIX;

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v1, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "AI_BOT"

    const/4 v1, 0x1

    new-instance v44, LX/AIX;

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v1, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ARMADILLO_GROUP"

    const/4 v1, 0x2

    new-instance v43, LX/AIX;

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ARMADILLO_ONE_TO_ONE"

    const/4 v0, 0x3

    new-instance v1, LX/AIX;

    invoke-direct {v1, v2, v0, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/AIX;->A01:LX/AIX;

    const-string v3, "CARRIER_MESSAGING_GROUP"

    const/4 v2, 0x4

    new-instance v42, LX/AIX;

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "CARRIER_MESSAGING_ONE_TO_ONE"

    const/4 v2, 0x5

    new-instance v41, LX/AIX;

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_ANNOUNCEMENT_JOINED_THREAD"

    const/4 v2, 0x6

    new-instance v40, LX/AIX;

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_ANNOUNCEMENT_UNJOINED_THREAD"

    const/4 v2, 0x7

    new-instance v39, LX/AIX;

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_BROADCAST_JOINED_THREAD"

    const/16 v2, 0x8

    new-instance v38, LX/AIX;

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_BROADCAST_UNJOINED_THREAD"

    const/16 v2, 0x9

    new-instance v37, LX/AIX;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_CHANNEL_CATEGORY"

    const/16 v2, 0xa

    new-instance v36, LX/AIX;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_FOLDER"

    const/16 v2, 0xb

    new-instance v35, LX/AIX;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_GROUP"

    const/16 v2, 0xc

    new-instance v34, LX/AIX;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_GROUP_INVITED_UNJOINED"

    const/16 v2, 0xd

    new-instance v33, LX/AIX;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_GROUP_UNJOINED"

    const/16 v2, 0xe

    new-instance v32, LX/AIX;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_PRIVATE_HIDDEN_JOINED_THREAD"

    const/16 v2, 0xf

    new-instance v31, LX/AIX;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_PRIVATE_HIDDEN_UNJOINED_THREAD"

    const/16 v2, 0x10

    new-instance v30, LX/AIX;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "COMMUNITY_SUB_THREAD"

    const/16 v2, 0x11

    new-instance v29, LX/AIX;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT"

    const/16 v2, 0x12

    new-instance v28, LX/AIX;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED"

    const/16 v2, 0x13

    new-instance v27, LX/AIX;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "DISCOVERABLE_PUBLIC_CHAT"

    const/16 v2, 0x14

    new-instance v26, LX/AIX;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "DISCOVERABLE_PUBLIC_CHAT_UNJOINED"

    const/16 v2, 0x15

    new-instance v25, LX/AIX;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v3}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v2, "DISCOVERABLE_PUBLIC_CHAT_V2"

    new-instance v24, LX/AIX;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v3, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x17

    const-string v2, "DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED"

    new-instance v23, LX/AIX;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x18

    const-string v2, "FOLDER"

    new-instance v22, LX/AIX;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x19

    const-string v2, "GEMSTONE"

    new-instance v21, LX/AIX;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v3, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1a

    const-string v0, "GROUP"

    new-instance v3, LX/AIX;

    invoke-direct {v3, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x1b

    const-string v2, "LWG"

    new-instance v20, LX/AIX;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v4, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x1c

    const-string v2, "MARKETPLACE"

    new-instance v19, LX/AIX;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v4, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x1d

    const-string v2, "MONTAGE"

    new-instance v18, LX/AIX;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v4, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1e

    const-string v0, "ONE_TO_ONE"

    new-instance v12, LX/AIX;

    invoke-direct {v12, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/AIX;->A02:LX/AIX;

    const/16 v4, 0x1f

    const-string v2, "PAGE_FOLLOW_UP"

    new-instance v17, LX/AIX;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v4, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x20

    const-string v2, "PHONE_NUMBER"

    new-instance v16, LX/AIX;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v4, v2}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x21

    const-string v0, "PINNED"

    new-instance v14, LX/AIX;

    invoke-direct {v14, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x22

    const-string v0, "ROOM"

    new-instance v13, LX/AIX;

    invoke-direct {v13, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x23

    const-string v0, "SECURE_MESSAGE_OVER_WA_GROUP"

    new-instance v11, LX/AIX;

    invoke-direct {v11, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x24

    const-string v0, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    new-instance v10, LX/AIX;

    invoke-direct {v10, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x25

    const-string v0, "SELF_THREAD"

    new-instance v9, LX/AIX;

    invoke-direct {v9, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x26

    const-string v0, "TH_COMMUNITY_GROUP"

    new-instance v8, LX/AIX;

    invoke-direct {v8, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x27

    const-string v0, "TINCAN_GROUP_DISAPPEARING"

    new-instance v7, LX/AIX;

    invoke-direct {v7, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x28

    const-string v0, "TINCAN_ONE_TO_ONE"

    new-instance v6, LX/AIX;

    invoke-direct {v6, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x29

    const-string v0, "TINCAN_ONE_TO_ONE_DISAPPEARING"

    new-instance v5, LX/AIX;

    invoke-direct {v5, v0, v2, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x2a

    const-string v0, "UNKNOWN"

    new-instance v2, LX/AIX;

    invoke-direct {v2, v0, v4, v0}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/AIX;->A03:LX/AIX;

    const/16 v15, 0x2b

    const-string v4, "XAC_GROUP"

    new-instance v0, LX/AIX;

    invoke-direct {v0, v4, v15, v4}, LX/AIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x2c

    new-array v4, v4, [LX/AIX;

    move-object/from16 v57, v34

    move-object/from16 v58, v33

    move-object/from16 v59, v32

    move-object/from16 v60, v31

    move-object/from16 v61, v30

    move-object/from16 v62, v29

    move-object/from16 v63, v28

    move-object/from16 v64, v27

    move-object/from16 v65, v26

    move-object/from16 v66, v25

    move-object/from16 v67, v24

    move-object/from16 v68, v23

    move-object/from16 v69, v22

    move-object/from16 v70, v21

    move-object/from16 v71, v3

    move-object/from16 v46, v44

    move-object/from16 v47, v43

    move-object/from16 v48, v1

    move-object/from16 v49, v42

    move-object/from16 v50, v41

    move-object/from16 v51, v40

    move-object/from16 v52, v39

    move-object/from16 v53, v38

    move-object/from16 v54, v37

    move-object/from16 v55, v36

    move-object/from16 v56, v35

    filled-new-array/range {v45 .. v71}, [LX/AIX;

    move-result-object v15

    const/4 v3, 0x0

    const/16 v1, 0x1b

    invoke-static {v15, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v12

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    filled-new-array/range {v20 .. v36}, [LX/AIX;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/AIX;->A00:[LX/AIX;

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

    iput-object p3, p0, LX/AIX;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AIX;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/AIX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AIX;

    return-object v0
.end method

.method public static values()[LX/AIX;
    .locals 1

    sget-object v0, LX/AIX;->A00:[LX/AIX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AIX;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AIX;->mValue:Ljava/lang/String;

    return-object v0
.end method
