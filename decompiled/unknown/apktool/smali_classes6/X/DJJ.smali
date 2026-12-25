.class public final LX/DJJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DJJ;->A00:LX/13Y;

    const v0, 0x143bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DJJ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/2if;)V
    .locals 12

    iget-object v0, p0, LX/DJJ;->A01:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DFk;

    iget-object v2, v7, LX/DFk;->A03:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    move-object v9, p2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    iput v0, v7, LX/DFk;->A00:I

    iget-object v0, v7, LX/DFk;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, v7, LX/DFk;->A00:I

    const v0, 0x137c38a3

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v10

    iget-object v1, p2, LX/2if;->A05:LX/4cM;

    sget-object v0, LX/59t;->$redex_init_class:LX/59t;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Invalid ui type"

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "inbox"

    goto :goto_1

    :goto_0
    const/16 v0, 0x1f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v8, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v8, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/DFj;

    invoke-direct/range {v6 .. v11}, LX/DFj;-><init>(LX/DFk;Lcom/facebook/quicklog/reliability/UserFlowConfig;LX/2if;J)V

    invoke-interface {v2, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, LX/DFj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v2, v6, LX/DFj;->A03:LX/DFk;

    iget-object v5, v6, LX/DFj;->A02:LX/2if;

    iget-object v4, v2, LX/DFk;->A03:Ljava/util/Map;

    monitor-enter v4

    :try_start_1
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_3

    iget-object v0, v2, LX/DFk;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0h(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8104160022235bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v4

    :try_start_2
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/DFk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v6, LX/DFj;->A00:J

    iget-object v3, v6, LX/DFj;->A01:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    :goto_2
    const-string v0, "com.bloks.www.bloks.mwb.education_notice.interstitial"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    iget-wide v0, p2, LX/2if;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_id"

    invoke-virtual {v3, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "payload"

    iget-object v0, p2, LX/2if;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/DFk;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/DFk;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0h(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104160022235bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x2aea1260

    if-eqz v1, :cond_4

    const v0, 0x137c38a3

    :cond_4
    iput v0, v3, LX/XOz;->A00:I

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v1

    iget-object v0, p0, LX/DJJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmC;

    invoke-virtual {v0, p1, v1}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final varargs A01(Landroid/content/Context;[LX/2if;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.bloks.mwb.cm.education_notice.interstitial"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v5

    array-length v4, p2

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p2, v2

    iget-wide v0, v0, LX/2if;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "intervention_ids"

    iget-object v0, v5, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/XOz;->A00()LX/XP1;

    move-result-object v1

    iget-object v0, p0, LX/DJJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmC;

    invoke-virtual {v0, p1, v1}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    return-void
.end method
