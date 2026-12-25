.class public final Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    const/4 v14, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/bvr;

    move-object/from16 v1, p1

    if-eqz v0, :cond_6

    move-object v8, v5

    check-cast v8, LX/bvr;

    iget v0, v8, LX/bvr;->$t:I

    if-ne v0, v14, :cond_6

    iget v4, v8, LX/bvr;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_6

    sub-int/2addr v4, v2

    iput v4, v8, LX/bvr;->A00:I

    :goto_0
    iget-object v2, v8, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/bvr;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    if-eq v0, v14, :cond_4

    if-ne v0, v6, :cond_8

    iget-object v4, v8, LX/bvr;->A04:Ljava/lang/Object;

    check-cast v4, LX/Zs4;

    iget-object v3, v8, LX/bvr;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/ZuA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_7

    if-eq v1, v5, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    sget-object v0, LX/ZxA;->A04:LX/ZxA;

    :goto_1
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/ZBA;

    invoke-direct {v0, v3}, LX/ZBA;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    sget-object v0, LX/ZxA;->A02:LX/ZxA;

    goto :goto_1

    :cond_2
    sget-object v0, LX/ZxA;->A03:LX/ZxA;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/Zs4;->A02:LX/Zs4;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    new-instance v9, LX/bwb;

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v13, v8, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/bvr;->A05:Ljava/lang/Object;

    iput v14, v8, LX/bvr;->A00:I

    invoke-static {v8, v0, v9}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v8, LX/bvr;->A04:Ljava/lang/Object;

    check-cast v4, LX/Zs4;

    iget-object v3, v8, LX/bvr;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v12, v8, LX/bvr;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    new-instance v2, LX/1nS;

    invoke-direct {v2, v13, v0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    const/4 v1, 0x5

    new-instance v0, LX/YqE;

    invoke-direct {v0, v1, v13}, LX/YqE;-><init>(ILX/4I3;)V

    iput-object v13, v8, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/bvr;->A05:Ljava/lang/Object;

    iput v6, v8, LX/bvr;->A00:I

    invoke-static {v8, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, LX/bvr;

    invoke-direct {v8, v1, v5, v14}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    new-instance v7, LX/ZBB;

    invoke-direct {v7, v4, v3}, LX/ZBB;-><init>(LX/Zs4;Ljava/util/Map;)V

    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x2

    instance-of v0, p3, LX/bvu;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/bvu;

    iget v0, v6, LX/bvu;->$t:I

    if-ne v0, v7, :cond_7

    iget v2, v6, LX/bvu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvu;->A00:I

    :goto_0
    iget-object v1, v6, LX/bvu;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvu;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_5

    if-ne v0, v7, :cond_9

    iget-object v3, v6, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v3, LX/Zs4;

    iget-object p2, v6, LX/bvu;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/ZuA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_8

    if-eq v1, v4, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/ZxB;->A05:LX/ZxB;

    :goto_1
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/ZBA;

    invoke-direct {v0, p2}, LX/ZBA;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    sget-object v0, LX/ZxB;->A02:LX/ZxB;

    goto :goto_1

    :cond_2
    sget-object v0, LX/ZxB;->A03:LX/ZxB;

    goto :goto_1

    :cond_3
    sget-object v0, LX/ZxB;->A04:LX/ZxB;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/Zs4;->A03:LX/Zs4;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Ypp;

    invoke-direct {v0, p1, v9, v5, v1}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, p1, p2, v3, v6}, LX/bvu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V

    iput-object v5, v6, LX/bvu;->A05:Ljava/lang/Object;

    iput v10, v6, LX/bvu;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v3, v6, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v3, LX/Zs4;

    iget-object p2, v6, LX/bvu;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v6, LX/bvu;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/atO;

    iget-object v0, v0, LX/atO;->A03:LX/2JI;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/kt6;

    invoke-direct {v2, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    const/4 v1, 0x6

    new-instance v0, LX/YqE;

    invoke-direct {v0, v1, v5}, LX/YqE;-><init>(ILX/4I3;)V

    invoke-static {v5, p1, p2, v3, v6}, LX/bvu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V

    iput-object v5, v6, LX/bvu;->A05:Ljava/lang/Object;

    iput v7, v6, LX/bvu;->A00:I

    invoke-static {v6, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v6, LX/bvu;

    invoke-direct {v6, p0, p3, v7}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    new-instance v8, LX/ZBB;

    invoke-direct {v8, v3, p2}, LX/ZBB;-><init>(LX/Zs4;Ljava/util/Map;)V

    return-object v8

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p3, LX/bvu;

    if-eqz v0, :cond_8

    move-object v7, p3

    check-cast v7, LX/bvu;

    iget v0, v7, LX/bvu;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v7, LX/bvu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvu;->A00:I

    :goto_0
    iget-object v1, v7, LX/bvu;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvu;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_6

    if-ne v0, v5, :cond_a

    iget-object v3, v7, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v3, LX/Zs4;

    iget-object p2, v7, LX/bvu;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/ZuA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/ZxD;->A06:LX/ZxD;

    :goto_1
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/ZBA;

    invoke-direct {v0, p2}, LX/ZBA;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    sget-object v0, LX/ZxD;->A04:LX/ZxD;

    goto :goto_1

    :cond_2
    sget-object v0, LX/ZxD;->A05:LX/ZxD;

    goto :goto_1

    :cond_3
    sget-object v0, LX/ZxD;->A02:LX/ZxD;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/Zs4;->A04:LX/Zs4;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A05:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v9

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01671c5fL

    invoke-static {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/ZxD;->A03:LX/ZxD;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Ypp;

    invoke-direct {v0, p1, v9, v6, v1}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, p1, p2, v3, v7}, LX/bvu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V

    iput-object v6, v7, LX/bvu;->A05:Ljava/lang/Object;

    iput v10, v7, LX/bvu;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    iget-object v3, v7, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v3, LX/Zs4;

    iget-object p2, v7, LX/bvu;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v7, LX/bvu;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/kt6;

    invoke-direct {v2, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    const/4 v1, 0x7

    new-instance v0, LX/YqE;

    invoke-direct {v0, v1, v6}, LX/YqE;-><init>(ILX/4I3;)V

    invoke-static {v6, p1, p2, v3, v7}, LX/bvu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V

    iput-object v6, v7, LX/bvu;->A05:Ljava/lang/Object;

    iput v5, v7, LX/bvu;->A00:I

    invoke-static {v7, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v7, LX/bvu;

    invoke-direct {v7, p0, p3, v3}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    new-instance v8, LX/ZBB;

    invoke-direct {v8, v3, p2}, LX/ZBB;-><init>(LX/Zs4;Ljava/util/Map;)V

    return-object v8

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Ysw;

    iget v0, v6, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Ysw;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    iget-object v2, v6, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast v2, LX/Zs4;

    iget-object p1, v6, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Ntx;

    instance-of v0, v1, LX/NZ7;

    if-eqz v0, :cond_3

    new-instance v0, LX/ZBB;

    invoke-direct {v0, v2, p1}, LX/ZBB;-><init>(LX/Zs4;Ljava/util/Map;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/Zs4;->A05:LX/Zs4;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxb;

    iget-object v8, v0, LX/Nxb;->A02:LX/YoH;

    iget-object v5, v0, LX/Nxb;->A01:LX/2yt;

    const-wide v0, 0x2081032b00c51c1bL    # 4.060290842521512E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v0, 0x81032b01471c4aL

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    iput-object p1, v6, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/Ysw;->A02:Ljava/lang/Object;

    iput v4, v6, LX/Ysw;->A00:I

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v6, LX/Ysw;

    invoke-direct {v6, p0, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/ZBY;

    if-eqz v0, :cond_8

    check-cast v1, LX/ZBY;

    iget-object v0, v1, LX/ZBY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/ZxC;->A05:LX/ZxC;

    :goto_1
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/ZBA;

    invoke-direct {v7, p1}, LX/ZBA;-><init>(Ljava/util/Map;)V

    return-object v7

    :cond_4
    sget-object v0, LX/ZxC;->A04:LX/ZxC;

    goto :goto_1

    :cond_5
    sget-object v0, LX/ZxC;->A02:LX/ZxC;

    goto :goto_1

    :cond_6
    sget-object v0, LX/ZxC;->A03:LX/ZxC;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/ZxC;->A02:LX/ZxC;

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/ZBA;

    invoke-direct {v0, p1}, LX/ZBA;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Tm;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/bvg;

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, LX/bvg;

    iget v0, v7, LX/bvg;->$t:I

    if-ne v0, v8, :cond_b

    iget v2, v7, LX/bvg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvg;->A00:I

    :goto_0
    iget-object v9, v7, LX/bvg;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvg;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_9

    if-ne v0, v5, :cond_c

    iget-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/ZzD;

    instance-of v0, v9, LX/ZBB;

    if-nez v0, :cond_d

    new-instance v6, LX/ZBA;

    invoke-direct {v6, v1}, LX/ZBA;-><init>(Ljava/util/Map;)V

    return-object v6

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A03:LX/13Y;

    invoke-static {v9}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v10

    iget-object v0, v10, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v10}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    const-string v10, "KVB_SHADOW_TEST_RESTORE_START"

    invoke-interface {v11, v0, v1, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aTY;

    invoke-static {p3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v11, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x4000000

    and-int/2addr v11, v0

    if-nez v11, :cond_3

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x636

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v8, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x637

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/aTY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQz;

    invoke-virtual {v0}, LX/DQz;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/aTY;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9W;

    invoke-virtual {v0, p3}, LX/b9W;->A01(LX/4Tm;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/b9W;

    iget-object v0, v10, LX/b9W;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v10, LX/b9W;->A01:LX/13Y;

    invoke-static {v8}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    invoke-interface {v8, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v11, v10, LX/b9W;->A00:Ljava/lang/Long;

    :cond_3
    invoke-static {v9}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v8

    iget-object v0, v8, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    const-string v8, "KVB_SHADOW_TEST_RESTORE_END"

    invoke-interface {v9, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object p1, v7, LX/bvg;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/bvg;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/bvg;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    iput v2, v7, LX/bvg;->A00:I

    invoke-static {p0, v1, v7}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A03(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p3, v7, LX/bvg;->A03:Ljava/lang/Object;

    check-cast p3, LX/4Tm;

    iget-object p2, v7, LX/bvg;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p1, v7, LX/bvg;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/ZzD;

    instance-of v0, v9, LX/ZBB;

    if-nez v0, :cond_d

    iput-object p1, v7, LX/bvg;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/bvg;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/bvg;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    iput v3, v7, LX/bvg;->A00:I

    invoke-static {p0, p3, v1, v7}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A02(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p3, v7, LX/bvg;->A03:Ljava/lang/Object;

    check-cast p3, LX/4Tm;

    iget-object p2, v7, LX/bvg;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p1, v7, LX/bvg;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/ZzD;

    instance-of v0, v9, LX/ZBB;

    if-nez v0, :cond_d

    iput-object p1, v7, LX/bvg;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/bvg;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/bvg;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/bvg;->A05:Ljava/lang/Object;

    iput v4, v7, LX/bvg;->A00:I

    invoke-static {p0, p3, v1, v7}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A01(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p3, v7, LX/bvg;->A03:Ljava/lang/Object;

    check-cast p3, LX/4Tm;

    iget-object p2, v7, LX/bvg;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/ZzD;

    instance-of v0, v9, LX/ZBB;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v7, LX/bvg;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/bvg;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/bvg;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/bvg;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/bvg;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/bvg;->A06:Ljava/lang/Object;

    iput v5, v7, LX/bvg;->A00:I

    invoke-static {p2, p0, p3, v1, v7}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v7, LX/bvg;

    invoke-direct {v7, p0, v3, v8}, LX/bvg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v9, LX/ZBB;

    iget-object v0, v9, LX/ZBB;->A00:LX/Zs4;

    new-instance v6, LX/ZBB;

    invoke-direct {v6, v0, v1}, LX/ZBB;-><init>(LX/Zs4;Ljava/util/Map;)V

    return-object v6
.end method
