.class public final Lcom/meta/hatch/activation/HatchVmLeaseAttestor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0T4;

.field public static final A07:LX/0T4;


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/DxS;

.field public A03:LX/8Oi;

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x556

    invoke-static {v0}, LX/Yom;->A0L(I)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A07:LX/0T4;

    const/16 v0, 0x555

    invoke-static {v0}, LX/Yom;->A0L(I)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;
    .locals 4

    sget-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A05:[LX/0T4;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object v1, p0

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v1, p3

    move-object/from16 v15, p1

    const/4 v11, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/bvk;

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/bvk;

    iget v0, v10, LX/bvk;->$t:I

    if-ne v0, v11, :cond_0

    iget v4, v10, LX/bvk;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v10, LX/bvk;->A00:I

    :goto_0
    iget-object v3, v10, LX/bvk;->A08:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/bvk;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v11, :cond_1

    iget-object v5, v10, LX/bvk;->A07:Ljava/lang/Object;

    check-cast v5, LX/aAM;

    iget-object v4, v10, LX/bvk;->A03:Ljava/lang/Object;

    check-cast v4, LX/bnX;

    iget-object v15, v10, LX/bvk;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    new-instance v10, LX/bvk;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v5, v11}, LX/bvk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v1, v10, LX/bvk;->A01:J

    iget-object v14, v10, LX/bvk;->A06:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v13, v10, LX/bvk;->A05:Ljava/lang/Object;

    check-cast v13, LX/0q2;

    iget-object v12, v10, LX/bvk;->A04:Ljava/lang/Object;

    check-cast v12, LX/alr;

    iget-object v4, v10, LX/bvk;->A03:Ljava/lang/Object;

    check-cast v4, LX/bnX;

    iget-object v15, v10, LX/bvk;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/aPS;->A00:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, LX/bnX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bnX;->A01:Ljava/util/concurrent/Executor;

    iput v9, v4, LX/bnX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    new-instance v7, LX/0uc;

    invoke-direct {v7}, LX/0uc;-><init>()V

    sget-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v5, 0x2710

    new-instance v3, LX/a9S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/a9S;->A00:J

    iput-object v4, v3, LX/a9S;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/a9S;->A02:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v12, LX/alr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/alr;->A01:LX/0uc;

    iput-object v3, v12, LX/alr;->A00:LX/a9S;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v0, "hatch_vm_lease_attestation_v1"

    new-instance v13, LX/0q2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0q2;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v15}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v14

    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v0, LX/0nV;

    invoke-direct {v0, v3}, LX/0nV;-><init>(Lcom/google/common/collect/ImmutableSet;)V

    invoke-virtual {v12, v13, v0, v14}, LX/alr;->A01(LX/0q2;LX/0nV;[B)LX/2WI;

    move-result-object v6

    iput-object v15, v10, LX/bvk;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/bvk;->A03:Ljava/lang/Object;

    iput-object v12, v10, LX/bvk;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/bvk;->A05:Ljava/lang/Object;

    iput-object v14, v10, LX/bvk;->A06:Ljava/lang/Object;

    iput-wide v1, v10, LX/bvk;->A01:J

    iput v9, v10, LX/bvk;->A00:I

    invoke-static {v10, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    const/16 v3, 0xe

    new-instance v0, LX/bRS;

    invoke-direct {v0, v5, v3}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v3

    check-cast v5, LX/aAM;

    iget-object v3, v5, LX/aAM;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v0, v5, LX/aAM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-ltz v0, :cond_5

    const-string v0, "OPERATION_TIMED_OUT"

    invoke-static {v15, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v14

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v12, v13, v3, v14}, LX/alr;->A02(LX/0q2;Ljava/lang/String;[B)LX/2WI;

    move-result-object v3

    iput-object v15, v10, LX/bvk;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/bvk;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/bvk;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/bvk;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/bvk;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/bvk;->A07:Ljava/lang/Object;

    iput-wide v1, v10, LX/bvk;->A01:J

    iput v11, v10, LX/bvk;->A00:I

    invoke-static {v10, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/bRS;

    invoke-direct {v0, v2, v1}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    return-object v8

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/aUd;

    iget-object v1, v5, LX/aAM;->A02:Ljava/util/List;

    iget-object v0, v3, LX/aUd;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iget-object v3, v3, LX/aUd;->A02:[B

    iget-object v2, v5, LX/aAM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    const/16 v1, 0xb

    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_7
    move-object/from16 p1, v0

    goto :goto_3

    :goto_4
    if-nez v3, :cond_8

    const/16 v0, 0xb0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_8
    move-object/from16 p3, v0

    :cond_9
    const/16 p2, 0x0

    new-instance v14, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v19}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    iget-object v0, v5, LX/aAM;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "KEY_ROTATION_FAILED"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_b
    const/16 p0, 0x0

    new-instance v14, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    invoke-direct/range {v14 .. v19}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v4}, LX/bnX;->close()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/bnX;->close()V

    throw v0

    :cond_c
    const-string v0, "OPERATION_REJECTED"

    invoke-static {v15, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v14

    return-object v14
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yM;

    iget-object v0, v0, LX/0yM;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0yF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPV;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/GPV;

    iget v0, v3, LX/GPV;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/GPV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPV;->A00:I

    :goto_0
    iget-object v4, v3, LX/GPV;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPV;->A00:I

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v12, v3, LX/GPV;->A06:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v13, v3, LX/GPV;->A05:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v8, v3, LX/GPV;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v3, LX/GPV;->A03:Ljava/lang/Object;

    check-cast v11, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v3, LX/GPV;

    invoke-direct {v3, v7, v4, v5}, LX/GPV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    const-string v0, ""

    iput-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    const-string v0, "DEVICE_ID_LOOKUP_FAILED"

    iput-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v0, 0xbb8

    add-long/2addr v14, v0

    :try_start_0
    new-instance v6, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v15}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;Ljava/util/UUID;LX/4I3;LX/2yF;LX/2yF;LX/2yF;J)V

    iput-object v10, v3, LX/GPV;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/GPV;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/GPV;->A04:Ljava/lang/Object;

    iput-object v13, v3, LX/GPV;->A05:Ljava/lang/Object;

    iput-object v12, v3, LX/GPV;->A06:Ljava/lang/Object;

    iput-wide v14, v3, LX/GPV;->A01:J

    iput v5, v3, LX/GPV;->A00:I

    invoke-static {v3, v6, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/aUI;

    if-nez v4, :cond_4

    iget-object v2, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "OPERATION_TIMED_OUT"

    invoke-static {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v0

    new-instance v4, LX/aUI;

    invoke-direct {v4, v0, v2}, LX/aUI;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v0

    new-instance v4, LX/aUI;

    invoke-direct {v4, v0, v2}, LX/aUI;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, v4, LX/aUI;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A04:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    iget-object v0, v4, LX/aUI;->A01:Ljava/lang/String;

    new-instance v1, LX/aUI;

    invoke-direct {v1, v10, v0}, LX/aUI;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    new-instance v1, LX/aUI;

    invoke-direct {v1, v10, v10}, LX/aUI;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    return-object v1
.end method

.method public A04(LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A03:LX/8Oi;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/DxS;

    const/16 v0, 0x1c

    new-instance v1, LX/Ypp;

    invoke-direct {v1, v4, p0, v3, v0}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A03:LX/8Oi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    const/16 v0, 0x18

    new-instance v2, LX/YqE;

    invoke-direct {v2, v1, v3, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-object v0
.end method

.method public declared-synchronized A05(Ljava/lang/Boolean;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
