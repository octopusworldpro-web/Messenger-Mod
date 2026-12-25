.class public final LX/ANX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ANX;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ANY;LX/ANX;Ljava/lang/Long;JJJJZ)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x141c6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DCW;

    move-object/from16 v7, p1

    iget-object v2, v7, LX/ANY;->A00:Ljava/lang/Long;

    new-instance v6, LX/B73;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p4

    iput-wide v0, v6, LX/B73;->A00:J

    move-wide/from16 v3, p6

    iput-wide v3, v6, LX/B73;->A01:J

    iput-object v2, v6, LX/B73;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/DCW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 p8, 0x29

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v10

    move-object/from16 p6, v10

    move-object/from16 p7, v10

    move-wide/from16 p10, v0

    invoke-static/range {v7 .. v27}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/ANY;LX/ANX;J)V
    .locals 21

    const/4 v2, 0x0

    const-wide/16 v19, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v17, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v0 .. v20}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static final A02(LX/ANY;LX/ANX;JJ)V
    .locals 15

    const/4 v2, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object p0, v2

    move-object/from16 p1, v2

    invoke-static/range {v0 .. v20}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static final A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 65

    move-object/from16 v0, p1

    iget-object v12, v0, LX/ANX;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/ANY;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/ANY;->A00:Ljava/lang/Long;

    iget-object v11, v0, LX/ANY;->A01:Ljava/lang/Long;

    iget-object v10, v0, LX/ANY;->A02:Ljava/lang/Long;

    iget-object v7, v0, LX/ANY;->A03:Ljava/lang/Long;

    iget-object v6, v0, LX/ANY;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/ANY;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/ANY;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/ANY;->A05:Ljava/lang/Long;

    iget-object v2, v0, LX/ANY;->A06:Ljava/lang/Long;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v14

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v27

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x6c

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v32, p5

    move-object/from16 v24, p8

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v25

    move-object/from16 v34, v14

    move-object/from16 v35, v27

    move-object/from16 v37, v17

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v16, v9

    move-object/from16 v20, v8

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1b

    invoke-static {v9, v1, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v47, p2

    move-object/from16 v43, p3

    move-object/from16 v39, v11

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move-object/from16 v44, v40

    move-object/from16 v45, v14

    move-object/from16 v46, v15

    move-object/from16 v48, v17

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    move-object/from16 v51, v10

    move-object/from16 v52, v17

    move-object/from16 v53, v14

    move-object/from16 v54, v15

    move-object/from16 v55, v7

    move-object/from16 v56, v13

    move-object/from16 v57, v14

    move-object/from16 v58, v15

    move-object/from16 v59, v6

    move-object/from16 v60, v13

    move-object/from16 v61, v14

    move-object/from16 v62, v15

    move-object/from16 v63, v5

    move-object/from16 v64, v17

    move-object/from16 p0, v14

    filled-new-array/range {v39 .. v65}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1, v0, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 p0, p11

    move-object/from16 v53, p12

    move-object/from16 v61, p13

    move-object/from16 v49, p14

    move-object/from16 v57, p15

    move-object/from16 v40, v15

    move-object/from16 v41, v4

    move-object/from16 v42, v17

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v45, v3

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v15

    move-object/from16 v50, v17

    move-object/from16 v51, v14

    move-object/from16 v52, v15

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    move-object/from16 v56, v15

    move-object/from16 v58, v17

    move-object/from16 v59, v14

    move-object/from16 v60, v15

    move-object/from16 v62, v17

    move-object/from16 v63, v14

    move-object/from16 v64, v15

    filled-new-array/range {v40 .. v66}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v40, p4

    move-object/from16 v28, p6

    move-object/from16 v32, p7

    move-object/from16 v36, p9

    move-object/from16 v20, p10

    move-object/from16 v16, p16

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v27, v15

    move-object/from16 v33, v17

    move-object/from16 v35, v15

    move-object/from16 v39, v15

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x51

    invoke-static {v3, v1, v0, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v7, LX/BAh;->A00:[LX/8Xp;

    move-object v2, v12

    move v3, v1

    move v4, v1

    move v5, v8

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method

.method public static final A04(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;JJ)V
    .locals 12

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    move-object p3, v3

    move-object/from16 p4, v3

    invoke-static/range {v0 .. v20}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static final A05(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 6

    const-wide/16 v4, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide p0, p4

    invoke-static/range {v0 .. v7}, LX/ANX;->A06(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final A06(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;JJ)V
    .locals 15

    const/4 v2, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    move-wide/from16 p2, p4

    move-wide/from16 p4, p6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object p0, v2

    move-object/from16 p1, v2

    invoke-static/range {v0 .. v20}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static final A07(LX/ANY;LX/ANX;Ljava/lang/String;JJ)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-wide/from16 p1, p3

    move-wide/from16 p3, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 p0, v2

    invoke-static/range {v0 .. v20}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method


# virtual methods
.method public final A08(LX/ANY;)V
    .locals 2

    const-wide/16 v0, 0x28

    invoke-static {p1, p0, v0, v1}, LX/ANX;->A01(LX/ANY;LX/ANX;J)V

    return-void
.end method

.method public final A09(LX/ANY;)V
    .locals 2

    const-wide/16 v0, 0x2b

    invoke-static {p1, p0, v0, v1}, LX/ANX;->A01(LX/ANY;LX/ANX;J)V

    return-void
.end method

.method public final A0A(LX/ANY;)V
    .locals 2

    const-wide/16 v0, 0x26

    invoke-static {p1, p0, v0, v1}, LX/ANX;->A01(LX/ANY;LX/ANX;J)V

    return-void
.end method

.method public final A0B(LX/ANY;)V
    .locals 2

    const-wide/16 v0, 0x2d

    invoke-static {p1, p0, v0, v1}, LX/ANX;->A01(LX/ANY;LX/ANX;J)V

    return-void
.end method

.method public final A0C(LX/ANY;)V
    .locals 2

    const-wide/16 v0, 0x2c

    invoke-static {p1, p0, v0, v1}, LX/ANX;->A01(LX/ANY;LX/ANX;J)V

    return-void
.end method

.method public final A0D(LX/ANY;)V
    .locals 2

    const-wide/16 v0, 0x2e

    invoke-static {p1, p0, v0, v1}, LX/ANX;->A01(LX/ANY;LX/ANX;J)V

    return-void
.end method

.method public final A0E(LX/ANY;)V
    .locals 2

    const-wide/16 v0, 0x27

    invoke-static {p1, p0, v0, v1}, LX/ANX;->A01(LX/ANY;LX/ANX;J)V

    return-void
.end method

.method public final A0F(LX/ANY;Ljava/lang/Long;J)V
    .locals 8

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-wide v6, p3

    invoke-static/range {v0 .. v7}, LX/ANX;->A06(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A0G(LX/ANY;Ljava/lang/Long;JJ)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x1e

    move-object v1, p0

    move-object v0, p1

    move-object v3, p2

    move-wide v7, p3

    invoke-static/range {v0 .. v8}, LX/ANX;->A04(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;JJ)V

    return-void
.end method

.method public final A0H(LX/ANY;Ljava/lang/Long;JZ)V
    .locals 9

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v5, 0x4

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    move-wide v7, p3

    invoke-static/range {v0 .. v8}, LX/ANX;->A04(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;JJ)V

    return-void
.end method

.method public final A0I(LX/ANY;Ljava/lang/Long;JZ)V
    .locals 9

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v5, 0x2a

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    move-wide v7, p3

    invoke-static/range {v0 .. v8}, LX/ANX;->A04(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;JJ)V

    return-void
.end method

.method public final A0J(LX/ANY;Ljava/lang/String;JJ)V
    .locals 21

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v2, 0x0

    const-wide/16 v17, 0x23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    move-wide/from16 v19, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v0 .. v20}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method
