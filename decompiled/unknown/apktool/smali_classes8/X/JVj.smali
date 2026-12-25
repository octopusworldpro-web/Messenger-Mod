.class public final LX/JVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p5, p0, LX/JVj;->$t:I

    iput-object p3, p0, LX/JVj;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/JVj;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/JVj;->A00:J

    iput-object p4, p0, LX/JVj;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JVj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 9

    iget v0, p0, LX/JVj;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/JVj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v2, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    iget-object v1, p0, LX/JVj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/JVj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/JVj;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/JVj;->A00:J

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static/range {v3 .. v8}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/JVj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v4, p0, LX/JVj;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    const-string v0, "graphql_request_fail"

    invoke-virtual {v3, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphql_response_error"

    invoke-virtual {v3, v0, v1}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/6AM;->A05(Z)V

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    monitor-exit v2

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/J0C;

    invoke-virtual {v0, p1}, LX/J0C;->A00(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/JVj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/K2W;

    iget-object v8, p0, LX/JVj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v2, v8, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    iget-object v1, p0, LX/JVj;->A01:Ljava/lang/Object;

    check-cast v1, LX/Int;

    iget-object v7, p0, LX/JVj;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/JVj;->A04:Ljava/lang/String;

    iget-wide v11, p0, LX/JVj;->A00:J

    monitor-enter v2

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v1, LX/Int;->A02:Z

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :cond_1
    move-object v0, v6

    goto :goto_1

    :goto_0
    invoke-interface {p1}, LX/K2W;->BiS()LX/K2V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K2V;->BiQ()LX/K8a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/K8a;->BDa()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "Unusable autoplay migration reply"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;J)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v7, v8, v9}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v8, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    cmp-long v3, v11, v0

    if-eqz v3, :cond_3

    invoke-static {v8}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)LX/cPd;

    move-result-object v0

    invoke-virtual {v0}, LX/cPd;->A05()V

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/K8a;->BDa()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/K8a;->EQJ()Z

    move-result v0

    invoke-static {v7, v8, v9, v1, v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v8, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08:Z

    invoke-static {v8}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)LX/cPd;

    move-result-object v0

    invoke-virtual {v0}, LX/cPd;->A05()V

    goto/16 :goto_6

    :goto_2
    invoke-interface {p1}, LX/K2W;->BiS()LX/K2V;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K2V;->BiQ()LX/K8a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K8a;->BDa()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08:Z

    if-nez v0, :cond_a

    invoke-static {v7, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    :cond_6
    invoke-static {v8}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/JVj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v5, p0, LX/JVj;->A02:Ljava/lang/Object;

    check-cast v5, LX/IXU;

    iget-object v8, p0, LX/JVj;->A04:Ljava/lang/String;

    iget-wide v11, p0, LX/JVj;->A00:J

    iget-object v3, p0, LX/JVj;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    const-string v0, "start_processing_response"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K04;

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/K04;->E1M()LX/KAH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/KAH;->DdC()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-interface {v1}, LX/K04;->E1M()LX/KAH;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/KAH;->DdA()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-interface {v1}, LX/K04;->E1M()LX/KAH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/KAH;->Dp6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K03;

    invoke-interface {v0}, LX/K03;->ASo()LX/KAK;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v6, v10

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v10

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A0G(LX/IXU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/5gs;

    move-result-object v2

    if-nez v2, :cond_c

    if-eqz v3, :cond_b

    invoke-interface {v3, v9, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    :goto_6
    monitor-exit v2

    :cond_b
    return-void

    :cond_c
    const/16 v0, 0x13

    new-instance v1, LX/JVq;

    invoke-direct {v1, p1, v3, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/Gs7;->A0B()LX/KD7;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/RNs;->A00(LX/Jnt;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v5, p0, LX/JVj;->A03:Ljava/lang/Object;

    check-cast v5, LX/RNs;

    iget-object v4, p0, LX/JVj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/JVj;->A00:J

    iget-object v3, p0, LX/JVj;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/RNs;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/26T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_d

    const v0, 0x241ca

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbk;

    invoke-interface {v0, v3}, LX/Vbk;->AmR(Ljava/lang/String;)V

    :cond_d
    const v0, 0x10448

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    invoke-virtual {v0, v1, v2}, LX/8xd;->A0B(J)V

    iget-object v0, v5, LX/RNs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2SL;

    const/4 v2, 0x0

    const-string v1, "MontageViewerStoryDeleteHelper"

    new-instance v0, LX/Uiz;

    invoke-direct {v0, v2, v2, v1}, LX/Uiz;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/JVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/J0C;

    iget-object v3, v0, LX/J0C;->A01:LX/SmR;

    invoke-static {v3}, LX/SmR;->A06(LX/SmR;)LX/1Ds;

    move-result-object v2

    iget-object v1, v0, LX/J0C;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v0, LX/VCX;

    invoke-direct {v0, p1, v1, v3}, LX/VCX;-><init>(LX/Jnt;Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
