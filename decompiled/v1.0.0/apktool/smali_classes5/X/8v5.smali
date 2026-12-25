.class public final LX/8v5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/msys/mci/PrivacyContext;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/8v5;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JJZZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/8v5;->A01:J

    iput-wide p3, p0, LX/8v5;->A00:J

    iput-wide p7, p0, LX/8v5;->A02:J

    iput-boolean p5, p0, LX/8v5;->A04:Z

    iput-boolean p6, p0, LX/8v5;->A05:Z

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8v5;->A03:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method private final A00(LX/B7M;)V
    .locals 78

    move-object/from16 v0, p0

    iget-wide v3, v0, LX/8v5;->A02:J

    const-wide/16 v14, 0x0

    cmp-long v1, v3, v14

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/8v5;->A03:Lcom/facebook/msys/mci/PrivacyContext;

    move-object/from16 v6, p1

    iget-object v9, v6, LX/B7M;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/8v5;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-wide v1, v6, LX/B7M;->A00:J

    iget-object v11, v6, LX/B7M;->A05:Ljava/util/List;

    iget-boolean v5, v0, LX/8v5;->A04:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    iget-boolean v5, v0, LX/8v5;->A05:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    const/16 v19, 0x0

    iget-object v12, v6, LX/B7M;->A02:Ljava/lang/Long;

    iget-object v10, v6, LX/B7M;->A03:Ljava/lang/Long;

    iget-wide v5, v6, LX/B7M;->A01:J

    iget-wide v7, v0, LX/8v5;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    const/16 v75, 0x16

    invoke-static/range {v75 .. v75}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v18

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v24

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v46

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v72

    const/16 v1, 0x58

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v9

    move-object/from16 v28, v24

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v24

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v16

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v42, v18

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v45, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v18

    move-object/from16 v51, v11

    move-object/from16 v53, v17

    move-object/from16 v54, v18

    move-object/from16 v56, v52

    move-object/from16 v57, v17

    move-object/from16 v58, v18

    move-object/from16 v60, v24

    move-object/from16 v61, v17

    move-object/from16 v62, v18

    move-object/from16 v63, v19

    move-object/from16 v64, v24

    move-object/from16 v65, v17

    filled-new-array/range {v39 .. v65}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v47, v18

    move-object/from16 v48, v19

    move-object/from16 v49, v16

    move-object/from16 v50, v17

    move-object/from16 v51, v18

    move-object/from16 v52, v19

    move-object/from16 v53, v16

    move-object/from16 v54, v17

    move-object/from16 v55, v18

    move-object/from16 v56, v12

    move-object/from16 v57, v16

    move-object/from16 v58, v17

    move-object/from16 v59, v18

    move-object/from16 v60, v10

    move-object/from16 v61, v16

    move-object/from16 v62, v17

    move-object/from16 v63, v18

    move-object/from16 v64, v19

    move-object/from16 v65, v44

    move-object/from16 v66, v17

    move-object/from16 v67, v46

    move-object/from16 v69, v44

    move-object/from16 v70, v17

    move-object/from16 v71, v46

    move-object/from16 v73, v24

    filled-new-array/range {v47 .. v73}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v71, v16

    move-object/from16 v72, v17

    move-object/from16 v73, v18

    move-object/from16 v68, v17

    move-object/from16 v69, v18

    move-object/from16 v70, v19

    filled-new-array/range {v68 .. v74}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x51

    const/4 v1, 0x7

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v77, LX/BAf;->A00:[LX/8Xp;

    move-object/from16 v72, v13

    move/from16 v73, v0

    move/from16 v74, v0

    move-object/from16 v76, v2

    invoke-static/range {v72 .. v77}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 4

    new-instance v3, LX/B7M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v3, LX/B7M;->A00:J

    iput-wide p8, v3, LX/B7M;->A01:J

    iput-object p2, v3, LX/B7M;->A02:Ljava/lang/Long;

    iput-object p3, v3, LX/B7M;->A03:Ljava/lang/Long;

    iput-object p5, v3, LX/B7M;->A05:Ljava/util/List;

    iput-object p4, v3, LX/B7M;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/8v5;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v2, LX/8v5;->A06:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7M;

    invoke-direct {p0, v0}, LX/8v5;->A00(LX/B7M;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    sget-object v1, LX/8v5;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v1, LX/8v5;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-direct {p0, v3}, LX/8v5;->A00(LX/B7M;)V

    return-void
.end method
