.class public final LX/M1H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M1H;->$t:I

    iput-object p1, p0, LX/M1H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/M1H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Throwable;

    const-string v1, "EvidenceTopContactsLoader"

    const/16 v0, 0xaf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Throwable;

    const-string v1, "MessengerInternalPresenceDebugActivity"

    const-string v0, "contactsLoader.onLoadFailed"

    invoke-static {v1, p2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    const-string v1, "ThreadSettingsRtcIntentLoading"

    const-string v0, "Unable to load recommended RTC Contact!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNJ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/M1H;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_6

    iget-object v0, p2, LX/1oR;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v6, LX/LEo;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v6, LX/LEo;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_3
    iget-object v2, p2, LX/1oR;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_6

    iget-object v5, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v5, LX/LEo;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v5, LX/LEo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_6
    iget-object v0, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/LEo;

    iget-object v0, v0, LX/LEo;->A02:LX/Mdb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v1}, LX/Mdb;->FKD(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_2
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iput-object p2, v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A01:LX/1oR;

    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A1K(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;

    invoke-static {p2, v0}, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A0N(LX/1oR;Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;)V

    return-void

    :pswitch_4
    check-cast p2, LX/Qwe;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNJ;

    invoke-virtual {p2}, LX/Qwe;->A01()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iput-object v0, v1, LX/KNJ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/M1H;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMG;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1oR;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/KMG;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/KMG;->A02:LX/1oE;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KMG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMG;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/KMG;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/KMG;->A01:LX/1oE;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KMG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/KMG;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/KMG;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_0
    const/16 v8, 0xa

    const/16 v0, 0x10

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-ge v2, v8, :cond_5

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/KMG;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/KMG;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/KMG;->A03:LX/LBc;

    const-string v8, "viewHolder"

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/LBc;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v0, v6}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A08(Ljava/util/List;)V

    iget-object v0, v5, LX/KMG;->A03:LX/LBc;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/LBc;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    const v3, 0x7f1427b7

    invoke-static {v7, v4}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KMG;->A03:LX/LBc;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v7, v4}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v7, v6}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-ne v1, v3, :cond_9

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const v3, 0x7f1427b8

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v7, v3}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const v3, 0x7f1427b9

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;

    invoke-static {p2, v0}, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A0N(LX/1oR;Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;)V

    return-void

    :pswitch_3
    check-cast p2, LX/Qwe;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M1H;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNJ;

    invoke-virtual {p2}, LX/Qwe;->A01()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iput-object v0, v1, LX/KNJ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :cond_a
    iget-object v0, v0, LX/LBc;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/KMG;->A03:LX/LBc;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/LBc;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
