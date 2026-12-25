.class public final LX/Uji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/UbD;

.field public final synthetic A03:LX/UQs;

.field public final synthetic A04:LX/VdZ;

.field public final synthetic A05:LX/U4s;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:LX/Pks;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbD;LX/UQs;LX/VdZ;LX/U4s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/Pks;IZ)V
    .locals 0

    iput-object p7, p0, LX/Uji;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/Uji;->A04:LX/VdZ;

    iput-object p2, p0, LX/Uji;->A02:LX/UbD;

    iput-boolean p11, p0, LX/Uji;->A0A:Z

    iput-object p6, p0, LX/Uji;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Uji;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Uji;->A05:LX/U4s;

    iput-object p3, p0, LX/Uji;->A03:LX/UQs;

    iput p10, p0, LX/Uji;->A00:I

    iput-object p8, p0, LX/Uji;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/Uji;->A09:LX/Pks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 30

    move-object/from16 v2, p1

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Uji;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v9, LX/Uji;->A04:LX/VdZ;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/UbD;->A09(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v9, LX/Uji;->A0A:Z

    iget-object v1, v9, LX/Uji;->A06:Ljava/lang/String;

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object v0, LX/UbD;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/TqT;->A04:LX/TqT;

    :goto_0
    invoke-interface {v4, v0}, LX/VdZ;->FCS(LX/TqT;)V

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v15

    iget-object v14, v9, LX/Uji;->A02:LX/UbD;

    iget-object v11, v9, LX/Uji;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v9, LX/Uji;->A0A:Z

    iget-object v7, v9, LX/Uji;->A06:Ljava/lang/String;

    iget-object v6, v9, LX/Uji;->A05:LX/U4s;

    iget-object v8, v9, LX/Uji;->A04:LX/VdZ;

    iget-object v1, v9, LX/Uji;->A03:LX/UQs;

    iget-boolean v5, v1, LX/UQs;->A0A:Z

    iget-boolean v0, v1, LX/UQs;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/UQs;->A08:Z

    const/16 v28, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v28, 0x1

    :cond_2
    iget v4, v9, LX/Uji;->A00:I

    iget-object v3, v1, LX/UQs;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/UQs;->A09:Z

    iget-object v1, v1, LX/UQs;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v10

    move/from16 v27, v5

    move/from16 v29, v0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v29}, LX/UbD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Jnt;LX/UbD;LX/VdZ;LX/U4s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/Tdq;

    move-result-object v7

    iget-boolean v6, v7, LX/Tdq;->A0C:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    iget-object v0, v9, LX/Uji;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_3

    invoke-static {v2}, LX/UbD;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11, v3, v1, v4}, LX/UbD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-eqz v8, :cond_6

    iget-object v11, v7, LX/Tdq;->A00:LX/TqT;

    iget-object v10, v7, LX/Tdq;->A02:Ljava/lang/Long;

    iget-object v0, v7, LX/Tdq;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    instance-of v0, v2, LX/VmM;

    if-eqz v0, :cond_4

    check-cast v2, LX/VmM;

    iget-object v0, v2, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-gtz v0, :cond_5

    :cond_4
    move-object v12, v5

    :cond_5
    iget-boolean v0, v7, LX/Tdq;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v7, LX/Tdq;->A04:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/UQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/UQc;->A00:LX/TqT;

    iput-object v10, v1, LX/UQc;->A04:Ljava/lang/Long;

    iput-object v4, v1, LX/UQc;->A02:Ljava/lang/Integer;

    iput-object v12, v1, LX/UQc;->A05:Ljava/lang/Long;

    iput-object v3, v1, LX/UQc;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/UQc;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/UQc;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/VdZ;->FaD(LX/UQc;)V

    :cond_6
    iget-object v0, v9, LX/Uji;->A09:LX/Pks;

    invoke-interface {v0, v7}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    invoke-interface {v0, v5}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/TqT;->A02:LX/TqT;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/TqT;->A03:LX/TqT;

    goto/16 :goto_0
.end method
