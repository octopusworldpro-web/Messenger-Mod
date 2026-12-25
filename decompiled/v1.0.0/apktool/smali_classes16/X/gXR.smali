.class public final enum LX/gXR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXR;

.field public static final enum A02:LX/gXR;

.field public static final enum A03:LX/gXR;

.field public static final enum A04:LX/gXR;

.field public static final enum A05:LX/gXR;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const-string v2, "ERROR"

    const/4 v0, 0x0

    new-instance v1, LX/gXR;

    invoke-direct {v1, v2, v0, v0}, LX/gXR;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/gXR;->A03:LX/gXR;

    const-string v3, "SUBMIT"

    const/4 v2, 0x1

    new-instance v32, LX/gXR;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v2}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "SUBMIT_FINISH"

    const/4 v2, 0x2

    new-instance v31, LX/gXR;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v2}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "LAUNCH"

    const/4 v2, 0x3

    new-instance v30, LX/gXR;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v2}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "START"

    const/4 v2, 0x4

    new-instance v29, LX/gXR;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v2}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "MATCH"

    const/4 v2, 0x5

    new-instance v28, LX/gXR;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v2}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "MATCH_REJECTED"

    const/4 v0, 0x6

    new-instance v2, LX/gXR;

    invoke-direct {v2, v3, v0, v0}, LX/gXR;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/gXR;->A05:LX/gXR;

    const-string v4, "CHECKIN"

    const/4 v3, 0x7

    new-instance v27, LX/gXR;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "CHECKIN_ACCEPTED"

    const/16 v3, 0x8

    new-instance v26, LX/gXR;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "CHECKIN_REJECTED"

    const/16 v3, 0x9

    new-instance v25, LX/gXR;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "DOWNLOAD_DATASET"

    const/16 v3, 0xa

    new-instance v24, LX/gXR;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "DOWNLOAD_TASK"

    const/16 v3, 0xb

    new-instance v23, LX/gXR;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "EXECUTE"

    const/16 v3, 0xc

    new-instance v22, LX/gXR;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "EXECUTE_FINISH"

    const/16 v3, 0xd

    new-instance v21, LX/gXR;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "REPORT"

    const/16 v3, 0xe

    new-instance v20, LX/gXR;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "UPLOAD"

    const/16 v3, 0xf

    new-instance v19, LX/gXR;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v4, "FINISH"

    const/16 v3, 0x10

    new-instance v18, LX/gXR;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "CANCEL"

    const/16 v0, 0x11

    new-instance v13, LX/gXR;

    invoke-direct {v13, v3, v0, v0}, LX/gXR;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/gXR;->A02:LX/gXR;

    const-string v4, "TERMINATE"

    const/16 v3, 0x12

    new-instance v17, LX/gXR;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "KILL_PROCESS"

    const/16 v0, 0x13

    new-instance v14, LX/gXR;

    invoke-direct {v14, v3, v0, v0}, LX/gXR;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/gXR;->A04:LX/gXR;

    const-string v4, "EARLY_TERMINATE"

    const/16 v3, 0x14

    new-instance v16, LX/gXR;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const-string v3, "PUBLISH"

    const/16 v0, 0x15

    new-instance v15, LX/gXR;

    invoke-direct {v15, v3, v0, v0}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x16

    const-string v0, "BATCH_PROCESSING_START"

    new-instance v12, LX/gXR;

    invoke-direct {v12, v0, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x17

    const-string v0, "BATCH_PROCESSING_FINISH"

    new-instance v11, LX/gXR;

    invoke-direct {v11, v0, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x18

    const-string v0, "BATCH_CHECKIN"

    new-instance v10, LX/gXR;

    invoke-direct {v10, v0, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x19

    const-string v0, "BATCH_FILTER"

    new-instance v9, LX/gXR;

    invoke-direct {v9, v0, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x1a

    const-string v0, "BATCH_SHARD"

    new-instance v8, LX/gXR;

    invoke-direct {v8, v0, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1b

    const-string v0, "BATCH_EXECUTE"

    new-instance v6, LX/gXR;

    invoke-direct {v6, v0, v7, v7}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x1c

    const-string v0, "BATCH_SECURE_AGGREGATION_FETCH"

    new-instance v5, LX/gXR;

    invoke-direct {v5, v0, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x1d

    const-string v0, "BATCH_REPORT"

    new-instance v4, LX/gXR;

    invoke-direct {v4, v0, v3, v3}, LX/gXR;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x1e

    new-array v3, v0, [LX/gXR;

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v18

    move-object/from16 v50, v13

    move-object/from16 v51, v17

    move-object/from16 v52, v14

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v32

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v2

    move-object/from16 v40, v27

    move-object/from16 v41, v26

    move-object/from16 v42, v25

    filled-new-array/range {v33 .. v59}, [LX/gXR;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4}, [LX/gXR;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/gXR;->A01:[LX/gXR;

    invoke-static {v3}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gXR;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXR;
    .locals 1

    const-class v0, LX/gXR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXR;

    return-object v0
.end method

.method public static values()[LX/gXR;
    .locals 1

    sget-object v0, LX/gXR;->A01:[LX/gXR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXR;

    return-object v0
.end method
