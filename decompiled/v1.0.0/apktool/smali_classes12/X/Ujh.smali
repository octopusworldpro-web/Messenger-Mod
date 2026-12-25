.class public final LX/Ujh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/U2v;

.field public final synthetic A03:LX/UbD;

.field public final synthetic A04:LX/UQs;

.field public final synthetic A05:LX/VdZ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:LX/Gph;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U2v;LX/UbD;LX/UQs;LX/VdZ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/Gph;I)V
    .locals 0

    iput-object p2, p0, LX/Ujh;->A02:LX/U2v;

    iput-object p7, p0, LX/Ujh;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/Ujh;->A05:LX/VdZ;

    iput-object p3, p0, LX/Ujh;->A03:LX/UbD;

    iput-object p6, p0, LX/Ujh;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Ujh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p9, p0, LX/Ujh;->A00:I

    iput-object p4, p0, LX/Ujh;->A04:LX/UQs;

    iput-object p8, p0, LX/Ujh;->A08:LX/Gph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/Ujh;->A02:LX/U2v;

    iget-boolean v0, v4, LX/U2v;->A06:Z

    if-nez v0, :cond_a

    iget-object v1, v7, LX/Ujh;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/Ujh;->A05:LX/VdZ;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/UbD;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/TqT;->A02:LX/TqT;

    :goto_0
    invoke-interface {v1, v0}, LX/VdZ;->FCS(LX/TqT;)V

    :cond_0
    iget-object v3, v7, LX/Ujh;->A03:LX/UbD;

    invoke-static {v6}, LX/UbD;->A09(Ljava/lang/Object;)Z

    move-result v19

    instance-of v0, v6, LX/VmM;

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/VmM;

    iget-object v10, v0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    :goto_1
    invoke-static {v6}, LX/UbD;->A08(LX/Jnt;)Z

    move-result v11

    const/16 v18, 0x0

    if-eqz v10, :cond_12

    iget-object v0, v10, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :goto_2
    const-string v8, "network"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_1

    sget-object v1, LX/UbD;->A0B:Ljava/util/Set;

    iget-object v0, v7, LX/Ujh;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    if-nez v19, :cond_1

    sget-object v1, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/Ujh;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    iget-object v12, v7, LX/Ujh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v7, LX/Ujh;->A00:I

    iget-object v0, v7, LX/Ujh;->A04:LX/UQs;

    iget-object v1, v0, LX/UQs;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/UQs;->A04:Ljava/lang/String;

    invoke-static {v12, v1, v0, v2}, LX/UbD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v2, v7, LX/Ujh;->A05:LX/VdZ;

    if-eqz v2, :cond_2

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VkJ;

    invoke-static {v0}, LX/UbD;->A00(LX/VkJ;)I

    move-result v0

    invoke-interface {v2, v0, v11}, LX/VdZ;->FRW(IZ)V

    :cond_2
    iget-object v1, v7, LX/Ujh;->A08:LX/Gph;

    new-instance v0, LX/0BS;

    invoke-direct {v0, v6}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    if-eqz v11, :cond_a

    if-eqz v2, :cond_6

    if-eqz v19, :cond_d

    sget-object v12, LX/TqT;->A02:LX/TqT;

    :goto_4
    if-eqz v19, :cond_10

    if-eqz v10, :cond_10

    iget-wide v0, v10, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VkJ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/VkJ;->Dv3()LX/VjM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VjM;->CfQ()LX/VjL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_6
    if-eqz v10, :cond_4

    iget-wide v0, v10, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-gtz v15, :cond_5

    :cond_4
    move-object v11, v9

    :cond_5
    new-instance v1, LX/UQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/UQc;->A00:LX/TqT;

    iput-object v14, v1, LX/UQc;->A04:Ljava/lang/Long;

    iput-object v13, v1, LX/UQc;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/UQc;->A05:Ljava/lang/Long;

    iput-object v9, v1, LX/UQc;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/UQc;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/UQc;->A03:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/VdZ;->FaD(LX/UQc;)V

    :cond_6
    if-eqz v10, :cond_7

    iget-object v9, v10, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :cond_7
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v19, :cond_8

    if-eqz v10, :cond_8

    iget-wide v0, v10, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_8
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, LX/Ujh;->A04:LX/UQs;

    iget-object v0, v0, LX/UQs;->A00:LX/VbW;

    invoke-interface {v0}, LX/VbW;->C0M()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    if-eqz v9, :cond_b

    xor-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_9

    :goto_7
    if-eqz v2, :cond_9

    iget-object v8, v7, LX/Ujh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v1, 0x5

    new-instance v0, LX/VQI;

    invoke-direct {v0, v1, v8, v3, v6}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/VdZ;->FhB(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, v7, LX/Ujh;->A06:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/UbD;->A07(LX/U2v;Ljava/lang/String;Z)V

    :cond_a
    return-void

    :cond_b
    if-eqz v19, :cond_9

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_9

    cmp-long v0, v10, v12

    if-gtz v0, :cond_9

    goto :goto_7

    :cond_c
    move-object v13, v9

    goto :goto_6

    :cond_d
    if-eqz v10, :cond_e

    iget-object v0, v10, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v12, LX/TqT;->A03:LX/TqT;

    goto/16 :goto_4

    :cond_e
    move-object v0, v9

    goto :goto_8

    :cond_f
    move-object v12, v9

    :cond_10
    move-object v14, v9

    goto/16 :goto_5

    :cond_11
    if-eqz v11, :cond_1

    goto/16 :goto_3

    :cond_12
    move-object v0, v9

    goto/16 :goto_2

    :cond_13
    move-object v10, v9

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/TqT;->A03:LX/TqT;

    goto/16 :goto_0
.end method
