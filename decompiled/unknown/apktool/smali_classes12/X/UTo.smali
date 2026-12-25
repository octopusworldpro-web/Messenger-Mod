.class public final LX/UTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v0, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UTo;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method public static final A00(LX/UWo;LX/UTo;)V
    .locals 99

    move-object/from16 v0, p1

    iget-object v0, v0, LX/UTo;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    move-object/from16 p1, v0

    move-object/from16 v8, p0

    iget-object v11, v8, LX/UWo;->A0L:Ljava/util/Map;

    iget-object v10, v8, LX/UWo;->A07:Ljava/lang/Long;

    iget-object v7, v8, LX/UWo;->A08:Ljava/lang/Long;

    iget-object v6, v8, LX/UWo;->A09:Ljava/lang/Long;

    iget-object v5, v8, LX/UWo;->A0A:Ljava/lang/Long;

    iget-wide v1, v8, LX/UWo;->A00:J

    iget-object v0, v8, LX/UWo;->A0H:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/UWo;->A03:Ljava/lang/Boolean;

    move-object/from16 v46, v0

    iget-object v0, v8, LX/UWo;->A04:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-object v15, v8, LX/UWo;->A05:Ljava/lang/Boolean;

    iget-object v14, v8, LX/UWo;->A06:Ljava/lang/Boolean;

    iget-object v13, v8, LX/UWo;->A0B:Ljava/lang/Long;

    iget-object v12, v8, LX/UWo;->A0K:Ljava/util/List;

    iget-object v0, v8, LX/UWo;->A0C:Ljava/lang/Long;

    move-object/from16 v73, v0

    iget-object v0, v8, LX/UWo;->A0D:Ljava/lang/Long;

    move-object/from16 v77, v0

    iget-wide v3, v8, LX/UWo;->A01:J

    iget-object v0, v8, LX/UWo;->A0E:Ljava/lang/Long;

    move-object/from16 v85, v0

    iget-object v0, v8, LX/UWo;->A0F:Ljava/lang/Long;

    move-object/from16 v89, v0

    iget-object v0, v8, LX/UWo;->A0G:Ljava/lang/Long;

    move-object/from16 v93, v0

    iget-object v0, v8, LX/UWo;->A0I:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v8, LX/UWo;->A0J:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-wide v8, v8, LX/UWo;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v95

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 v69, 0x0

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v18

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v20

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v38

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v40

    const/16 v8, 0x18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v81

    const/16 v1, 0x60

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v24, v20

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move-object/from16 v28, v20

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-object/from16 v32, v20

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v5

    move-object/from16 v37, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v18

    move-object/from16 v19, v11

    move-object/from16 v23, v10

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v42, v44

    move-object/from16 v44, v17

    move-object/from16 v45, v18

    move-object/from16 v47, v43

    move-object/from16 v48, v17

    move-object/from16 v49, v18

    move-object/from16 v51, v43

    move-object/from16 v52, v17

    move-object/from16 v53, v18

    move-object/from16 v54, v15

    move-object/from16 v55, v43

    move-object/from16 v56, v17

    move-object/from16 v57, v18

    move-object/from16 v58, v14

    move-object/from16 v59, v20

    move-object/from16 v60, v17

    move-object/from16 v61, v18

    move-object/from16 v62, v13

    move-object/from16 v64, v17

    move-object/from16 v65, v18

    move-object/from16 v66, v12

    move-object/from16 v67, v20

    move-object/from16 v68, v17

    filled-new-array/range {v42 .. v68}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0, v1, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v68, v18

    move-object/from16 v70, v20

    move-object/from16 v71, v17

    move-object/from16 v72, v18

    move-object/from16 v74, v20

    move-object/from16 v75, v17

    move-object/from16 v76, v18

    move-object/from16 v78, v36

    move-object/from16 v79, v17

    move-object/from16 v80, v38

    move-object/from16 v82, v20

    move-object/from16 v83, v17

    move-object/from16 v84, v18

    move-object/from16 v86, v20

    move-object/from16 v87, v17

    move-object/from16 v88, v18

    move-object/from16 v90, v20

    move-object/from16 v91, v17

    move-object/from16 v92, v18

    move-object/from16 v94, v40

    filled-new-array/range {v68 .. v94}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v85, v17

    move-object/from16 v86, v18

    move-object/from16 v87, v97

    move-object/from16 v88, v40

    move-object/from16 v89, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v96

    move-object/from16 v92, v20

    move-object/from16 v93, v17

    move-object/from16 v94, v18

    move-object/from16 v96, v20

    move-object/from16 v97, v17

    move-object/from16 v98, v18

    filled-new-array/range {v85 .. v99}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x51

    const/16 v2, 0xf

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v10, LX/UEP;->A00:[LX/8Xp;

    move v7, v0

    move-object v9, v1

    move-object/from16 v5, p1

    move v6, v0

    invoke-static/range {v5 .. v10}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
