.class public final LX/M8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8F;->$t:I

    iput-object p2, p0, LX/M8F;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/M8F;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/M8F;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/M8F;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 11

    move-object v8, p1

    iget v0, p0, LX/M8F;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M8F;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/M8F;->A03:Ljava/lang/Object;

    check-cast v7, LX/LDu;

    iget-object v6, p0, LX/M8F;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/M8F;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v4, 0x2004a

    const v3, 0x2ef1394c

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v2, LX/9zC;

    invoke-direct {v2}, LX/9zC;-><init>()V

    iget-object v1, v7, LX/LDu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p1, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/LiA;

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/LiA;

    sget-object v0, LX/9zE;->A0Y:LX/9zE;

    :goto_1
    iget-object v0, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/LiA;->A02(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/LDu;->A00:Landroid/content/Context;

    new-instance v2, LX/Lhm;

    invoke-direct {v2, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v1, v7, LX/LDu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/LDu;->A01:LX/0Wk;

    invoke-virtual {v2, v0, v1, v6, p1}, LX/Lhm;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    if-nez p1, :cond_2

    iget-object v8, p0, LX/M8F;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_2
    iget-object v1, p0, LX/M8F;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1434c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v3, p0, LX/M8F;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v8}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "userFbid must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    sget-object v0, LX/4wT;->A21:LX/4wT;

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A04(Landroid/content/Context;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, p0, LX/M8F;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mew;

    invoke-interface {v0}, LX/Mew;->FIy()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_8

    iget-object v0, p0, LX/M8F;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v10, p0, LX/M8F;->A03:Ljava/lang/Object;

    check-cast v10, LX/KME;

    iget-object v2, v10, LX/KME;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v9, p0, LX/M8F;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    iget-object v0, v9, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v1, v2, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iget-object v7, p0, LX/M8F;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/M8a;

    invoke-direct/range {v5 .. v10}, LX/M8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_8

    iget-object v3, p0, LX/M8F;->A03:Ljava/lang/Object;

    check-cast v3, LX/LgX;

    iget-object v2, p0, LX/M8F;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M8F;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/M8F;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, p1, v0}, LX/LgX;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_8

    iget-object v4, p0, LX/M8F;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/M8F;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M8F;->A00:Ljava/lang/Object;

    check-cast v0, LX/VrC;

    iget-object v2, p0, LX/M8F;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/Lhm;

    invoke-direct {v1, v4}, LX/Lhm;-><init>(Landroid/content/Context;)V

    check-cast v0, LX/VuZ;

    iget-object v0, v0, LX/VuZ;->A01:LX/0Wk;

    invoke-virtual {v1, v0, v3, v2, p1}, LX/Lhm;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
