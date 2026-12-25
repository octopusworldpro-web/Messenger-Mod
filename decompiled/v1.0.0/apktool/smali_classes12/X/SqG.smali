.class public final LX/SqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/SqG;->$t:I

    iput-object p2, p0, LX/SqG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SqG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/SqG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/SqG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/Upx;->A00:LX/Upx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/SqG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A07:Ljava/util/Set;

    const-string v1, "MemberPreviewSocialData"

    const-string v0, "Failed to load member preview stories"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SqG;->A00:Ljava/lang/Object;

    check-cast v1, LX/VZy;

    iget-object v0, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Txs;

    invoke-interface {v1, v0}, LX/VZy;->Fay(LX/Txs;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageArchiveDeletionMutationHelper"

    const-string v0, " delete failed "

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v0, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Txh;

    iget-object v2, v0, LX/Txh;->A00:Landroid/content/Context;

    const v1, 0x7f143531

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error querying feedback overlay for self montage buckket"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/SqG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VeY;->E3Z()LX/Vl0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vl0;->DZo()Z

    :cond_1
    iget-object v7, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeY;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VeY;->E3Z()LX/Vl0;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/Vl0;->E8v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Upy;->A00:LX/Upy;

    :goto_0
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v10}, LX/Vl0;->BPt()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/Vl0;->BPo()LX/Vl5;

    move-result-object v1

    invoke-interface {v10}, LX/Vl0;->DZo()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-nez v1, :cond_7

    sget-object v1, LX/Upz;->A00:LX/Upz;

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    if-nez v1, :cond_7

    move-object v6, v8

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/Vl5;->EDP()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/Vl5;->EEn()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/Vl5;->E0c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/Vl5;->BoP()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v1}, LX/Vl5;->ESV()Z

    move-result v2

    invoke-interface {v10}, LX/Vl0;->EEV()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/Vl0;->EP0()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v1, LX/Upw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Upw;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/Upw;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/Upw;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/Upw;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/Upw;->A00:J

    iput-boolean v2, v1, LX/Upw;->A05:Z

    iput-boolean v0, v1, LX/Upw;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/Vl5;->E0a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/Vl5;->E0d()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_8
    sget-object v1, LX/Upx;->A00:LX/Upx;

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    iget-object v6, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/SqG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0S:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A07:Ljava/util/Set;

    iget-object v5, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A08:Ljava/util/Set;

    if-nez p1, :cond_9

    sget-object p1, LX/faw;->A00:LX/faw;

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vz;

    invoke-virtual {v0, v2}, LX/2vz;->A04(Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TwJ;

    invoke-static {v6, v3, v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/TwJ;)LX/4qQ;

    move-result-object v0

    new-instance v1, LX/U5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object v0, v1, LX/U5x;->A01:LX/4qQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_17

    iget-object v1, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Txs;

    iget-object v0, v1, LX/Txs;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/SqG;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZy;

    invoke-interface {v0, v1}, LX/VZy;->Fay(LX/Txs;)V

    return-void

    :pswitch_3
    check-cast p1, LX/Jnt;

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Scc;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Scc;->CcE()LX/Vkk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vkk;->ARR()LX/Vh7;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v6, p0, LX/SqG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, LX/Vh7;->CcI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A0B(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/3Kv;->A00(Lcom/facebook/messaging/montage/model/MontageCard;Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v2

    iput-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v3}, LX/Scc;->CcE()LX/Vkk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Vkk;->DWr()LX/Vgs;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Vgs;->DXG()LX/Vjc;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Vjc;->DWx()LX/SqH;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/SqH;->A03:LX/SqH;

    if-eq v1, v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/2w5;

    invoke-direct {v0, v2}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object v1, v0, LX/2w5;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v2

    :cond_d
    iput-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v3}, LX/Scc;->CcE()LX/Vkk;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Vkk;->ARY()LX/Vh9;

    move-result-object v3

    invoke-interface {v3}, LX/Vh9;->CcH()LX/Vkm;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Vkm;->Cu6()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {v1}, LX/Vkm;->Cu6()I

    move-result v2

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/2w5;

    invoke-direct {v0, v1}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput v2, v0, LX/2w5;->A00:I

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Snx;

    invoke-static {v0}, LX/Snx;->A00(LX/Snx;)LX/Smp;

    invoke-interface {v3}, LX/Vh9;->CcH()LX/Vkm;

    move-result-object v0

    invoke-static {v0}, LX/Smp;->A00(LX/Vkm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v0, LX/2w5;

    invoke-direct {v0, v1}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object v2, v0, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_f
    iget-object v3, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v3, LX/Snx;

    iget-object v1, v3, LX/Snx;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SqI;

    invoke-direct {v0, v6, v3, v5}, LX/SqI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Snx;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v0, "sent"

    invoke-static {v1, v4, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/Spu;

    invoke-direct {v7, v1}, LX/Spu;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/Snx;->A00(LX/Snx;)LX/Smp;

    move-result-object v9

    new-instance v8, LX/SqJ;

    invoke-direct {v8, v6, v2, v3}, LX/SqJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;LX/Snx;)V

    const-string v10, ""

    invoke-static/range {v6 .. v11}, LX/Smp;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;LX/Smp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_12

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgK;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/VgK;->Cc8()LX/VgJ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/VgJ;->BhA()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/SqG;->A00:Ljava/lang/Object;

    check-cast v0, LX/UH8;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/UH8;->A00:LX/SmR;

    iget-object v1, v0, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O:LX/U9m;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/U9m;->A03(Ljava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;ZZ)V

    :cond_11
    iget-object v1, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    iget-object v0, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Txh;

    iget-object v3, v0, LX/Txh;->A00:Landroid/content/Context;

    const v2, 0x7f143532

    :goto_3
    new-instance v0, LX/837;

    invoke-direct {v0, v2}, LX/837;-><init>(I)V

    invoke-virtual {v1, v3, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    return-void

    :cond_12
    iget-object v1, p0, LX/SqG;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    iget-object v0, p0, LX/SqG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Txh;

    iget-object v3, v0, LX/Txh;->A00:Landroid/content/Context;

    const v2, 0x7f143531

    goto :goto_3

    :cond_13
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A08:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_15
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U5x;

    sget-object v2, LX/4qQ;->A07:LX/4qQ;

    iget-object v0, v0, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object v2, v1, LX/U5x;->A01:LX/4qQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    invoke-static {v7, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-static {v6}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A01(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V

    return-void

    :cond_17
    iput-object p1, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/SqG;->A00:Ljava/lang/Object;

    check-cast v2, LX/VZy;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/Txs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Txs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/Txs;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/VZy;->Fay(LX/Txs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
