.class public final LX/Uh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uh5;->$t:I

    iput-object p1, p0, LX/Uh5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/Uh5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v4, LX/V3D;

    iget-object v0, v4, LX/V3D;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne p1, v0, :cond_e

    iget-object v0, v4, LX/V3D;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_e

    iget-wide v2, v4, LX/V3D;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/V3D;->A05:J

    :cond_0
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/V3D;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v2, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object p1, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v1, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    iget-object v0, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2, p1, v0}, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03(Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;Ljava/lang/Integer;)LX/TTf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v3, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sl1;

    sget-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_1
    const-string v1, "LOADING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Sl1;->A0P(LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v4, v3, LX/Sl1;->A04:LX/U2p;

    :cond_4
    :goto_2
    invoke-static {p1, v3}, LX/Sl1;->A09(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/Sl1;)V

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/Sl1;->A09:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/Sl1;->A0H:LX/ShZ;

    iget-object v6, v0, LX/ShZ;->A06:LX/j5m;

    iget-object v5, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Sl1;->A01(LX/Sl1;)LX/U2p;

    move-result-object v0

    iput-object v0, v3, LX/Sl1;->A04:LX/U2p;

    goto :goto_2

    :cond_7
    iput-object v4, v3, LX/Sl1;->A04:LX/U2p;

    goto :goto_2

    :cond_8
    move-object v2, v4

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v5, v2}, LX/j5m;->A0c(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    :cond_b
    iget-object v0, v3, LX/Sl1;->A0H:LX/ShZ;

    iget-object v5, v0, LX/ShZ;->A06:LX/j5m;

    iget-object v1, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/j5m;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kVE;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/kVE;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U4z;

    iget-object v1, v2, LX/U4z;->A00:LX/5n9;

    if-eqz v1, :cond_c

    iget-boolean v0, v2, LX/U4z;->A06:Z

    if-eqz v0, :cond_c

    invoke-static {v2, v5}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2, v5}, LX/j5m;->A0E(LX/5n9;LX/U4z;LX/j5m;)V

    goto :goto_5

    :cond_d
    iget-boolean v0, v3, LX/Sl1;->A0A:Z

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/Sl1;->A0U()V

    return-void

    :cond_e
    return-void

    :pswitch_4
    iget-object v2, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x1d

    new-instance v0, LX/VRD;

    invoke-direct {v0, p1, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/T23;

    invoke-static {v0}, LX/T23;->A01(LX/T23;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/T22;

    invoke-static {v0}, LX/T22;->A01(LX/T22;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    const-string v1, "account_activation"

    new-instance v0, LX/VMy;

    invoke-direct {v0, v2, v1}, LX/VMy;-><init>(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/kee;

    invoke-virtual {v0, v1}, LX/kee;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uh5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
