.class public final LX/kee;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/MediatorLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:Landroidx/lifecycle/MutableLiveData;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0G:LX/kkw;

.field public A0H:LX/dho;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:Z


# direct methods
.method public static final A00(LX/kee;)LX/Lsb;
    .locals 0

    iget-object p0, p0, LX/kee;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lsb;

    return-object p0
.end method

.method public static final A01(LX/Iav;LX/TvE;)LX/TvE;
    .locals 5

    instance-of v0, p1, LX/jhy;

    if-eqz v0, :cond_0

    check-cast p1, LX/jhy;

    iget-object v4, p1, LX/jhy;->A01:Ljava/util/List;

    iget-object v3, p1, LX/jhy;->A02:Ljava/util/List;

    iget-boolean v2, p1, LX/jhy;->A04:Z

    iget-boolean v0, p1, LX/jhy;->A03:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/jhy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/jhy;->A01:Ljava/util/List;

    iput-object v3, v1, LX/jhy;->A02:Ljava/util/List;

    iput-boolean v2, v1, LX/jhy;->A04:Z

    iput-object p0, v1, LX/jhy;->A00:LX/Iav;

    iput-boolean v0, v1, LX/jhy;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/kee;Ljava/util/List;ZZ)V
    .locals 6

    iget-object v0, p0, LX/kee;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/cU2;

    iget-object v0, v0, LX/cU2;->A05:LX/cU1;

    iget-object v2, v0, LX/cU1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/kee;->A0J:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, p1

    :cond_2
    iget-object v3, p0, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/jhy;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/jhy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/jhy;->A01:Ljava/util/List;

    iput-object p1, v1, LX/jhy;->A02:Ljava/util/List;

    iput-boolean p2, v1, LX/jhy;->A04:Z

    iput-object v0, v1, LX/jhy;->A00:LX/Iav;

    iput-boolean p3, v1, LX/jhy;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/kee;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/kee;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/jhy;

    if-eqz v0, :cond_0

    check-cast v1, LX/jhy;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/jhy;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v0

    iget-object v2, p0, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Lsb;->A00(LX/Lsb;)LX/LrZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/LrZ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 4

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v0

    iget-object v1, p0, LX/kee;->A0G:LX/kkw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v3

    iget-object v2, p0, LX/kee;->A0H:LX/dho;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/Lsb;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v0, v3, LX/Lsb;->A08:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A05()V
    .locals 6

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v2

    iget-object v1, p0, LX/kee;->A0G:LX/kkw;

    iget-object v0, p0, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/Lsb;->A05(LX/MfG;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v5, p0, LX/kee;->A05:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/kee;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4hF;

    iget-object v3, p0, LX/kee;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/16 v0, 0x43a

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v1, v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const-class v0, LX/Iav;

    invoke-virtual {v4, v3, v1, v0}, LX/4hF;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v2

    iget-object v1, p0, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/kee;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/kee;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8vn;

    iget-object v1, p0, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    invoke-virtual {v2, v3, v0, v1}, LX/8vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/kee;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/LQX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kee;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/kee;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v1

    iget-object v0, p0, LX/kee;->A0G:LX/kkw;

    invoke-virtual {v1, v0, p1}, LX/Lsb;->A05(LX/MfG;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v1

    iget-object v0, p0, LX/kee;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v3

    iget-object v2, p0, LX/kee;->A0H:LX/dho;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/Lsb;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, LX/Lsb;->A08:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(Lcom/facebook/stickers/model/Sticker;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/kee;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kee;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vn;

    iget-object v2, p0, LX/kee;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;

    invoke-virtual {v3, v2, v0, v1}, LX/8vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/kee;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TvE;

    instance-of v0, v3, LX/jhy;

    if-eqz v0, :cond_0

    check-cast v3, LX/jhy;

    iget-object v2, v3, LX/jhy;->A02:Ljava/util/List;

    iget-boolean v1, v3, LX/jhy;->A04:Z

    iget-boolean v0, v3, LX/jhy;->A03:Z

    invoke-static {p0, v2, v1, v0}, LX/kee;->A02(LX/kee;Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method
