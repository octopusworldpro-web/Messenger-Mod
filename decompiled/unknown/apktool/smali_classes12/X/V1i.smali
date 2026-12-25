.class public final LX/V1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/V1i;->$t:I

    iput-object p2, p0, LX/V1i;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/V1i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/V1i;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, LX/V1i;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v1, "MobiClawConsentSheet"

    const-string v0, "Failed to resolve Messenger group avatar"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "ContactPicker"

    const-string v0, "Failed to load contact nicknames"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v0}, LX/VQX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Ljava/util/Map;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v3, LX/cul;

    iget-object v0, p0, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0o;

    iget v2, v0, LX/U0o;->A00:I

    invoke-static {v3, v2}, LX/cul;->A0D(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0, v2}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageListFragment"

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2V;

    iget-object v1, p0, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/T2V;->A04:LX/Vbl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vbl;->FQo(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v1, LX/UQW;

    iget-object v0, v1, LX/UQW;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/UQW;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UQW;->A05:Z

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/UWP;->A09:Ljava/lang/String;

    const-string v0, "Failed to load montage buckets"

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/UWP;->A09:Ljava/lang/String;

    const-string v0, "failed to load montage buckets during paginated call"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1i;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "VestaGraphQLExecutor"

    const-string v0, "[vesta] Fetching hard block information via GraphQL failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v1, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0f:LX/2DS;

    if-nez v0, :cond_1

    const-string v0, "replyStatusViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A02()V

    :cond_2
    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0k(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :pswitch_b
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FetchEligibleContentForMetaGalleryHelper"

    const-string v0, "Failed to fetch eligible content for Meta Gallery"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbn;

    invoke-interface {v0}, LX/Vbn;->FAU()V

    iget-object v0, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v0, LX/UW9;

    iput-boolean v2, v0, LX/UW9;->A02:Z

    return-void

    :pswitch_c
    iget-object v0, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2M;

    invoke-static {v0}, LX/T2M;->A01(LX/T2M;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v1, LX/UZV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UZV;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/UZV;->A06:Ljava/lang/Throwable;

    iget v0, v1, LX/UZV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/UZV;->A00:I

    invoke-static {v1}, LX/UZV;->A01(LX/UZV;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/V1i;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_36

    iget-object v0, v2, LX/V1i;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const-string v1, "MobiClawConsentSheet"

    const-string v0, "Messenger group avatar resolution returned no target"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/V1i;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v9, LX/TxT;

    iget-object v8, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v8, LX/cul;

    iget-object v11, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v11, LX/U0o;

    monitor-enter v8

    :try_start_0
    iget v7, v11, LX/U0o;->A00:I

    invoke-static {v8, v7}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_15

    :cond_2
    const/4 v10, 0x0

    iput-boolean v10, v11, LX/U0o;->A02:Z

    const/4 v6, 0x0

    if-eqz v9, :cond_3

    iget-object v5, v11, LX/U0o;->A01:LX/TxT;

    if-eqz v5, :cond_4

    iget-wide v3, v9, LX/TxT;->A00:J

    iget-wide v1, v5, LX/TxT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-boolean v1, v9, LX/TxT;->A01:Z

    iget-boolean v0, v5, LX/TxT;->A01:Z

    if-ne v1, v0, :cond_4

    :cond_3
    iget-boolean v1, v11, LX/U0o;->A03:Z

    iput-boolean v10, v11, LX/U0o;->A03:Z

    goto :goto_0

    :cond_4
    iput-object v6, v8, LX/cul;->A0A:LX/U0o;

    iget-object v0, v8, LX/cul;->A07:LX/fMa;

    iput-object v6, v8, LX/cul;->A07:LX/fMa;

    move-object v6, v0

    const/4 v1, 0x0

    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v8

    if-eqz v6, :cond_5

    iget-object v0, v8, LX/cul;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v10, :cond_6

    const/4 v0, 0x1

    invoke-static {v8, v7, v0}, LX/cul;->A08(LX/cul;IZ)V

    return-void

    :cond_6
    if-eqz v1, :cond_0

    invoke-static {v8}, LX/cul;->A05(LX/cul;)V

    return-void

    :pswitch_2
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_0

    iget-object v0, v2, LX/V1i;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v0, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v0, LX/T21;

    new-instance v2, LX/V9i;

    invoke-direct {v2, v0, v9}, LX/V9i;-><init>(LX/T21;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1f

    :pswitch_3
    check-cast v9, LX/Jnt;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgk;->CdM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v6, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v6, LX/UWP;

    iget-object v5, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgj;

    invoke-interface {v0}, LX/Vgj;->Chp()LX/Vgi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vgi;->DX1()LX/Vgh;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Vgh;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/Vgh;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgg;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vgg;->Cho()LX/Vgf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vgf;->AQv()LX/fZ4;

    move-result-object v10

    const/4 v12, 0x0

    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iget-object v11, v6, LX/UWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x0

    invoke-static {v11, v10, v12}, LX/e8k;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Float;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v10}, LX/fZ4;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/6hz;

    invoke-direct {v3}, LX/6hz;-><init>()V

    invoke-virtual {v3, v2}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    iput-wide v0, v3, LX/6hz;->A01:J

    const/4 v2, 0x1

    iput v2, v3, LX/6hz;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/6hz;->A01(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v4, v3, LX/6hz;->A05:Z

    new-instance v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v9, v3}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v10}, LX/fZ4;->DX4()LX/VkR;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/VkR;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v11, v3}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-interface {v10}, LX/fZ4;->Dnb()LX/fUo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/fUo;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vh1;

    invoke-interface {v2}, LX/Vh1;->Chs()LX/Vh0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/Vh0;->AQu()LX/fZF;

    move-result-object v8

    :try_start_1
    iget-object v2, v6, LX/UWP;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eNG;

    invoke-virtual {v2, v8, v3}, LX/eNG;->A01(LX/fZF;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    const/16 v2, 0x82

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "MontageViewerGqlRepositoryImpl"

    invoke-static {v2, v13, v8}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_a
    invoke-static {v11, v10, v12}, LX/e8k;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Float;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v8

    if-eqz v8, :cond_e

    sget-object v16, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    invoke-interface {v10}, LX/fZ4;->DX4()LX/VkR;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/VkR;->Bjq()Ljava/lang/String;

    move-result-object v18

    :cond_b
    iget-boolean v2, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-eqz v2, :cond_c

    const/16 v20, 0x1

    if-eqz v21, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    move-object/from16 v17, v8

    move/from16 v19, v4

    invoke-virtual/range {v16 .. v21}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v10

    iget-object v8, v6, LX/UWP;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v6, LX/UWP;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/UWP;->A08:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/UWP;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, LX/Jnt;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Vgr;

    const/4 v8, 0x0

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, LX/Vgr;->CRx()LX/Vgq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgq;->ANM()LX/Vgp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgp;->AQy()LX/Vh5;

    move-result-object v0

    invoke-interface {v0}, LX/Vh5;->Dng()LX/Vje;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vje;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_f
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_49

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vh4;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Vh4;->AQw()LX/Vjd;

    move-result-object v1

    invoke-interface {v1}, LX/Vjd;->Cht()LX/Vh2;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Vh2;->AQv()LX/fZ4;

    move-result-object v10

    invoke-interface {v1}, LX/Vjd;->ByH()D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v5, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v5, LX/UWP;

    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iget-object v12, v5, LX/UWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v12, v10, v11}, LX/e8k;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Float;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v10}, LX/fZ4;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v9, LX/6hz;

    invoke-direct {v9}, LX/6hz;-><init>()V

    invoke-virtual {v9, v4}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    iput-wide v0, v9, LX/6hz;->A01:J

    const/4 v4, 0x1

    iput v4, v9, LX/6hz;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/6hz;->A01(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v3, v9, LX/6hz;->A05:Z

    new-instance v13, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v13, v9}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    invoke-virtual {v6, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v5, LX/UWP;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v4, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/fZ4;->DX4()LX/VkR;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/VkR;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v12, v4}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_12

    invoke-interface {v10}, LX/fZ4;->Dnb()LX/fUo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/fUo;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vh1;

    invoke-interface {v0}, LX/Vh1;->Chs()LX/Vh0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vh0;->AQu()LX/fZF;

    move-result-object v1

    :try_start_2
    iget-object v0, v5, LX/UWP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eNG;

    invoke-virtual {v0, v1, v4}, LX/eNG;->A01(LX/fZF;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v13

    const/16 v0, 0x82

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MontageViewerGqlRepositoryImpl"

    invoke-static {v0, v13, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_12
    invoke-static {v12, v10, v11}, LX/e8k;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Float;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v17, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    invoke-interface {v10}, LX/fZ4;->DX4()LX/VkR;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/VkR;->Bjq()Ljava/lang/String;

    move-result-object v19

    :goto_7
    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-eqz v0, :cond_13

    const/16 v21, 0x1

    if-eqz v22, :cond_14

    :cond_13
    const/16 v21, 0x0

    :cond_14
    move-object/from16 v18, v1

    move/from16 v20, v3

    invoke-virtual/range {v17 .. v22}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v5, LX/UWP;->A06:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v5, LX/UWP;->A08:Ljava/util/Map;

    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/UWP;->A07:Ljava/util/Map;

    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_16
    move-object/from16 v19, v8

    goto :goto_7

    :pswitch_5
    check-cast v9, LX/Jnt;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vhg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vjk;->Cei()LX/Vhe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vjk;->Cei()LX/Vhe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vhe;->ARt()LX/W4U;

    invoke-interface {v1}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vjk;->Cqe()LX/Vjj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v3, LX/T2M;

    iget-object v0, v3, LX/T2M;->A06:LX/l0N;

    if-eqz v0, :cond_4d

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vhg;

    if-eqz v4, :cond_4d

    invoke-interface {v4}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjk;->Cqe()LX/Vjj;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v1, v3, LX/T2M;->A06:LX/l0N;

    if-eqz v1, :cond_19

    invoke-interface {v4}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Vjk;->Cqe()LX/Vjj;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Vjj;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, ""

    :cond_18
    invoke-interface {v1, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    :cond_19
    invoke-interface {v4}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjk;->Cqe()LX/Vjj;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjj;->D4X()LX/Vhf;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjk;->Cqe()LX/Vjj;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjj;->D4X()LX/Vhf;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vhf;->AEx()LX/KCs;

    invoke-interface {v4}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjk;->Cqe()LX/Vjj;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjj;->D4X()LX/Vhf;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vhf;->AEx()LX/KCs;

    move-result-object v0

    invoke-interface {v0}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjk;->Cqe()LX/Vjj;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vjj;->D4X()LX/Vhf;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vhf;->AEx()LX/KCs;

    move-result-object v0

    invoke-interface {v0}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    const/4 v1, 0x0

    goto/16 :goto_1a

    :pswitch_6
    check-cast v9, LX/Vje;

    if-nez v9, :cond_1a

    iget-object v2, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v2, LX/UZV;

    const-string v0, "FetchStoryBucketsQuery returned no buckets"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/UZV;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/UZV;->A06:Ljava/lang/Throwable;

    iget v0, v2, LX/UZV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/UZV;->A00:I

    invoke-static {v2}, LX/UZV;->A01(LX/UZV;)V

    return-void

    :cond_1a
    invoke-interface {v9}, LX/Vje;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v4, LX/UZV;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vh4;

    invoke-interface {v0}, LX/Vh4;->AQw()LX/Vjd;

    move-result-object v1

    invoke-interface {v1}, LX/Vjd;->Cht()LX/Vh2;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Vh2;->AQv()LX/fZ4;

    move-result-object v5

    iget-object v3, v4, LX/UZV;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/Vjd;->ByH()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/UX4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Double;)LX/U1x;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-interface {v9}, LX/Vje;->AQz()LX/Vh6;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/Vh6;->CrJ()LX/Vjf;

    move-result-object v3

    :goto_9
    iget-object v6, v2, LX/V1i;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/Vjf;->C4z()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    invoke-interface {v3}, LX/Vjf;->BoL()Ljava/lang/String;

    move-result-object v5

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/U1x;

    iget-wide v7, v0, LX/U1x;->A00:J

    iget-object v0, v4, LX/UZV;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1e

    :cond_1f
    iget-object v1, v4, LX/UZV;->A0E:Ljava/util/LinkedHashSet;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v1, v9}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_20
    move-object v3, v5

    goto :goto_9

    :cond_21
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U1x;

    iget-wide v0, v0, LX/U1x;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v8, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_22
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1x;

    iget-object v0, v4, LX/UZV;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    invoke-virtual {v0, v1}, LX/8xd;->A0E(LX/U1x;)V

    goto :goto_c

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1x;

    iget-object v0, v0, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_24

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_26

    :goto_e
    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_27

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    const/4 v2, 0x0

    goto :goto_e

    :cond_29
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_10

    :cond_2a
    iget-object v0, v4, LX/UZV;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/UZV;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2b

    if-eqz v2, :cond_2b

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/UZV;->A04:Ljava/lang/Long;

    :cond_2b
    iput-object v5, v4, LX/UZV;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UZV;->A07:Z

    iget-object v5, v4, LX/UZV;->A02:LX/2SP;

    :goto_11
    invoke-static {v3}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v6

    if-eqz v2, :cond_2c

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_2c
    const/4 v0, 0x0

    iput-object v0, v4, LX/UZV;->A03:Ljava/lang/Integer;

    iput-object v0, v4, LX/UZV;->A06:Ljava/lang/Throwable;

    iget v0, v4, LX/UZV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/UZV;->A00:I

    invoke-static {v4}, LX/UZV;->A01(LX/UZV;)V

    iget-object v0, v4, LX/UZV;->A0G:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQl;

    iget-object v0, v0, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v6, v3}, LX/Sfw;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_2d
    sget-object v5, LX/2SP;->A04:LX/2SP;

    goto :goto_11

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/UZV;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3pN;

    iget-object v0, v4, LX/UZV;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5, v2}, LX/3pN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_7
    check-cast v9, Ljava/util/Map;

    iget-object v1, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_2f

    sget-object v9, LX/faw;->A00:LX/faw;

    :cond_2f
    invoke-static {v0, v1, v9}, LX/VQX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Ljava/util/Map;)V

    return-void

    :pswitch_8
    check-cast v9, LX/Jnt;

    invoke-static {v9}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VeL;

    const/4 v1, 0x0

    if-eqz v3, :cond_30

    invoke-interface {v3}, LX/VeL;->DuO()LX/VeK;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/VeK;->CA5()LX/VeJ;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/4 v5, 0x0

    if-eqz v3, :cond_32

    :cond_31
    invoke-interface {v3}, LX/VeL;->DuO()LX/VeK;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/VeK;->CA5()LX/VeJ;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/VeJ;->Bno()LX/Vj7;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/Vj7;->Dp4()LX/TtM;

    move-result-object v4

    if-nez v4, :cond_33

    :cond_32
    sget-object v4, LX/TtM;->A02:LX/TtM;

    if-eqz v1, :cond_34

    :cond_33
    invoke-interface {v1}, LX/Vj7;->BN9()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    :cond_34
    const-string v3, "unknown"

    :cond_35
    iget-object v1, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v9, Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQW;

    iput-object v9, v0, LX/UQW;->A03:Ljava/util/Set;

    iput-boolean v1, v0, LX/UQW;->A04:Z

    iput-boolean v1, v0, LX/UQW;->A05:Z

    :cond_36
    iget-object v0, v2, LX/V1i;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v9, LX/Jnt;

    if-eqz v9, :cond_3b

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgy;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/Vgy;->E2S()LX/Vgx;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/Vgx;->DGa()LX/VkQ;

    move-result-object v9

    :goto_13
    const-string v7, ""

    if-eqz v9, :cond_3c

    invoke-interface {v9}, LX/VkQ;->DWj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkl;

    invoke-interface {v0}, LX/Vkl;->CTm()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_37

    move-object v5, v7

    :cond_37
    invoke-interface {v0}, LX/Vkl;->CTo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    move-object v4, v7

    :cond_38
    invoke-interface {v0}, LX/Vkl;->CxO()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    move-object v3, v7

    :cond_39
    invoke-interface {v0}, LX/Vkl;->Dhc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object v0, v7

    :cond_3a
    new-instance v1, LX/ULH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ULH;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/ULH;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/ULH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/ULH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3b
    const/4 v9, 0x0

    goto :goto_13

    :cond_3c
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_3d
    iget-object v4, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v4, LX/UW9;

    const/4 v1, 0x1

    if-eqz v9, :cond_3e

    invoke-interface {v9}, LX/VkQ;->C4z()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3f

    :cond_3e
    const/4 v3, 0x0

    if-eqz v9, :cond_40

    :cond_3f
    invoke-interface {v9}, LX/VkQ;->C4z()Z

    move-result v0

    if-ne v0, v1, :cond_40

    invoke-interface {v9}, LX/VkQ;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v7, v0

    :cond_40
    new-instance v1, LX/UUC;

    invoke-direct {v1, v7, v6, v3}, LX/UUC;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v1, v4, LX/UW9;->A00:LX/UUC;

    iget-boolean v0, v1, LX/UUC;->A02:Z

    iput-boolean v0, v4, LX/UW9;->A01:Z

    sput-object v1, LX/UW9;->A04:LX/UUC;

    iget-object v0, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbn;

    invoke-interface {v0}, LX/Vbn;->onSuccess()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/UW9;->A02:Z

    return-void

    :goto_15
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_41
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_17

    :pswitch_b
    check-cast v9, LX/Jnt;

    const/4 v8, 0x0

    if-eqz v9, :cond_48

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeU;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/VeU;->BKO()LX/VeT;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/VeT;->DGY()LX/Vl8;

    move-result-object v9

    if-eqz v9, :cond_48

    iget-object v5, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/Vl8;->BPO()LX/gYC;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_47

    const/4 v0, 0x1

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-eq v1, v0, :cond_45

    const/4 v0, 0x2

    if-ne v1, v0, :cond_42

    const-string v8, "dresses"

    :cond_42
    :goto_16
    invoke-interface {v9}, LX/Vl8;->DAw()LX/Tst;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_44

    :cond_43
    const-string v7, "Missing classification result"

    :cond_44
    invoke-interface {v9}, LX/Vl8;->CR1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/Vl8;->Bt4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/Vl8;->D2u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/Vl8;->D2n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/Vl8;->D2m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/Vl8;->D2z()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/U8W;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/U8W;->A00:Ljava/lang/String;

    iput-object v7, v9, LX/U8W;->A07:Ljava/lang/String;

    iput-object v6, v9, LX/U8W;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/U8W;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/U8W;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/U8W;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/U8W;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/U8W;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_45
    const-string v8, "shoes"

    goto :goto_16

    :cond_46
    const-string v8, "bottoms"

    goto :goto_16

    :cond_47
    const-string v8, "tops"

    goto :goto_16

    :cond_48
    iget-object v0, v2, LX/V1i;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_49
    invoke-interface/range {v16 .. v16}, LX/Vgr;->CRx()LX/Vgq;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/Vgq;->ANM()LX/Vgp;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/Vgp;->AQy()LX/Vh5;

    move-result-object v0

    invoke-interface {v0}, LX/Vh5;->Dng()LX/Vje;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/Vje;->AQz()LX/Vh6;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/Vh6;->CrJ()LX/Vjf;

    move-result-object v0

    :goto_18
    iget-object v5, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v5, LX/UWP;

    if-nez v0, :cond_4b

    new-instance v1, LX/Txo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Txo;->A01:Z

    iput-object v8, v1, LX/Txo;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iput-object v1, v5, LX/UWP;->A04:LX/Txo;

    iget-object v3, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v5, LX/UWP;->A04:LX/Txo;

    if-eqz v0, :cond_4a

    iget-boolean v4, v0, LX/Txo;->A01:Z

    :cond_4a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4b
    invoke-interface {v0}, LX/Vjf;->C4z()Z

    move-result v3

    invoke-interface {v0}, LX/Vjf;->BoL()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Txo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Txo;->A01:Z

    iput-object v0, v1, LX/Txo;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_4c
    move-object v0, v8

    goto :goto_18

    :goto_1a
    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v1, :cond_4d

    iget-object v0, v3, LX/T2M;->A06:LX/l0N;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v1}, LX/l0N;->GM8(Landroid/net/Uri;)V

    :cond_4d
    iget-object v0, v3, LX/T2M;->A03:LX/1Wa;

    const-string v7, "componentContext"

    const/4 v8, 0x0

    if-nez v0, :cond_4e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_4e
    invoke-static {v0}, LX/WVA;->A08(LX/1Wa;)LX/WTh;

    move-result-object v6

    iget-object v1, v3, LX/T2M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/WTh;->A01:LX/WVA;

    iput-object v1, v0, LX/WVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/WTh;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhg;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/Vhg;->Cry()LX/Vjk;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/Vjk;->Cei()LX/Vhe;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/Vhe;->ARt()LX/W4U;

    move-result-object v1

    :goto_1b
    iget-object v0, v6, LX/WTh;->A01:LX/WVA;

    iput-object v1, v0, LX/WVA;->A02:LX/Yn0;

    iget-object v0, v6, LX/WTh;->A02:Ljava/util/BitSet;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v3, LX/T2M;->A04:Lcom/facebook/litho/ComponentTree;

    if-nez v1, :cond_52

    iget-object v1, v3, LX/T2M;->A03:LX/1Wa;

    if-nez v1, :cond_50

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_4f
    move-object v1, v8

    goto :goto_1b

    :cond_50
    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, v3, LX/T2M;->A04:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v3, LX/T2M;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_51

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_1d

    :cond_51
    invoke-virtual {v0, v1, v4}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    goto :goto_1c

    :cond_52
    invoke-virtual {v6}, LX/WTh;->A27()LX/WVA;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :goto_1c
    iget-object v1, v3, LX/T2M;->A00:Landroid/widget/ProgressBar;

    if-nez v1, :cond_53

    const-string v0, "progressBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1d

    :cond_53
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/T2M;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_54

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_1d

    :cond_54
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v3, LX/T2M;->A07:LX/XSY;

    if-nez v7, :cond_55

    const-string v0, "pageAboutAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1d

    :cond_55
    iget-object v6, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/T2M;->A08:Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    const-string v0, "inputParams"

    if-nez v1, :cond_56

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1d

    :cond_56
    iget-object v10, v1, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A02:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_57

    move-object v10, v11

    :cond_57
    iget-object v0, v1, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_58

    move-object v11, v0

    :cond_58
    const-string v9, "view_page_messenger_about_profile"

    invoke-static/range {v6 .. v11}, LX/XSY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XSY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/T2M;->A02:LX/0qL;

    if-nez v0, :cond_5d

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_c
    iget-object v4, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0f:LX/2DS;

    if-nez v0, :cond_59

    const-string v0, "replyStatusViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_59
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    if-eqz v3, :cond_5a

    iget-object v2, v2, LX/V1i;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    if-nez v2, :cond_5b

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A04(LX/2uU;Ljava/lang/String;)V

    :cond_5a
    :goto_1e
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0j(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_5b
    iget-object v0, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/2uU;->A02(Lcom/facebook/user/model/User;LX/22u;)LX/2uU;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A04(LX/2uU;Ljava/lang/String;)V

    goto :goto_1e

    :cond_5c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/T2M;->A09:Ljava/lang/Long;

    return-void

    :pswitch_d
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/V1i;->A01:Ljava/lang/Object;

    check-cast v3, LX/T2V;

    iget-object v0, v3, LX/T2V;->A09:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v2, LX/V9y;

    invoke-direct {v2, v9, v3}, LX/V9y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/T2V;)V

    :goto_1f
    invoke-virtual {v1, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
