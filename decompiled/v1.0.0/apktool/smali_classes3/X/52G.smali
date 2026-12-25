.class public final LX/52G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/52G;->$t:I

    iput-object p1, p0, LX/52G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 12

    iget v0, p0, LX/52G;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x26423f1c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/DefaultPresenceManager;

    const-string v1, "extra_on_messenger_map"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;

    if-eqz v6, :cond_11

    iget-object v0, v6, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-static {v5, v2}, Lcom/facebook/presence/DefaultPresenceManager;->A09(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v1, LX/33H;->A06:Lcom/facebook/common/util/TriState;

    invoke-static {v5, v2}, Lcom/facebook/presence/DefaultPresenceManager;->A0b(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)V

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_0
    const v0, 0x7497a8bd

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    iget-object v0, v1, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    new-instance v4, LX/65a;

    invoke-direct {v4, v1, v0}, LX/65a;-><init>(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;Z)V

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const v0, 0x61dbd963

    goto/16 :goto_5

    :pswitch_1
    const v0, -0x44e3f932

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v1, LX/4bk;

    :try_start_0
    iget-object v0, v1, LX/4bk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/4bk;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Gv;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2Gv;->A00(LX/2Gv;)LX/4aj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4aj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/2Gv;->A03(LX/2Gv;LX/4aj;Ljava/lang/Integer;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_0
    :goto_1
    monitor-exit v2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "Fb2mAppBackgroundListener"

    const-string v0, "Content accuracy: app background report failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    const v0, -0x7c463c7d

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x3c0b3653

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.orca.contacts.CONTACTS_UPLOAD_STATE_CHANGED"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    :goto_3
    sget-object v0, LX/Ihe;->A02:LX/Ihe;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-virtual {v0}, Lcom/facebook/presence/DefaultPresenceManager;->Atl()V

    :cond_3
    const v0, 0x443d8d16

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    const v0, -0x735ecdd7

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-virtual {v0}, Lcom/facebook/presence/DefaultPresenceManager;->Atl()V

    const v0, -0x14fab368

    goto/16 :goto_5

    :pswitch_4
    const v0, -0x65f43af8

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-virtual {v0}, Lcom/facebook/presence/DefaultPresenceManager;->Atl()V

    const v0, 0x5c4eeb95

    goto/16 :goto_5

    :pswitch_5
    const v0, -0x2163625e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "event"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v5, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v4

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "onMqttDisconnected()"

    invoke-virtual {v4, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0p:LX/4Wb;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/4Wb;->A03:J

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0}, LX/5L4;->GZN()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/5Fs;

    invoke-direct {v0, v6, v5}, LX/5Fs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    :goto_4
    invoke-static {v0, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V

    :cond_5
    const v0, -0x145f49bb

    goto/16 :goto_5

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v4

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "onMqttConnected()"

    invoke-virtual {v4, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0}, LX/5L4;->GZN()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/61A;

    invoke-direct {v0, v5}, LX/61A;-><init>(Lcom/facebook/presence/DefaultPresenceManager;)V

    goto :goto_4

    :pswitch_6
    const v0, 0x21c03f63

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_7

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_7

    const/16 v0, 0x294

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33H;

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/33H;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3bX;)V

    invoke-static {v5, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0b(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)V

    :cond_7
    const v0, 0x1fe412e9

    goto/16 :goto_5

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, 0x278b6ea4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {p2, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0G(Landroid/content/Intent;Lcom/facebook/presence/DefaultPresenceManager;)V

    const v0, 0x71361f73

    goto/16 :goto_5

    :pswitch_8
    const v0, -0x5ffded19

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/52G;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/DefaultPresenceManager;

    const/4 v4, 0x0

    const-string v0, "extra_topic_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "extra_request_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "extra_presence_map"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/model/PresenceList;

    const-string v0, "extra_full_list"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "/t_p"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v4, LX/63A;

    invoke-direct/range {v4 .. v9}, LX/63A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Z)V

    invoke-static {v4, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V

    iget-object v4, v6, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A08(Lcom/facebook/presence/DefaultPresenceManager;)LX/61p;

    move-result-object v6

    if-eqz v7, :cond_c

    iget-object v8, v7, Lcom/facebook/presence/model/PresenceList;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_d

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_d
    const-string v1, "totalActiveUsers"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "totalInactiveUsers"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/61p;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x727f8155

    goto :goto_5

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    iget-boolean v0, v0, LX/33H;->A09:Z

    if-eqz v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v1, :cond_11

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    :cond_11
    const v0, -0x12d4566f

    :goto_5
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
