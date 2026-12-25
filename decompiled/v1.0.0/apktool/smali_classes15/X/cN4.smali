.class public final LX/cN4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/cN4;->$t:I

    iput-object p2, p0, LX/cN4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cN4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/cN4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "Failed to load thread list "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/e0J;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cN4;->A01:Ljava/lang/Object;

    check-cast v4, LX/cMz;

    iget-object v5, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000442832L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/cMz;->A0V:LX/GwJ;

    iput-object v6, v1, LX/GwJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/GwJ;->A02:Lcom/facebook/user/model/UserKey;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChatHeadThreadButtonView"

    const-string v0, "Watching %s for updates after a failed thread load"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/cMz;->A01:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000442832L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/cMz;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/cMz;->A01:I

    invoke-static {v6, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChatHeadThreadButtonView"

    const-string v0, "Retrying failed thread load for %s (attempt %d)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/f1u;

    invoke-direct {v3, v5, v4, v6}, LX/f1u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202a0004506beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    check-cast p1, LX/e0J;

    check-cast p2, LX/dQE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v2, LX/BgI;

    iget-object v4, p1, LX/e0J;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/e0J;->A06:LX/dAF;

    sget-object v0, LX/dAF;->A02:LX/dAF;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, p1, LX/e0J;->A0B:Z

    iget-object v3, p2, LX/dQE;->A00:Lcom/facebook/fbservice/service/ServiceException;

    iget-boolean v7, p2, LX/dQE;->A01:Z

    invoke-virtual/range {v2 .. v7}, LX/BgI;->A00(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;ZZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/cN4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/2VI;

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    sget-wide v0, LX/ROl;->A06:J

    iget-object v0, p2, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v7, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/DJv;

    invoke-direct {v0, v4, v7, v2, v1}, LX/DJv;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, LX/e0J;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v1, LX/BgI;

    iget-object v0, p1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/BgI;->A00:LX/6kK;

    iget-object v0, v0, LX/6kK;->A08:LX/6kZ;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/6kZ;->A00:LX/1uO;

    iget-object v3, v4, LX/1uO;->A09:LX/24g;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_9

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/24g;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/1uO;->A0s:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v4, LX/1uO;->A0s:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1uO;->A1w(Z)V

    :cond_5
    iget-object v4, v4, LX/1uO;->A0W:LX/6vw;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v1, "loaded_message_ids"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Q8;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    invoke-static {v4}, LX/6vw;->A0n(LX/6vw;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_b
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/cN4;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    check-cast p2, LX/e0J;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/e0J;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v2, LX/BgI;

    iget-object v1, p2, LX/e0J;->A06:LX/dAF;

    sget-object v0, LX/dAF;->A02:LX/dAF;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p2, LX/e0J;->A0B:Z

    invoke-virtual {v2, p1, v1, v0}, LX/BgI;->A02(Lcom/google/common/util/concurrent/ListenableFuture;ZZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/cN4;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, LX/cN3;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/cN4;->A01:Ljava/lang/Object;

    check-cast v5, LX/cMz;

    iget-object v6, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/cN3;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, p2, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_5

    iget-object v4, p2, LX/cN3;->A03:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_0

    const v0, 0x10168

    invoke-static {v6, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v4}, LX/9z8;->A01(Lcom/facebook/user/model/User;)LX/9z9;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    iget-object v1, v5, LX/cMz;->A0S:LX/Adp;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/cMz;->A09(LX/cMz;Ljava/lang/String;)V

    const/16 v0, 0x4337

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    iget-object v0, v5, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-static {v5, v0}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    return-void

    :pswitch_1
    check-cast p2, LX/cN3;

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cN4;->A01:Ljava/lang/Object;

    check-cast v1, LX/eY3;

    iget-boolean v0, v1, LX/eY3;->A01:Z

    iget-boolean v8, p2, LX/cN3;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v8, :cond_2

    return-void

    :cond_1
    if-nez v8, :cond_2

    iput-boolean v2, v1, LX/eY3;->A01:Z

    :cond_2
    iget-object v0, p0, LX/cN4;->A00:Ljava/lang/Object;

    check-cast v0, LX/BgI;

    iget-object v2, p2, LX/cN3;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v4, p2, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p2, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v6, p2, LX/cN3;->A03:Lcom/facebook/user/model/User;

    iget-object v7, p2, LX/cN3;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v5, LX/6kM;->A03:LX/6kM;

    new-instance v1, LX/6kL;

    invoke-direct/range {v1 .. v8}, LX/6kL;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/BgI;->A01(LX/6kL;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p2, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v5, v0}, LX/cMz;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
