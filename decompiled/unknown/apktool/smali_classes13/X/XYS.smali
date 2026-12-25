.class public final LX/XYS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "mwb_ts_education_intervention_interaction"

    const-wide/16 v0, 0x782

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/XYS;->A00:[LX/8Xp;

    return-void

    :array_0
    .array-data 8
        0x9
        0xb
        0xa
        0x2
        0x6
        0x0
        0x8
        0xc
        0x1
        0x7
        0x4
        0x3
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 56

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v27

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v0, 0x34

    new-array v3, v0, [Ljava/lang/Object;

    move-object/from16 v8, p1

    move-object/from16 v16, p2

    move-object/from16 v24, p3

    move-object/from16 v12, p8

    move-object/from16 v20, p9

    move-object/from16 v28, p10

    move-object v10, v6

    move-object v11, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    filled-new-array/range {v5 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v31, p4

    move-object/from16 v39, p5

    move-object/from16 v43, p6

    move-object/from16 v55, p7

    move-object/from16 v47, p11

    move-object/from16 v51, p12

    move-object/from16 v35, p13

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v44, v9

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v48, v9

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v7

    filled-new-array/range {v31 .. v55}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x19

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v10, LX/XYS;->A00:[LX/8Xp;

    const/16 v8, 0xd

    move-object/from16 v5, p0

    move v7, v4

    move v6, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
