.class public final LX/XwY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

.field public A0C:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

.field public A0D:LX/XVR;

.field public A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

.field public A0F:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

.field public A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A0J:LX/XxT;

.field public A0K:LX/Voi;

.field public A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

.field public A0M:LX/XIQ;

.field public A0N:LX/Yin;

.field public A0O:Ljava/io/File;

.field public A0P:Ljava/io/IOException;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/HashMap;

.field public A0S:Ljava/util/HashMap;

.field public A0T:Ljava/util/HashMap;

.field public A0U:Ljava/util/HashMap;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/util/Set;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/Set;

.field public A0Z:Ljava/util/Set;

.field public A0a:Ljava/util/Set;

.field public A0b:Ljava/util/Set;

.field public A0c:Ljava/util/Set;

.field public A0d:Ljava/util/Set;

.field public A0e:Ljava/util/Set;

.field public A0f:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0i:LX/0T4;

.field public A0j:LX/0T4;

.field public A0k:LX/0T4;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function1;

.field public A0r:Lkotlin/jvm/functions/Function1;

.field public A0s:Lkotlin/jvm/functions/Function1;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:LX/j4Q;

.field public A0v:LX/DxS;

.field public A0w:LX/4OK;

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:I

.field public A17:Ljava/util/Map;

.field public A18:Ljava/util/Map;

.field public A19:Ljava/util/Map;

.field public A1A:Ljava/util/Set;

.field public A1B:Z

.field public A1C:Z

.field public volatile A1D:Ljava/util/Collection;

.field public volatile A1E:Z


# direct methods
.method public static A00(LX/XwY;LX/Yap;)I
    .locals 3

    const/16 v0, 0x239

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    const/16 v1, 0x23a

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, p1, v2, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    return v1
.end method

.method public static A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;
    .locals 0

    invoke-static {p0}, LX/XwY;->A08(LX/XwY;)LX/YdA;

    move-result-object p0

    invoke-interface {p0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;
    .locals 12

    const/4 v9, 0x2

    iget-object v4, p0, LX/XwY;->A0K:LX/Voi;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    iget-object v0, v4, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v6}, LX/XfG;->A01(LX/Voi;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v4, LX/Voi;->A0c:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/Voi;->A13:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/Voi;->A0d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    filled-new-array {v3, v0}, [Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    return-object v1

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-wide v10, v4, LX/Voi;->A05:J

    iget-object v4, v4, LX/Voi;->A0d:Ljava/util/Map;

    sget-object v8, LX/fav;->A00:LX/fav;

    sget-object v7, LX/faw;->A00:LX/faw;

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)V

    goto :goto_2
.end method

.method public static A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 0

    iget-object p0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object p0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    return-object p0
.end method

.method public static A04(LX/XwY;)LX/XeS;
    .locals 0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object p0

    iget-object p0, p0, LX/XIQ;->A02:LX/XeS;

    return-object p0
.end method

.method public static A05(LX/XwY;)LX/XfO;
    .locals 0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object p0

    iget-object p0, p0, LX/XIQ;->A07:LX/XfO;

    return-object p0
.end method

.method public static A06(LX/XwY;)LX/XW9;
    .locals 0

    iget-object p0, p0, LX/XwY;->A0j:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XW9;

    return-object p0
.end method

.method public static A07(LX/XwY;)LX/XfF;
    .locals 0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object p0

    iget-object p0, p0, LX/XIQ;->A08:LX/XfF;

    return-object p0
.end method

.method public static final A08(LX/XwY;)LX/YdA;
    .locals 0

    iget-object p0, p0, LX/XwY;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YdA;

    return-object p0
.end method

.method public static final A09(LX/XwY;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final A0A(Ljava/util/Collection;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XfF;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_2
    return-object v4
.end method

.method private final A0B(Ljava/util/Set;)Ljava/util/Set;
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/XwY;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sn;

    iget-object v1, p0, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v5, v0, LX/7So;->A07:LX/7Ss;

    invoke-static {p0}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XW9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private final A0C()V
    .locals 2

    iget-boolean v0, p0, LX/XwY;->A13:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XwY;->A11:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/Voi;->A1C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0B:LX/XdO;

    iget-boolean v0, v0, LX/XdO;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XwY;->A13:Z

    iget-object v1, p0, LX/XwY;->A0v:LX/DxS;

    const/16 v0, 0x50

    invoke-static {p0, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method private final A0D()V
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/XwY;->A1E:Z

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_d

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A1D:Z

    if-eqz v2, :cond_d

    invoke-static {v1}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v2

    iget-boolean v2, v2, LX/XfO;->A0L:Z

    if-eqz v2, :cond_d

    invoke-static {v1}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v12

    iget-object v2, v1, LX/XwY;->A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v2, :cond_e

    invoke-virtual {v12, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-gtz v2, :cond_f

    invoke-static {v1}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v13

    monitor-enter v13

    :try_start_0
    invoke-virtual {v13}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v2

    iget-object v5, v13, LX/XfO;->A08:Ljava/util/HashSet;

    invoke-static {v5}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    invoke-static {v11}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v14

    invoke-static {v14}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "owed_deletes."

    invoke-static {v4, v10}, LX/Xcy;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v4, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v12, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v6

    add-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    invoke-static {v14}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v6, 0x48190800

    cmp-long v4, v8, v6

    if-gez v4, :cond_3

    :cond_2
    invoke-static {v12, v13, v14}, LX/XfO;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XfO;Ljava/io/File;)V

    goto :goto_0

    :cond_3
    iget-object v4, v13, LX/XfO;->A08:Ljava/util/HashSet;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LX/Xcy;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    iget-object v6, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v4, v13, LX/XfO;->A06:Ljava/util/HashMap;

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WrK;

    iget-object v4, v4, LX/WrK;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    invoke-virtual {v15, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v15, LX/faw;->A00:LX/faw;

    :cond_5
    iget-object v4, v13, LX/XfO;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Set;

    if-nez v16, :cond_6

    sget-object v16, LX/fav;->A00:LX/fav;

    :cond_6
    invoke-virtual {v12, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v19

    add-long v19, v19, v17

    move/from16 v21, v3

    invoke-static/range {v12 .. v21}, LX/XfO;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XfO;Ljava/io/File;Ljava/util/Map;Ljava/util/Set;JJZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v4

    iput-boolean v4, v13, LX/XfO;->A0L:Z

    invoke-static {v13}, LX/XfO;->A08(LX/XfO;)V

    invoke-static {v13}, LX/XfO;->A09(LX/XfO;)V

    iget-object v4, v13, LX/XfO;->A02:Ljava/io/File;

    invoke-static {v4}, LX/XfO;->A03(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    iput-object v7, v13, LX/XfO;->A05:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v5

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-static {v4, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v6}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v6}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v6}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v4}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00:I

    iget-wide v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A01:J

    move/from16 v19, v2

    move-wide/from16 v20, v4

    invoke-static/range {v14 .. v21}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    invoke-static {v1}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v2

    iget-boolean v2, v2, LX/XfO;->A0L:Z

    if-eqz v2, :cond_b

    iget v2, v1, LX/XwY;->A00:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v1, LX/XwY;->A00:I

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0D:LX/XWF;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v4

    invoke-static {v0, v2, v4, v5, v6}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v2

    :goto_2
    iput-object v2, v1, LX/XwY;->A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A18:Z

    if-nez v2, :cond_9

    invoke-static {v1}, LX/XwY;->A0t(LX/XwY;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A18:Z

    if-ne v3, v2, :cond_c

    goto :goto_3

    :cond_b
    move-object v2, v0

    goto :goto_2

    :cond_c
    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    iget-object v5, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    invoke-static {v6, v5, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/XxL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/XxL;->A02:Ljava/util/Set;

    iput-object v5, v4, LX/XxL;->A01:Ljava/util/Map;

    iput-boolean v3, v4, LX/XxL;->A03:Z

    iput-object v2, v4, LX/XxL;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    iget-boolean v2, v1, LX/XwY;->A1E:Z

    if-nez v2, :cond_f

    iget-object v2, v1, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-static {v6, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v1, LX/XwY;->A0Z:Ljava/util/Set;

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    iput-object v0, v1, LX/XwY;->A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput v3, v1, LX/XwY;->A00:I

    goto :goto_3

    :cond_e
    iget v2, v1, LX/XwY;->A00:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v1, LX/XwY;->A00:I

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v4, v2, LX/Voi;->A0D:LX/XWF;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v2

    invoke-static {v0, v4, v2, v3, v5}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v2

    iput-object v2, v1, LX/XwY;->A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :cond_f
    :goto_3
    iget-boolean v2, v1, LX/XwY;->A1E:Z

    if-nez v2, :cond_10

    invoke-static {v1}, LX/XwY;->A0L(LX/XwY;)V

    :cond_10
    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v2, v1, LX/XwY;->A1E:Z

    if-eqz v2, :cond_12

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v6, v3, v3, v2}, LX/XwY;->A1E(Ljava/lang/String;ZZZ)Z

    goto :goto_4

    :cond_12
    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-static {v6, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_13

    iget-object v2, v1, LX/XwY;->A0M:LX/XIQ;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v2

    invoke-static {v1, v2, v6, v3, v5}, LX/XwY;->A11(LX/XwY;LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v2, LX/Xxw;

    invoke-direct {v2, v6, v3, v4, v4}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-static {v1, v2}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-direct {v1, v6}, LX/XwY;->A0k(Ljava/lang/String;)V

    iget-object v2, v1, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    invoke-static {v5, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_14
    iget-boolean v2, v1, LX/XwY;->A1E:Z

    if-nez v2, :cond_16

    iget-object v2, v1, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-static {v2}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    invoke-static {v2, v5}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-nez v2, :cond_15

    const/4 v4, 0x0

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v2, LX/Xxw;

    invoke-direct {v2, v5, v3, v4, v4}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-static {v1, v2}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    goto :goto_5

    :cond_16
    invoke-direct {v1}, LX/XwY;->A0E()V

    iget-object v3, v1, LX/XwY;->A0J:LX/XxT;

    if-eqz v3, :cond_17

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A1D:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v1, LX/XwY;->A1E:Z

    if-nez v2, :cond_17

    iput-object v0, v1, LX/XwY;->A0J:LX/XxT;

    invoke-static {v1, v3}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    iget-boolean v2, v1, LX/XwY;->A1E:Z

    if-eqz v2, :cond_17

    iput-object v3, v1, LX/XwY;->A0J:LX/XxT;

    :cond_17
    iget-object v3, v1, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    if-eqz v3, :cond_18

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A1D:Z

    if-eqz v2, :cond_18

    iput-object v0, v1, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    invoke-static {v1}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    new-instance v2, LX/XxE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/XxE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iput-object v0, v2, LX/XxE;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v3, v1, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    :cond_18
    invoke-static {v1}, LX/XwY;->A0I(LX/XwY;)V

    invoke-static {v1}, LX/XwY;->A0H(LX/XwY;)V

    invoke-static {v1}, LX/XwY;->A0K(LX/XwY;)V

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/XwY;->A1O()V

    :cond_19
    return-void
.end method

.method private final A0E()V
    .locals 5

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    iget-object v4, v0, LX/XfO;->A0I:Ljava/util/Map;

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    iget-object v3, v0, LX/XfO;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/XwY;->A18:Ljava/util/Map;

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/XwY;->A17:Ljava/util/Map;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v2, LX/Voi;->A0P:Ljava/util/Map;

    iget-object v0, p0, LX/XwY;->A19:Ljava/util/Map;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/Voi;->A15:Ljava/util/Set;

    iget-object v0, p0, LX/XwY;->A1A:Ljava/util/Set;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v4, p0, LX/XwY;->A18:Ljava/util/Map;

    iput-object v3, p0, LX/XwY;->A17:Ljava/util/Map;

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0P:Ljava/util/Map;

    iput-object v0, p0, LX/XwY;->A19:Ljava/util/Map;

    iget-object v0, v1, LX/Voi;->A15:Ljava/util/Set;

    iput-object v0, p0, LX/XwY;->A1A:Ljava/util/Set;

    invoke-static {v3, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/XwY;->A16(LX/XwY;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    new-instance v2, LX/XxG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/XxG;->A01:Ljava/util/Map;

    iput-object v0, v2, LX/XxG;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {p0, v2}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/XwY;->A18:Ljava/util/Map;

    return-void
.end method

.method private final A0F()V
    .locals 6

    iget-object v1, p0, LX/XwY;->A0F:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WuZ;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;)J

    move-result-wide v3

    iget-object v0, v5, LX/WuZ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    iget-boolean v0, v5, LX/WuZ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/WuZ;->A02:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget v0, v0, LX/Voi;->A02:I

    if-eq v2, v0, :cond_2

    new-instance v1, LX/XxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XxB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/WuZ;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/WuZ;->A02:Z

    goto :goto_0
.end method

.method private final A0G(LX/Wjs;)V
    .locals 4

    iget-object v1, p0, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-static {v1}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    const-string v0, "drop"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0H(LX/XwY;)V
    .locals 9

    iget-object v3, p0, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/XwY;->A0t(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v0

    iget-object v4, p0, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/XW9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    iget-object v7, v0, LX/XfO;->A0K:Ljava/util/Set;

    iget-object v0, p0, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v6, v7}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/XfF;->A0G(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v4, v0, v2}, LX/XW9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0Y:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0Y:Ljava/util/Set;

    :cond_2
    invoke-static {v3}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v2}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/XwY;->A1j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/XwY;->A0t(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/Wjs;->A03:LX/Wjs;

    :goto_2
    sget-object v0, LX/Wjs;->A03:LX/Wjs;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A04:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    const-string v0, "drop"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v2}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/Wjs;->A04:LX/Wjs;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A0I(LX/XwY;)V
    .locals 8

    const-string v2, "MsgrQuicksnapCreationEngine"

    :try_start_0
    move-object v7, p0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-direct {p0, v0}, LX/XwY;->A0B(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XwY;->A0o(Ljava/util/Set;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    const-string v0, "The owed sends weren\'t copied"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :catchall_0
    :goto_0
    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XwY;->A14:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-direct {p0, v1, v0}, LX/XwY;->A0g(LX/XIQ;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/Voi;->A18:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/Voi;->A1A:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/XfF;->A0A:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/XwY;->A0c:Ljava/util/Set;

    invoke-static {v0, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    :try_start_2
    iget-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-static {v0, v5}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    const/16 v4, 0x11

    new-instance v3, LX/VOL;

    invoke-direct/range {v3 .. v8}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    invoke-direct {v7, v0, p0}, LX/XwY;->A1C(LX/XfO;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-direct {v7, v0, v3}, LX/XwY;->A0h(LX/XIQ;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v5, v7, LX/XwY;->A0Z:Ljava/util/Set;

    iget-boolean v0, v6, LX/20w;->element:Z

    if-eqz v0, :cond_0

    invoke-direct {v7}, LX/XwY;->A0C()V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, LX/VOL;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    return-void

    :catch_1
    move-exception v1

    const-string v0, "The owed deletes weren\'t kept"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0J(LX/XwY;)V
    .locals 7

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v5, v0}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v3, v0, LX/XIQ;->A05:LX/7Sr;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v5}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Wt7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Wt7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v2, v1, LX/Wt7;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iput-boolean v0, v1, LX/Wt7;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v5}, LX/7Sr;->A01(LX/Wt7;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0K(LX/XwY;)V
    .locals 6

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v0, p0, LX/XwY;->A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :cond_0
    iget-object v0, p0, LX/XwY;->A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/XwY;->A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)V

    :cond_1
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput v0, p0, LX/XwY;->A16:I

    :goto_0
    iget-boolean v0, p0, LX/XwY;->A1E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A11:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {p0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v5

    iget v0, p0, LX/XwY;->A02:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/XwY;->A02:I

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v3, v0, LX/Voi;->A0D:LX/XWF;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, v4}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XwY;->A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/XwY;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iput v1, p0, LX/XwY;->A02:I

    return-void

    :cond_5
    invoke-static {p0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v5

    iget v0, p0, LX/XwY;->A16:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/XwY;->A16:I

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v3, v0, LX/Voi;->A0D:LX/XWF;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, v4}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XwY;->A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)V

    goto :goto_0
.end method

.method public static final A0L(LX/XwY;)V
    .locals 6

    iget-object v1, p0, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/XwY;->A0t(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    invoke-virtual {v0}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    iget-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    :cond_2
    return-void
.end method

.method public static A0M(LX/XwY;I)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x239

    invoke-virtual {p0, v1}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v2

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/Sg4;

    invoke-direct {v0, p1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v2, v1, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static A0N(LX/XwY;LX/Yap;)V
    .locals 3

    const/16 v0, 0x239

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    const/16 v1, 0x23a

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, p1, v2, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static A0O(LX/XwY;LX/Yap;)V
    .locals 2

    const/16 v1, 0x238

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static final A0P(LX/XwY;LX/Voi;)V
    .locals 2

    iget-object v1, p1, LX/Voi;->A0s:Ljava/util/Set;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-direct {p0, v1}, LX/XwY;->A0B(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XwY;->A0o(Ljava/util/Set;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    const-string v0, "The owed sends weren\'t copied"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    :catchall_0
    :cond_0
    :goto_0
    iput-object p1, p0, LX/XwY;->A0K:LX/Voi;

    return-void
.end method

.method public static final A0Q(LX/XwY;LX/Yaq;)V
    .locals 3

    instance-of v0, p1, LX/XyE;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/XwY;->A0Z:Ljava/util/Set;

    check-cast p1, LX/XyE;

    iget-object v0, p1, LX/XyE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    iget-object v0, p0, LX/XwY;->A0c:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0c:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public static final A0R(LX/XwY;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;Ljava/io/File;)V
    .locals 9

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v2}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, v1}, LX/XwY;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/io/File;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    invoke-static {p2, p3}, LX/XeS;->A06(Ljava/io/File;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0Y:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/16 v7, -0x21

    const/16 v8, -0x81

    invoke-static/range {v3 .. v8}, LX/Voi;->A0g(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    invoke-static {p2, p3}, LX/XeS;->A06(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method

.method public static final A0S(LX/XwY;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A05:LX/7Sr;

    const/4 v9, 0x0

    iget-object v1, v0, LX/7Sr;->A00:Ljava/util/TreeMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wua;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/Wua;->A00:LX/Wt7;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    monitor-exit v1

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/Wt7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {p0}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v7

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v3, v0}, LX/XeS;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    :try_start_1
    iget-boolean v0, v6, LX/Wt7;->A02:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A05:LX/7Sr;

    invoke-virtual {v0, p1}, LX/7Sr;->A00(Ljava/lang/String;)LX/YBn;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v1, ".jpg"

    const-string v0, ".tmp"

    invoke-static {v7, p1, v1, v0}, LX/XeS;->A05(LX/XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    iget-object v0, v2, LX/YBn;->A00:LX/Wua;

    iget-object v0, v0, LX/Wua;->A03:[B

    array-length v0, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v0, v0

    cmp-long v8, v10, v0

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v11

    :try_start_3
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v8

    iget-object v8, v8, LX/XIQ;->A0B:LX/XdO;

    if-eqz v11, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-virtual {v8, v0, v1}, LX/XdO;->A03(J)J

    move-result-wide v0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v8

    iget-object v8, v8, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v9

    cmp-long v8, v9, v0

    if-gez v8, :cond_2

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v8

    iget-object v8, v8, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v8, v0, v1}, LX/7Sp;->A01(Ljava/io/File;J)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, LX/YBn;->close()V

    return-void

    :cond_2
    if-nez v11, :cond_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v4}, LX/Vlo;->A1O(Ljava/io/File;)V

    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v2, LX/YBn;->A00:LX/Wua;

    iget-object v0, v0, LX/Wua;->A03:[B

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    :cond_3
    iget-object v0, v7, LX/XeS;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v4}, LX/7Sp;->A02(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7, v3, v4}, LX/XeS;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v2}, LX/YBn;->close()V

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v4, v0, LX/XIQ;->A05:LX/7Sr;

    iget-object v2, v6, LX/Wt7;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    const/4 v0, 0x1

    new-instance v1, LX/Wt7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wt7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v2, v1, LX/Wt7;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iput-boolean v0, v1, LX/Wt7;->A02:Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {v4, v1, p1}, LX/7Sr;->A01(LX/Wt7;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    iget-object v0, v6, LX/Wt7;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-direct {p0, v3, v0, v5, v1}, LX/XwY;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/io/File;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/XwY;->A1T(Ljava/lang/String;)V

    iget-object v2, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0Y:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/16 v6, -0x21

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/Voi;->A0f(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    return-void
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "A kept photo\'s files weren\'t written through the store"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v1

    iget-object v0, p0, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A0U(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    new-instance v1, LX/Slw;

    invoke-direct {v1, v0, v2, p2, p0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object p2, v1

    :cond_0
    invoke-virtual {v3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v0, 0x15

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v2, p2, v0}, LX/Sjy;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public static final A0V(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v11, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    const/16 p2, 0xb

    new-instance v9, LX/SQa;

    invoke-direct/range {v9 .. v14}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move/from16 v5, p4

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XwY;->A0A(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    new-instance v3, LX/Xxw;

    invoke-direct {v3, p1, v0, v1, v5}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-direct {p0}, LX/XwY;->A0s()Z

    move-result v8

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/XwY;->A0r()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p3}, LX/XwY;->A1D(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A04:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0W(LX/XwY;Ljava/util/Collection;)V

    invoke-static {p0, p1}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, LX/XwY;->A0I(LX/XwY;)V

    :cond_5
    :goto_3
    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, v2, v5, p3}, LX/XwY;->A1E(Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/XwY;->A0I(LX/XwY;)V

    invoke-static {p0}, LX/XwY;->A0K(LX/XwY;)V

    iget-object v0, p0, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    invoke-static {p0, v3}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    goto :goto_2

    :cond_7
    iget-boolean v0, v3, LX/Xxw;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Xfc;->A0S(LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    iget-object v4, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, p0, LX/XwY;->A0N:LX/Yin;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4, p1}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0, v1}, LX/Xfc;->A0K(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v1, v0, LX/XIQ;->A06:LX/7St;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/7St;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const-string v0, "lost_mark"

    invoke-static {p0, v0, v1}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, LX/Xxw;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/Xxw;->A03:Z

    iget-object v0, v3, LX/Xxw;->A01:Ljava/util/Set;

    new-instance v3, LX/Xxw;

    invoke-direct {v3, v4, v0, v2, v1}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    :cond_8
    :goto_4
    const/16 v0, 0xc

    new-instance v1, LX/PLg;

    invoke-direct {v1, v9, p0, p1, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x239

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_3

    :cond_9
    if-nez v8, :cond_a

    invoke-direct {p0, p1, v2, v5, p3}, LX/XwY;->A1E(Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/XwY;->A0I(LX/XwY;)V

    goto :goto_5

    :cond_a
    invoke-static {p0, p1}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_b

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0W(LX/XwY;Ljava/util/Collection;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v1

    :try_start_8
    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_c

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0W(LX/XwY;Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_3
    move-exception v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public static final A0W(LX/XwY;Ljava/util/Collection;)V
    .locals 4

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A04:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V
    .locals 9

    iget-boolean v0, p5, LX/20w;->element:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p5, LX/20w;->element:Z

    if-eqz p6, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v8

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 v1, 0x17

    new-instance v0, LX/SiC;

    invoke-direct {v0, p2, p0, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3, v0}, LX/XfF;->A0E(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    iget-object v0, p0, LX/XwY;->A0c:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0c:Ljava/util/Set;

    goto :goto_3

    :cond_5
    invoke-static {p0, p2}, LX/XwY;->A0a(LX/XwY;Ljava/util/List;)V

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/XwY;->A15(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x11

    new-instance v0, LX/PPM;

    invoke-direct {v0, p4, p0, v2, v1}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v2, v0}, LX/XwY;->A0U(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/XwY;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p4, v5, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static final A0Y(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;)V
    .locals 7

    move-object v6, p4

    iget-boolean v0, p4, LX/20w;->element:Z

    if-nez v0, :cond_0

    move-object v1, p0

    move-object v3, p2

    invoke-static {p0, p2}, LX/XwY;->A0W(LX/XwY;Ljava/util/Collection;)V

    const/4 p0, 0x0

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v4

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V

    :cond_0
    return-void
.end method

.method public static final A0Z(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;)V
    .locals 9

    move-object v7, p0

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    move-object v8, p1

    move-object p0, p2

    move-object p2, p3

    move-object p3, p4

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object p1

    invoke-static/range {v7 .. v13}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/XwY;->A0I(LX/XwY;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7}, LX/XwY;->A0I(LX/XwY;)V

    throw v0

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/XwY;->A0I(LX/XwY;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    invoke-virtual {v7, v1}, LX/XwY;->A1i(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-direct {v7, v4}, LX/XwY;->A0p(Ljava/util/Set;)V

    const/4 v0, 0x6

    new-instance p1, LX/Vmy;

    invoke-direct {p1, v4, v7, v0}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v13}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V

    return-void

    :catchall_2
    move-exception v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_3
    invoke-virtual {v7, v1}, LX/XwY;->A1i(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_5
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-direct {v7, v4}, LX/XwY;->A0p(Ljava/util/Set;)V

    const/4 v0, 0x6

    new-instance p1, LX/Vmy;

    invoke-direct {p1, v4, v7, v0}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v13}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V

    throw v6
.end method

.method public static final A0a(LX/XwY;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/XwY;->A1D:Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/XwY;->A1D:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)V
    .locals 8

    invoke-static {p0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v7

    iget-object v3, p0, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v0}, LX/Voi;->A1I()J

    move-result-wide v1

    if-eqz v3, :cond_0

    invoke-virtual {v7, v3, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v5

    invoke-virtual {v7, p1, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :cond_1
    iget-object v0, p0, LX/XwY;->A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v3

    invoke-virtual {v7, p1, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    iput-object p1, p0, LX/XwY;->A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :cond_3
    return-void
.end method

.method private final A0c(LX/Yap;)V
    .locals 2

    instance-of v0, p1, LX/Xx8;

    if-eqz v0, :cond_0

    check-cast p1, LX/Xx8;

    iget-object v1, p1, LX/Xx8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0d(LX/Yap;Ljava/lang/Throwable;)V
    .locals 8

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/XwY;->A1E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v0, p0, LX/XwY;->A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const-string v0, "transition"

    invoke-static {p0, v0, p2}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p2, Ljava/lang/RuntimeException;

    const-string v5, "aside"

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/XxN;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/XxF;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNL()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v1, v0, LX/XIQ;->A0A:LX/XdK;

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XdK;->A0A(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v1, v0, LX/XIQ;->A0A:LX/XdK;

    const/16 v0, 0x246

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XdK;->A0A(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    instance-of v0, p2, Ljava/lang/Error;

    if-eqz v0, :cond_7

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    move-object v2, p1

    instance-of v1, p1, LX/Xxy;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, LX/Xxy;

    iget-object v0, v0, LX/Xxy;->A00:LX/Yap;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    instance-of v0, v2, LX/XxF;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, LX/Xxy;

    iget-object v0, v0, LX/Xxy;->A00:LX/Yap;

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    instance-of v0, p1, LX/XxN;

    if-eqz v0, :cond_7

    :cond_5
    :try_start_1
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v6, v0, LX/XIQ;->A0A:LX/XdK;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v7

    monitor-enter v6

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v7}, LX/Vns;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/XdK;->A0A:Z

    if-nez v0, :cond_6

    iput-boolean v3, v6, LX/XdK;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v6, LX/XdK;->A04:Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6, v7}, LX/XdK;->A0A(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_6
    :goto_0
    :try_start_9
    monitor-exit v6

    goto :goto_1

    :catch_0
    monitor-exit v6

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v5, v0}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/XwY;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/Wjs;->A05:LX/Wjs;

    invoke-direct {p0, v0}, LX/XwY;->A0G(LX/Wjs;)V

    return-void
.end method

.method private final A0e(LX/Yap;Z)V
    .locals 5

    instance-of v0, p1, LX/Xx8;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/Xx8;

    iget-object v3, v0, LX/Xx8;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/XwY;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :try_start_0
    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    iget-object v1, v0, LX/XfF;->A03:Ljava/io/File;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/Xcy;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vln;->A1b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/Xcy;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vln;->A1b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1}, LX/XwY;->A0c(LX/Yap;)V

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    invoke-direct {p0}, LX/XwY;->A0D()V

    :cond_4
    return-void
.end method

.method private final A0f(LX/Voi;Ljava/util/List;I)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/XwY;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dCH;

    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, p3, 0x1

    invoke-static {p2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yaq;

    instance-of v0, v1, LX/Xy8;

    if-eqz v0, :cond_0

    check-cast v1, LX/Xy8;

    iget-object v2, v1, LX/Xy8;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XwY;->A0T:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XwY;->A0U:Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A0g(LX/XIQ;Ljava/util/Set;)V
    .locals 6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v4, p1, LX/XIQ;->A08:LX/XfF;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/XfF;->A0A:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/XIQ;->A07:LX/XfO;

    :try_start_1
    invoke-virtual {v1}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    monitor-enter v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v1, LX/XfO;->A0H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    if-nez v0, :cond_3

    const/16 v0, 0x16

    new-instance v2, LX/SiC;

    invoke-direct {v2, v1, v5, v0}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v1, p2}, LX/XwY;->A1C(LX/XfO;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x107

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/XwY;->A0h(LX/XIQ;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p0, LX/XwY;->A0b:Ljava/util/Set;

    invoke-static {p2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0b:Ljava/util/Set;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/SiC;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_2
    return-void
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "The owed deletes weren\'t kept"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method private final A0h(LX/XIQ;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/XwY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhD;

    invoke-interface {v0}, LX/YhD;->CIM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/XwY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yo6;

    const/16 v0, 0x23b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const/4 v3, 0x6

    new-instance v2, LX/Sjz;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0, v2}, LX/Yo6;->GBs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method private final A0i(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/XwY;->A0J:LX/XxT;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/XxT;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/XxT;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/XwY;->A0J:LX/XxT;

    return-void

    :cond_4
    iget-object v0, v4, LX/XxT;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/XxT;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/XxT;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/XxT;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/XxT;

    move-result-object v0

    goto :goto_1
.end method

.method private final A0j(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0p:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0s(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    invoke-static {p0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XwY;->A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/XwY;->A0J:LX/XxT;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/XxT;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/XxT;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v4, LX/XxT;->A00:Ljava/util/List;

    iget-object v1, v4, LX/XxT;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/XxT;->A02:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v3}, LX/XxT;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/XxT;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0J:LX/XxT;

    return-void
.end method

.method private final A0k(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0x23c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/XfF;->A0E(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method private final A0l(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/XfW;->A01(LX/Voi;Ljava/lang/String;)LX/XDw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XfW;->A05(LX/XDw;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/XwY;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0m(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DdX()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final A0n(Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v1}, LX/XwY;->A1E(Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/XwY;->A15(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/XwY;->A0d:Ljava/util/Set;

    invoke-static {p1, p2}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0d:Ljava/util/Set;

    :cond_2
    return-void
.end method

.method private final A0o(Ljava/util/Set;)V
    .locals 4

    iget-object v0, p0, LX/XwY;->A0Y:Ljava/util/Set;

    invoke-static {v0, p1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v2

    iget-object v1, p0, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v3, v0}, LX/XW9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XwY;->A0Y:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0Y:Ljava/util/Set;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/XwY;->A1B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XwY;->A1B:Z

    const-string v0, "refused"

    invoke-virtual {p0, v0}, LX/XwY;->A1U(Ljava/lang/String;)V

    return-void
.end method

.method private final A0p(Ljava/util/Set;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v6, LX/Voi;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/XNQ;

    iget-object v1, v2, LX/XNQ;->A02:LX/WkO;

    sget-object v0, LX/WkO;->A09:LX/WkO;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/XNQ;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v5}, LX/Voi;->A0F(LX/Voi;Ljava/util/List;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_2
    return-void
.end method

.method private final A0q(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XwY;->A02(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v4, v0, LX/Voi;->A0D:LX/XWF;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/XwY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yo6;

    const/16 v0, 0x23d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VQI;

    invoke-direct {v0, v1, v4, p0, v5}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/Yo6;->GBs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XwY;->A0y:Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "The owed debt held in memory wasn\'t written at the close"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method private final A0r()Z
    .locals 1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0s()Z
    .locals 1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XwY;->A12:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A0t(LX/XwY;)Z
    .locals 0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object p0

    iget-object p0, p0, LX/XIQ;->A07:LX/XfO;

    invoke-virtual {p0}, LX/XfO;->A0J()Z

    move-result p0

    return p0
.end method

.method public static A0u(LX/XwY;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static A0v(LX/XwY;LX/Yap;)Z
    .locals 2

    const/16 v1, 0x238

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static A0w(LX/XwY;LX/Yap;)Z
    .locals 3

    const/16 v0, 0x239

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    const/16 v1, 0x23a

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, p1, v2, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static final A0x(LX/XwY;LX/Yap;)Z
    .locals 3

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/XxW;->A00:LX/XxW;

    invoke-static {p0, v0}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v2

    const/16 v1, 0x238

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static final A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    move-object/from16 v12, p1

    const-string v3, "effect"

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/XwY;->A1E:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3a

    sget-object p1, LX/fay;->A00:LX/fay;

    move-object/from16 v4, p1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0a:Ljava/util/Map;

    const/4 v10, 0x0

    :try_start_0
    const/4 v0, 0x7

    new-instance v5, LX/Mai;

    invoke-direct {v5, v12, v8, v0}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/XwY;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dCH;

    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v8, LX/XwY;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XfT;

    sget-object v0, LX/YWg;->A00:LX/YWg;

    invoke-virtual {v2, v0, v5}, LX/XfT;->A0I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WvM;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_12

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :catch_1
    move-exception v13

    move-object v6, v10

    goto/16 :goto_17

    :cond_0
    :try_start_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Mai;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WvM;

    :goto_0
    iget-object v6, v9, LX/WvM;->A02:LX/Voi;

    iget-object v1, v6, LX/Voi;->A0a:Ljava/util/Map;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    instance-of v0, v12, LX/Xxk;

    if-eqz v0, :cond_4

    const/16 v0, 0x15

    new-instance v5, LX/SiC;

    invoke-direct {v5, v9, v8, v0}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/WvM;->A04:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5}, LX/SiC;->invoke()Ljava/lang/Object;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    goto/16 :goto_6

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yaq;

    invoke-direct {v8, v0}, LX/XwY;->A1A(LX/Yaq;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-direct {v8, v0, v5}, LX/XwY;->A0h(LX/XIQ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    iget-object v4, v9, LX/WvM;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :goto_2
    :try_start_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Yaq;

    invoke-direct {v8, v14}, LX/XwY;->A1A(LX/Yaq;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x14

    new-instance v13, LX/SiC;

    invoke-direct {v13, v14, v8, v0}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-direct {v8, v0, v13}, LX/XwY;->A0h(LX/XIQ;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    instance-of v0, v14, LX/XyB;

    if-eqz v0, :cond_5

    move-object v0, v14

    check-cast v0, LX/XyB;

    iget-boolean v0, v0, LX/XyB;->A03:Z

    goto :goto_4

    :cond_5
    instance-of v0, v14, LX/XyA;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, LX/XyA;

    iget-boolean v0, v0, LX/XyA;->A03:Z

    goto :goto_4

    :cond_6
    instance-of v0, v14, LX/Xy8;

    if-eqz v0, :cond_7

    move-object v0, v14

    check-cast v0, LX/Xy8;

    iget-boolean v0, v0, LX/Xy8;->A02:Z

    :goto_4
    if-eqz v0, :cond_8

    goto :goto_5

    :cond_7
    instance-of v0, v14, LX/Xy1;

    if-nez v0, :cond_8

    instance-of v0, v14, LX/Xy0;

    if-nez v0, :cond_8

    instance-of v0, v14, LX/XyC;

    if-nez v0, :cond_8

    :goto_5
    instance-of v0, v14, LX/XyE;

    if-nez v0, :cond_8

    const/4 v15, 0x1

    :cond_8
    instance-of v0, v14, LX/Xy9;

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v8, v14}, LX/XwY;->A0Q(LX/XwY;LX/Yaq;)V

    goto :goto_2

    :cond_a
    iget-object v13, v8, LX/XwY;->A0D:LX/XVR;

    invoke-virtual {v8}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, LX/XVR;->A02(LX/Yaq;LX/XIQ;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_b
    :goto_6
    iget-object v4, v8, LX/XwY;->A0K:LX/Voi;

    invoke-static {v8, v6}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    iget-object v1, v8, LX/XwY;->A0T:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/XwY;->A0U:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/XwY;->A0U:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_d
    move-object v1, v12

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    instance-of v0, v12, LX/Xxy;

    if-eqz v0, :cond_e

    move-object v0, v12

    check-cast v0, LX/Xxy;

    iget-object v0, v0, LX/Xxy;->A00:LX/Yap;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    instance-of v0, v1, LX/XxF;

    if-eqz v0, :cond_10

    :try_start_5
    invoke-virtual {v8}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v6, v0, LX/XIQ;->A0A:LX/XdK;

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v2, v6, LX/XdK;->A01:LX/XdO;

    iget-object v1, v6, LX/XdK;->A04:Ljava/io/File;

    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v1}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, v2, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_f
    :try_start_9
    monitor-exit v6

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "aside"

    invoke-static {v8, v0, v1}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v10, v4, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v6, v4, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {v6, v0}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v0, v1}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {v0, v1}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    iget-object v0, v4, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_12

    :cond_13
    invoke-direct {v8, v2}, LX/XwY;->A0l(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_15

    invoke-direct {v8, v2}, LX/XwY;->A0l(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-static {v8}, LX/XwY;->A0J(LX/XwY;)V

    instance-of v0, v12, LX/XxJ;

    if-eqz v0, :cond_17

    iput v7, v8, LX/XwY;->A01:I

    :cond_17
    iget-object v4, v8, LX/XwY;->A0D:LX/XVR;

    iget-object v1, v4, LX/XVR;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v2, p1

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {v8, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_18
    iget-object v1, v4, LX/XVR;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_19
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v7, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v6, v7, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_b

    :cond_1b
    invoke-static {v6, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v0}, LX/Voi;->A0M(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    invoke-static {v8, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_1c
    iget v0, v8, LX/XwY;->A01:I

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/X0e;->A0H:Z

    if-ne v0, v11, :cond_1d

    goto :goto_d

    :cond_1d
    iget-object v0, v9, LX/WvM;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v0, v8, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v9, LX/WvM;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v0, v8, LX/XwY;->A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_d
    :try_start_c
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    iget-object v0, v9, LX/WvM;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_d
    iget-object v0, v8, LX/XwY;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v8, v3, v0}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1f
    if-lez v5, :cond_20

    invoke-direct {v8}, LX/XwY;->A0C()V

    :cond_20
    return v11

    :catchall_4
    move-exception v1

    iget-object v0, v9, LX/WvM;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_e
    iget-object v0, v8, LX/XwY;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v8, v3, v0}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_3
    move-exception v0

    move-object v10, v6

    const/4 v6, 0x1

    goto :goto_15

    :catchall_6
    move-exception v1

    const/4 v10, 0x0

    goto :goto_12

    :catchall_7
    move-exception v1

    move-object v10, v6

    :goto_12
    const/4 v5, 0x0

    goto :goto_13

    :catchall_8
    move-exception v1

    move-object v10, v6

    :goto_13
    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-eqz v0, :cond_24

    :try_start_f
    invoke-direct {v8, v12, v1}, LX/XwY;->A0d(LX/Yap;Ljava/lang/Throwable;)V

    goto :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v1

    invoke-direct {v8, v12, v11}, LX/XwY;->A0e(LX/Yap;Z)V

    throw v1

    :catch_4
    move-exception v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto :goto_14

    :catch_5
    move-exception v0

    move-object v10, v6

    const/4 v6, 0x1

    :goto_14
    const/4 v5, 0x0

    :goto_15
    :try_start_10
    invoke-direct {v8, v12, v0}, LX/XwY;->A0d(LX/Yap;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_22
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_16
    invoke-direct {v8, v12, v11}, LX/XwY;->A0e(LX/Yap;Z)V

    :cond_22
    invoke-direct {v8, v10, v4, v5}, LX/XwY;->A0f(LX/Voi;Ljava/util/List;I)V

    return v7

    :catchall_a
    move-exception v1

    if-eqz v6, :cond_24

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v8, v12, v11}, LX/XwY;->A0e(LX/Yap;Z)V

    throw v1

    :cond_23
    if-lez v5, :cond_24

    invoke-direct {v8}, LX/XwY;->A0C()V

    :cond_24
    throw v1

    :catch_6
    move-exception v13

    const/4 v6, 0x0

    goto :goto_17

    :catch_7
    move-exception v13

    :goto_17
    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    goto :goto_18

    :catch_8
    move-exception v13

    :goto_18
    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    :try_start_11
    invoke-virtual {v13}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v9, v14

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v9, :cond_25

    aget-object v0, v14, v3

    instance-of v0, v0, LX/WiP;

    if-nez v0, :cond_38

    add-int/lit8 v3, v3, 0x1

    goto :goto_19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :cond_25
    move-object v3, v12

    instance-of v0, v12, LX/Xxy;

    if-eqz v0, :cond_26

    move-object v0, v12

    check-cast v0, LX/Xxy;

    iget-object v0, v0, LX/Xxy;->A00:LX/Yap;

    if-eqz v0, :cond_26

    move-object v3, v0

    :cond_26
    instance-of v0, v3, LX/Xxw;

    if-nez v0, :cond_27

    instance-of v0, v3, LX/Xxk;

    if-nez v0, :cond_27

    instance-of v0, v3, LX/Xx2;

    if-nez v0, :cond_27

    instance-of v0, v3, LX/Xx7;

    if-nez v0, :cond_27

    instance-of v0, v12, LX/XxH;

    if-nez v0, :cond_27

    invoke-static {v13}, LX/X4P;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v15, :cond_27

    instance-of v0, v13, LX/WiW;

    if-eqz v0, :cond_38

    move-object v0, v13

    check-cast v0, LX/WiW;

    iget-boolean v0, v0, LX/WiW;->isEngineClosed:Z

    if-eqz v0, :cond_38

    :cond_27
    iput-object v10, v8, LX/XwY;->A0Q:Ljava/lang/String;

    if-lez v5, :cond_28

    invoke-direct {v8}, LX/XwY;->A0C()V

    :cond_28
    iput-object v13, v8, LX/XwY;->A0P:Ljava/io/IOException;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v14, v2, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yaq;

    if-gt v2, v5, :cond_2b

    instance-of v0, v3, LX/XyB;

    if-eqz v0, :cond_2a

    check-cast v3, LX/XyB;

    iget-boolean v0, v3, LX/XyB;->A04:Z

    if-eqz v0, :cond_2a

    if-ne v2, v5, :cond_29

    instance-of v0, v13, LX/WiW;

    if-nez v0, :cond_2a

    :cond_29
    iget-object v2, v3, LX/XyB;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    move v2, v14

    goto :goto_1a

    :cond_2b
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0a:Ljava/util/Map;

    if-ne v1, v0, :cond_2e

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_2c
    const-string v0, "A write of the engine\'s files failed"

    invoke-static {v13, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, v12, LX/Xxy;

    if-eqz v0, :cond_30

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v1, v12

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    move-object v0, v12

    check-cast v0, LX/Xxy;

    iget-object v0, v0, LX/Xxy;->A00:LX/Yap;

    if-eqz v0, :cond_2d

    move-object v1, v0

    :cond_2d
    instance-of v0, v1, LX/XxF;

    if-eqz v0, :cond_39

    invoke-direct {v8, v12, v13}, LX/XwY;->A0d(LX/Yap;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_2e
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_2f
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v3, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1b

    :cond_30
    invoke-direct {v8, v12}, LX/XwY;->A0c(LX/Yap;)V

    instance-of v13, v13, LX/WiO;

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHi()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v8, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_12
    iget-object v2, v8, LX/XwY;->A0e:Ljava/util/Set;

    iput-object v10, v8, LX/XwY;->A0e:Ljava/util/Set;

    goto :goto_1c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_31
    sget-object v2, LX/fav;->A00:LX/fav;

    goto :goto_1d

    :goto_1c
    monitor-exit v1

    if-nez v2, :cond_32

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_32
    :goto_1d
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v14

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v0

    if-eqz v0, :cond_34

    instance-of v0, v12, LX/Xxo;

    if-eqz v0, :cond_34

    move-object v0, v12

    check-cast v0, LX/Xxo;

    iget-object v1, v0, LX/Xxo;->A00:Ljava/lang/String;

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v14, v8, LX/XwY;->A0K:LX/Voi;

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v14, v1}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v14, v11}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v11

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v11, v0, :cond_34

    iget-object v0, v8, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_33

    invoke-static {v8}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/XfF;->A0N(LX/YhE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1e
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1f
    invoke-static {v0, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/Xxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Xxy;->A00:LX/Yap;

    iput-boolean v13, v1, LX/Xxy;->A05:Z

    iput-object v2, v1, LX/Xxy;->A04:Ljava/util/Set;

    iput-object v9, v1, LX/Xxy;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/Xxy;->A03:Ljava/util/Set;

    iput-object v3, v1, LX/Xxy;->A02:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x238

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    instance-of v0, v12, LX/XxJ;

    if-eqz v0, :cond_37

    check-cast v12, LX/XxJ;

    iget-object v11, v12, LX/XxJ;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v9, v8, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v9, :cond_35

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_20

    :cond_33
    invoke-virtual {v8, v1}, LX/XwY;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_1e

    :cond_34
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1f

    :cond_35
    iget v0, v8, LX/XwY;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v8, LX/XwY;->A01:I

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/X45;->A00(DI)J

    move-result-wide v2

    if-eqz v9, :cond_36

    iget-object v0, v8, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v0}, LX/Voi;->A1I()J

    move-result-wide v0

    invoke-virtual {v11, v9, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-gez v0, :cond_39

    :cond_36
    invoke-virtual {v11, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iput-object v0, v8, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v0, v8, LX/XwY;->A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_20

    :cond_37
    invoke-direct {v8}, LX/XwY;->A0E()V

    invoke-virtual {v8, v7}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v1

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_20

    :catchall_c
    :cond_38
    :try_start_13
    invoke-direct {v8, v12, v13}, LX/XwY;->A0d(LX/Yap;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    invoke-direct {v8, v12, v2}, LX/XwY;->A0e(LX/Yap;Z)V

    :cond_39
    :goto_20
    invoke-direct {v8, v6, v4, v5}, LX/XwY;->A0f(LX/Voi;Ljava/util/List;I)V

    return v7

    :catchall_d
    move-exception v1

    invoke-direct {v8, v12, v2}, LX/XwY;->A0e(LX/Yap;Z)V

    throw v1

    :cond_3a
    return v7
.end method

.method public static final A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_1

    instance-of v0, v8, LX/XxN;

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/XwY;->A0x:Z

    if-nez v0, :cond_a

    iput-boolean v5, p0, LX/XwY;->A0x:Z

    :try_start_0
    iget-object v9, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WxH;

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/WxH;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v7, LX/WXP;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/WXP;

    iget-object v1, v0, LX/WXP;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_1
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v7}, LX/XwY;->A1P(LX/WxH;)V

    goto :goto_0

    :cond_5
    instance-of v0, v7, LX/WXN;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/WXN;

    iget-object v1, v0, LX/WXN;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_7
    instance-of v0, v7, LX/WXO;

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/XwY;->A0K:LX/Voi;

    move-object v3, v7

    check-cast v3, LX/WXO;

    iget-object v1, v3, LX/WXO;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v6, v1}, LX/Xfc;->A03(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v4, p0, LX/XwY;->A0x:Z

    throw v1

    :cond_9
    iput-boolean v4, p0, LX/XwY;->A0x:Z

    :cond_a
    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v8, LX/XxF;

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-boolean v3, p0, LX/XwY;->A11:Z

    if-nez v3, :cond_c

    instance-of v0, v8, LX/XxN;

    if-nez v0, :cond_c

    instance-of v1, v8, LX/XxF;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, p0, LX/XwY;->A11:Z

    :try_start_1
    invoke-direct {p0, v8, v5}, LX/XwY;->A19(LX/Yap;Z)Z

    move-result v0

    invoke-direct {p0}, LX/XwY;->A0E()V

    if-nez v0, :cond_e

    invoke-direct {p0, v8, v4}, LX/XwY;->A19(LX/Yap;Z)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v13, 0x1

    :cond_f
    instance-of v1, v8, LX/XxJ;

    if-nez v1, :cond_10

    invoke-virtual {p0, v4}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    :cond_10
    invoke-static {v8}, LX/XwY;->A18(LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    instance-of v0, v8, LX/Xxx;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/Xxx;

    iget-object v0, v0, LX/Xxx;->A01:LX/Yau;

    instance-of v0, v0, LX/Xyb;

    if-eqz v0, :cond_12

    :cond_11
    invoke-direct {p0}, LX/XwY;->A0F()V

    :cond_12
    move-object/from16 v0, p2

    invoke-static {p0, v8, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-eqz v1, :cond_14

    move-object v1, v8

    check-cast v1, LX/XxJ;

    iget-boolean v0, v1, LX/XxJ;->A02:Z

    if-eqz v0, :cond_14

    iget-object v9, v1, LX/XxJ;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/XfG;->A08(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/Voi;->A0A:LX/XFc;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_3
    invoke-virtual {v9, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-gtz v0, :cond_17

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/XfG;->A02(LX/Voi;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/XfG;->A03(LX/Voi;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/XxK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/XxK;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-wide v0, v6, LX/XxK;->A00:D

    iput-object v7, v6, LX/XxK;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v6}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_13

    :cond_14
    :goto_4
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, LX/XwY;->A0D()V

    iget-object v6, p0, LX/XwY;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A04:Z

    if-nez v0, :cond_15

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A05:Z

    if-nez v0, :cond_15

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A03()Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v5, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A04:Z

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A03:LX/DxS;

    const/16 v0, 0x53

    invoke-static {v6, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_15
    invoke-static {v8}, LX/XwY;->A18(LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_5

    :cond_16
    iget-object v0, v1, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_17

    goto :goto_3

    :cond_17
    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/XfG;->A00(LX/Voi;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-gtz v0, :cond_14

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A18(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    :cond_18
    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v6

    new-instance v1, LX/XxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/XxH;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-wide v6, v1, LX/XxH;->A00:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    goto :goto_4

    :goto_5
    if-eqz v13, :cond_1a

    :cond_19
    iput-boolean v5, p0, LX/XwY;->A1C:Z

    :cond_1a
    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DAr()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, LX/XwY;->A1C:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1E:Z

    if-nez v0, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    invoke-static {v8}, LX/XwY;->A18(LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v13, :cond_1c

    if-eqz v14, :cond_20

    :cond_1c
    iget-object v13, p0, LX/XwY;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v14, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v6, v14, LX/Voi;->A1E:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_1d

    iput-boolean v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A07:Z

    :cond_1d
    iget-boolean v0, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A07:Z

    if-nez v0, :cond_20

    if-nez v6, :cond_20

    sget-object v0, LX/Xfe;->A00:LX/Xfe;

    invoke-virtual {v0, v14}, LX/Xfe;->A1N(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v14, LX/Voi;->A1B:Z

    if-nez v0, :cond_1e

    const/16 v0, 0x131

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0}, LX/X4H;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_6

    :cond_1e
    const-wide/16 p0, 0x0

    move/from16 p3, v4

    move/from16 p2, v5

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;LX/Voi;JZZ)LX/6ZY;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    iput-boolean v1, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_20
    :goto_6
    :try_start_2
    iget-object v0, v2, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/XwY;->A0c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, v2, LX/XwY;->A1E:Z

    if-nez v0, :cond_21

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, LX/XwY;->A0c:Ljava/util/Set;

    invoke-static {v2}, LX/XwY;->A0I(LX/XwY;)V

    invoke-static {v2}, LX/XwY;->A0H(LX/XwY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_21
    iput-boolean v3, v2, LX/XwY;->A11:Z

    return v12

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, v2, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/XwY;->A0c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, v2, LX/XwY;->A1E:Z

    if-nez v0, :cond_22

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, LX/XwY;->A0c:Ljava/util/Set;

    invoke-static {v2}, LX/XwY;->A0I(LX/XwY;)V

    invoke-static {v2}, LX/XwY;->A0H(LX/XwY;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_22
    iput-boolean v3, v2, LX/XwY;->A11:Z

    throw v1

    :catchall_2
    move-exception v1

    iput-boolean v3, v2, LX/XwY;->A11:Z

    throw v1
.end method

.method public static final A10(LX/XwY;LX/XIQ;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/XwY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yo6;

    const/16 v0, 0x3a

    new-instance v1, LX/PNs;

    invoke-direct {v1, p0, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/XRW;->A00(LX/Yo6;LX/XIQ;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0
.end method

.method public static final A11(LX/XwY;LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, p3, p4}, LX/Voi;->A1E(LX/Voi;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    move-result-object v1

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/XIQ;->A09:LX/WzO;

    invoke-virtual {v0, v1}, LX/WzO;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    instance-of v3, v4, Ljava/io/IOException;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-nez v0, :cond_2

    throw v4

    :cond_2
    iget-object v2, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-static {p2, p3, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/Voi;->A0P(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    if-nez v3, :cond_3

    const-string v0, "share_end"

    invoke-static {p0, v0, v4}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1

    :goto_0
    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-static {p3, v2, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0M(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_4
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-static {p2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0P(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_5
    const/4 v1, 0x1

    return v1
.end method

.method public static A12(LX/XwY;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object p0, p0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A13(LX/XwY;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object p0, p0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A14(LX/XwY;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, p1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0W:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A15(LX/XwY;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0W:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A16(LX/XwY;Ljava/util/Map;)Z
    .locals 2

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/XwY;->A0u:LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/XfO;->A0I(Ljava/util/Map;)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A17(LX/Yap;)Z
    .locals 5

    instance-of v3, p1, LX/Xxu;

    if-nez v3, :cond_0

    instance-of v0, p1, LX/Xxp;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Xxn;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Xxv;

    if-nez v0, :cond_0

    instance-of v1, p1, LX/Xxh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/XwY;->A10:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1C:Z

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, LX/XwY;->A1J()V

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v2, v0, LX/XIQ;->A04:LX/7Ss;

    move-object v0, p1

    check-cast v0, LX/Xxu;

    iget-object v0, v0, LX/Xxu;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/XxW;->A00:LX/XxW;

    invoke-static {p0, v0}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0, v4}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v2

    const/16 v1, 0x238

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    if-nez v3, :cond_4

    instance-of v0, p1, LX/Xxp;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XwY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yo6;

    const/16 v0, 0x237

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/SiC;

    invoke-direct {v0, p1, p0, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/Yo6;->GBs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, LX/XwY;->A0w:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    :goto_1
    iget-object v1, p0, LX/XwY;->A0w:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/XwY;->A0w:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_6
    return v4
.end method

.method public static final A18(LX/Yap;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/XxY;->A00:LX/XxY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Xx9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/Xx9;

    iget-object v1, p0, LX/Xx9;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final A19(LX/Yap;Z)Z
    .locals 5

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DAr()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/XwY;->A18(LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1E:Z

    if-ne v0, p2, :cond_2

    iget-object v3, p0, LX/XwY;->A0t:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/Xx9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Xx9;

    iget-object v2, v0, LX/Xx9;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    instance-of v0, p1, LX/XxC;

    if-eqz v0, :cond_4

    check-cast p1, LX/XxC;

    iget-boolean v0, p1, LX/XxC;->A00:Z

    if-ne v0, v1, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1E:Z

    if-eq v1, v0, :cond_2

    invoke-direct {p0}, LX/XwY;->A0F()V

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Xx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xx9;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {p0, v1}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v4

    :cond_2
    return v4

    :cond_3
    sget-object v1, LX/XxY;->A00:LX/XxY;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A1A(LX/Yaq;)Z
    .locals 3

    instance-of v0, p1, LX/XyE;

    if-eqz v0, :cond_1

    check-cast p1, LX/XyE;

    iget-boolean v0, p1, LX/XyE;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v2

    iget-object v1, p1, LX/XyE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    invoke-static {v1, v0}, LX/XfO;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/io/File;Ljava/lang/Integer;)Z
    .locals 5

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p4, v1, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A01:LX/7Sq;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A08()V

    iget-object v0, p0, LX/XwY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yo6;

    invoke-interface {v0}, LX/Yo6;->GFV()V

    if-ne p4, v1, :cond_2

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/XfF;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/XwY;->A0D:LX/XVR;

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v2

    invoke-static {p3}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Xy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xy6;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v0, v1, LX/Xy6;->A00:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/XVR;->A02(LX/Yaq;LX/XIQ;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v3, p0, LX/XwY;->A0D:LX/XVR;

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v2

    new-instance v1, LX/Xy3;

    invoke-static {p1, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xy3;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    goto :goto_0
.end method

.method private final A1C(LX/XfO;Ljava/util/Set;)Z
    .locals 10

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-wide v8, v0, LX/Voi;->A05:J

    const/4 v7, 0x2

    sget-object v2, LX/faw;->A00:LX/faw;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-object v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)V

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    invoke-static {v1, v0}, LX/XfO;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A1D(Ljava/lang/String;Z)Z
    .locals 6

    iget-object v5, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v5}, LX/Yin;->BNZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v3

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {p1, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3, v2}, LX/XfF;->A01(LX/XfF;Ljava/io/File;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v1, :cond_3

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/XfF;->A02:LX/XdO;

    sget-object v0, LX/Xcy;->A04:LX/cHm;

    invoke-static {v1, v2, v0}, LX/Vlo;->A0q(LX/XdO;Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    if-nez p2, :cond_2

    invoke-static {v0, v5}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v4
.end method

.method private final A1E(Ljava/lang/String;ZZZ)Z
    .locals 29

    move-object/from16 v0, p0

    iget-object v2, v0, LX/XwY;->A0M:LX/XIQ;

    move-object/from16 v1, p1

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/XwY;->A14:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v4

    :goto_0
    iget-object v3, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v2, v3, LX/Voi;->A1D:Z

    if-nez v2, :cond_3

    invoke-static {v0, v1}, LX/XwY;->A15(LX/XwY;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, LX/XwY;->A1h(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p3, :cond_0

    iget-object v2, v0, LX/XwY;->A0X:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/XfF;->A0O(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    :cond_0
    :goto_2
    const/4 v2, 0x1

    :goto_3
    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A1D:Z

    if-nez v2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A04:LX/7Ss;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v3

    :cond_3
    invoke-static {v3, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v2}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, p4

    if-eqz v2, :cond_4

    invoke-direct {v0, v1, v3}, LX/XwY;->A1D(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_4
    if-nez p4, :cond_0

    invoke-virtual {v0, v1}, LX/XwY;->A1h(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, LX/XwY;->A1h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/XwY;->A0k:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7So;

    iget-object v4, v2, LX/7So;->A0a:LX/XIQ;

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    if-nez v4, :cond_9

    invoke-direct {v0, v1}, LX/XwY;->A0i(Ljava/lang/String;)V

    :goto_4
    iget-object v4, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v4, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v4, v1}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v1

    invoke-static {v0, v1}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    return v3

    :cond_9
    invoke-static {v0, v1}, LX/XwY;->A09(LX/XwY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move/from16 v5, p2

    invoke-static {v0, v4, v1, v2, v5}, LX/XwY;->A11(LX/XwY;LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-direct {v0, v1}, LX/XwY;->A0i(Ljava/lang/String;)V

    iget-object v5, v0, LX/XwY;->A0F:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0C:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v0, v1}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/XwY;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dCH;

    iget-boolean v2, v2, LX/dCH;->keepsListedSelfPostFiles:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/XwY;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XfT;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/XfT;->A0O(Ljava/util/Collection;)V

    :cond_c
    :try_start_0
    iget-object v5, v4, LX/XIQ;->A08:LX/XfF;

    iget-object v2, v0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v2}, LX/Yin;->BNN()Z

    move-result v2

    const/4 v10, 0x0

    invoke-static {v5, v1, v2, v3}, LX/XfF;->A0B(LX/XfF;Ljava/lang/String;ZZ)V

    iget-object v2, v4, LX/XIQ;->A01:LX/7Sq;

    invoke-virtual {v2, v1}, LX/7Sq;->A00(Ljava/lang/String;)V

    iget-object v2, v4, LX/XIQ;->A04:LX/7Ss;

    iget-object v2, v2, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/XIQ;->A0D:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v9, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, LX/XwY;->A1T(Ljava/lang/String;)V

    :cond_d
    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_e
    iget-object v4, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v4, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v9, v2, LX/Voi;->A0N:Ljava/util/Map;

    if-eqz v3, :cond_f

    invoke-static {v1, v9}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :cond_f
    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v23

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0o:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v24

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0p:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v25

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0y:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v17

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0T:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v2, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v2, LX/Voi;->A10:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v22

    const v28, 0xc6ff

    const/16 v26, -0x61

    const/16 v27, -0xdfd

    move-object v11, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v4 .. v28}, LX/Voi;->A0V(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;III)LX/Voi;

    move-result-object v2

    invoke-static {v0, v2}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    iget-object v2, v0, LX/XwY;->A0W:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/XwY;->A0W:Ljava/util/Set;

    invoke-direct {v0, v1}, LX/XwY;->A0k(Ljava/lang/String;)V

    iget-object v0, v0, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_10
    const/4 v3, 0x1

    return v3

    :catchall_0
    move-exception v5

    instance-of v7, v5, Ljava/io/IOException;

    if-nez v7, :cond_11

    iget-object v2, v0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v2}, LX/Yin;->Btt()Z

    move-result v2

    if-nez v2, :cond_11

    throw v5

    :cond_11
    iget-object v6, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v2, v6, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v6, v2}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v2

    invoke-static {v0, v2}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    iget-object v2, v0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v2, :cond_12

    iget-boolean v2, v0, LX/XwY;->A14:Z

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    :try_start_1
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v4, v2}, LX/XwY;->A0g(LX/XIQ;Ljava/util/Set;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_5
    :try_start_2
    sget-object v6, LX/fav;->A00:LX/fav;

    new-instance v4, LX/Xxw;

    invoke-direct {v4, v1, v6, v3, v3}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    sget-object v2, LX/faw;->A00:LX/faw;

    new-instance v10, LX/Xxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/Xxy;->A00:LX/Yap;

    iput-boolean v3, v10, LX/Xxy;->A05:Z

    iput-object v6, v10, LX/Xxy;->A04:Ljava/util/Set;

    iput-object v2, v10, LX/Xxy;->A01:Ljava/util/Map;

    iput-object v6, v10, LX/Xxy;->A03:Ljava/util/Set;

    iput-object v2, v10, LX/Xxy;->A02:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v11, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v14, v0, LX/XwY;->A0N:LX/Yin;

    iget-object v2, v0, LX/XwY;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dCH;

    sget-object v15, LX/fay;->A00:LX/fay;

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v17}, LX/Xfe;->A00(LX/Yap;LX/Voi;LX/dCH;LX/7Su;LX/Yin;Ljava/util/Collection;Ljava/util/Set;Z)LX/WvM;

    move-result-object v2

    iget-object v6, v2, LX/WvM;->A02:LX/Voi;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_6
    iget-object v4, v0, LX/XwY;->A0K:LX/Voi;

    instance-of v2, v6, LX/04R;

    if-eqz v2, :cond_13

    move-object v6, v4

    :cond_13
    check-cast v6, LX/Voi;

    invoke-static {v0, v6}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    if-eqz v9, :cond_14

    invoke-static {v0, v1}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0, v1}, LX/XwY;->A1T(Ljava/lang/String;)V

    :cond_14
    if-nez v7, :cond_15

    const-string v1, "delete"

    invoke-static {v0, v1, v5}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :try_start_4
    const-string v1, "MsgrQuicksnapCreationEngine"

    const-string v0, "An Undo\'s delete failed after the engine stopped"

    invoke-static {v1, v5, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    return v3
.end method


# virtual methods
.method public final A1F(Z)LX/XxJ;
    .locals 5

    invoke-static {p0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v4

    iget-object v0, p0, LX/XwY;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    new-instance v1, LX/XxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XxJ;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-wide v2, v1, LX/XxJ;->A00:J

    iput-boolean p1, v1, LX/XxJ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A1G()LX/XIQ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1H()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DcK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v1, v0, LX/XIQ;->A00:LX/7Su;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7Su;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, v1, LX/7Su;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1I()V
    .locals 5

    iget-object v4, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxH;

    instance-of v0, v1, LX/WXO;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/WxH;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, LX/XwY;->A1P(LX/WxH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    const-string v0, "discard"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1J()V
    .locals 5

    iget-object v4, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxH;

    instance-of v0, v1, LX/WXO;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/XwY;->A1P(LX/WxH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    const-string v0, "drop"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1K()V
    .locals 4

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/X0e;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XxP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XxP;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p0, v1}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "close"

    invoke-static {p0, v0, v1}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1L()V
    .locals 3

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    return-void
.end method

.method public final A1M()V
    .locals 2

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v0

    iget-object v0, v0, LX/XeS;->A01:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A0B()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "The close couldn\'t sync the kept captures\' names"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A1N()V
    .locals 8

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_11

    iget-object v3, p0, LX/XwY;->A0J:LX/XxT;

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7So;

    iget-object v1, v0, LX/7So;->A0a:LX/XIQ;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/XIQ;->A0C:Ljava/io/File;

    iput-object v0, p0, LX/XwY;->A0O:Ljava/io/File;

    iput-object v1, p0, LX/XwY;->A0M:LX/XIQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XwY;->A14:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XwY;->A0J:LX/XxT;

    iget-boolean v0, p0, LX/XwY;->A0y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_2
    move-object v0, v3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v3, LX/XxT;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v3, LX/XxT;->A01:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/XdW;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/XxT;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v5, v1}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/XxT;->A02:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4, v1}, LX/MnF;->A1Q(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/XxT;->A03:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v2, v1}, LX/MnF;->A1Q(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    invoke-static {v7, v5, v4, v2}, LX/XxT;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/XxT;

    move-result-object v0

    :cond_b
    invoke-static {p0, v0}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    :cond_c
    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_d

    iput-object v3, p0, LX/XwY;->A0J:LX/XxT;

    :cond_d
    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A18(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XfG;->A08(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XfG;->A02(LX/Voi;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/XfG;->A03(LX/Voi;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v2

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/XxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XxK;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-wide v2, v1, LX/XxK;->A00:D

    iput-object v4, v1, LX/XxK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_f

    return-void

    :cond_10
    sget-object v3, LX/Xxb;->A00:LX/Xxb;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x238

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v2, :cond_11

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    :cond_11
    return-void
.end method

.method public final A1O()V
    .locals 9

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v4}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v3, v0}, LX/XeS;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v4}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-direct {p0, v3, v0, v2, v1}, LX/XwY;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/io/File;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v4, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A12(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "An unrecorded photo\'s send file wasn\'t written through the store"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/XwY;->A0S(LX/XwY;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {p0, v1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XwY;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0C:Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v2, v0, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/XdO;->A03(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    invoke-static {p0}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v1

    :try_start_1
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4, v1, v5, v0}, LX/XeS;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XeS;Ljava/io/File;Ljava/lang/Integer;)LX/Wt8;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5, v3}, LX/XeS;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Wt8;Ljava/io/File;Z)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v4, v0, v5}, LX/XwY;->A0R(LX/XwY;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;Ljava/io/File;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "A full-disk video\'s files weren\'t written through the store"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final A1P(LX/WxH;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    instance-of v0, p1, LX/WXP;

    if-eqz v0, :cond_0

    check-cast p1, LX/WXP;

    iget-object v3, p1, LX/WXP;->A00:Ljava/lang/String;

    iget-boolean v2, p1, LX/WXP;->A02:Z

    iget-boolean v1, p1, LX/WXP;->A03:Z

    iget-object v0, p1, LX/WXP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v0, v2, v1}, LX/XwY;->A0V(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_7

    :cond_0
    instance-of v0, p1, LX/WXN;

    if-eqz v0, :cond_1

    check-cast p1, LX/WXN;

    iget-object v2, p1, LX/WXN;->A00:Ljava/util/List;

    iget-object v1, p1, LX/WXN;->A01:LX/j4H;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {p0, v2, v0, v1}, LX/XwY;->A1W(Ljava/util/List;Ljava/util/Set;LX/j4H;)V

    goto/16 :goto_7

    :cond_1
    instance-of v0, p1, LX/WXO;

    if-eqz v0, :cond_12

    check-cast p1, LX/WXO;

    invoke-virtual {p1}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/WXO;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/WXO;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/Xx5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Xx5;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/Xx5;->A01:Ljava/util/Map;

    goto :goto_0

    :cond_2
    iget-object v4, p1, LX/WXO;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Xx2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Xx2;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/Xfc;->A03(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    goto :goto_2

    :goto_1
    const/4 v3, 0x0

    :goto_2
    const/4 v2, 0x1

    if-nez v3, :cond_4

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0X:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-static {p0, v7}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/XwY;->A0x(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/WxH;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, p1, LX/WXO;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2, v1}, LX/Xfc;->A03(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v1

    :cond_8
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/XfW;->A0H(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_9
    invoke-static {p0}, LX/XwY;->A0I(LX/XwY;)V

    invoke-virtual {p1, v5}, LX/WXO;->A01(Z)V

    goto :goto_7

    :cond_a
    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, p1, LX/WXO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/XwY;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_d
    invoke-virtual {p1, v5}, LX/WXO;->A01(Z)V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_e

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_e

    if-nez v6, :cond_e

    if-nez v3, :cond_f

    move-object v3, v4

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    :goto_5
    invoke-static {v1, v3}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_6
    invoke-virtual {p1, v2}, LX/WXO;->A01(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_7
    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/XwY;->A0w:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :cond_12
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/XwY;->A0w:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    throw v2
.end method

.method public final A1Q(LX/WxH;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WXN;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/XwY;->A1D:Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/WXN;

    iget-object v0, v0, LX/WXN;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/XwY;->A1D:Ljava/util/Collection;

    goto :goto_1

    :cond_0
    move-object v0, p1

    check-cast v0, LX/WXN;

    iget-object v0, v0, LX/WXN;->A00:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1R(LX/Yap;)V
    .locals 2

    iget-object v1, p0, LX/XwY;->A0v:LX/DxS;

    const/16 v0, 0x32

    invoke-static {p0, p1, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public final A1S(LX/XIQ;)V
    .locals 6

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v3, p1, LX/XIQ;->A07:LX/XfO;

    if-eqz v3, :cond_5

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/XwY;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sk;

    iget-object v0, p0, LX/XwY;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/7Sk;->A05(JLjava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/X0e;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/XwY;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    const-string v1, "ledger_ends_copied_at_close"

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/J1h;->A01(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method

.method public final A1T(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A05:LX/7Sr;

    invoke-virtual {v0, p1}, LX/7Sr;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v2

    const-string v1, ".jpg"

    const-string v0, ".tmp"

    invoke-static {v2, p1, v1, v0}, LX/XeS;->A05(LX/XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final A1U(Ljava/lang/String;)V
    .locals 4

    const-string v1, "engine_owed_sends_copy_"

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->EX3()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/XwY;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1h;

    invoke-static {v1, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/J1h;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Quicksnap owed sends copy [step="

    const-string v0, "]"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_owed_sends_copy"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method

.method public final A1V(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, LX/XwY;->A0s()Z

    move-result v7

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v4, v0, LX/XIQ;->A04:LX/7Ss;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Wj3;->A02:LX/Wj3;

    invoke-static {v4, v0, v1}, LX/7Ss;->A00(LX/7Ss;LX/Wj3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, v3}, LX/XwY;->A1D(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A04:LX/7Ss;

    invoke-virtual {v0, v1}, LX/7Ss;->A02(Ljava/util/Collection;)V

    :cond_3
    invoke-static {p1, v1}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "close"

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_7

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/XwY;->A0r()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/Xxw;

    invoke-direct {v0, v4, v1, v5, v5}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-static {p0, v0}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-direct {p0, v4}, LX/XwY;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_4

    :cond_7
    invoke-direct {p0, v4, v3, v3, v5}, LX/XwY;->A1E(Ljava/lang/String;ZZZ)Z

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_b

    :try_start_0
    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_b

    invoke-direct {p0}, LX/XwY;->A0r()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/Xxw;

    invoke-direct {v0, v4, v1, v5, v5}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-static {p0, v0}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-direct {p0, v4}, LX/XwY;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_4

    :cond_b
    invoke-direct {p0, v4, v3, v3, v5}, LX/XwY;->A1E(Ljava/lang/String;ZZZ)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v2, v0}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Btt()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {p0}, LX/XwY;->A0I(LX/XwY;)V

    invoke-direct {p0, p2}, LX/XwY;->A0q(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iget-object v4, p0, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-static {v4}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v2, "drop"

    if-eqz v6, :cond_e

    :try_start_1
    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v2, v0}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    :try_start_2
    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_f
    :try_start_3
    invoke-static {p0}, LX/XwY;->A0I(LX/XwY;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, v2, v0}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    :try_start_4
    invoke-direct {p0, p2}, LX/XwY;->A0q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {p0, v2, v0}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/Wjs;->A02:LX/Wjs;

    invoke-direct {p0, v0}, LX/XwY;->A0G(LX/Wjs;)V

    return-void
.end method

.method public final A1W(Ljava/util/List;Ljava/util/Set;LX/j4H;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    invoke-static {v0, v10, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    :try_start_0
    move-object/from16 v8, p0

    invoke-direct {v8, v10}, LX/XwY;->A0A(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LX/Xxk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/Xxk;->A00:Ljava/util/List;

    move-object/from16 v3, p2

    iput-object v3, v2, LX/Xxk;->A01:Ljava/util/Set;

    iput-object v1, v2, LX/Xxk;->A02:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {v8}, LX/XwY;->A0s()Z

    move-result v6

    iget-boolean v1, v8, LX/XwY;->A1E:Z

    if-nez v1, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v8}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v8}, LX/XwY;->A0r()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/XwY;->A1D(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    iget-object v3, v1, LX/XIQ;->A04:LX/7Ss;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/7Ss;->A02(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v13, 0x9

    new-instance v7, LX/VQU;

    invoke-direct/range {v7 .. v13}, LX/VQU;-><init>(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;I)V

    :goto_1
    invoke-static {v8, v2, v7}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    :cond_2
    iget-boolean v1, v8, LX/XwY;->A1E:Z

    if-nez v1, :cond_3

    invoke-static {v8, v9, v10, v11, v12}, LX/XwY;->A0Y(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;)V

    :cond_3
    invoke-static {v8}, LX/XwY;->A0I(LX/XwY;)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v10, v1}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v2, LX/Xxk;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v2, LX/Xxk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Xxk;->A00:Ljava/util/List;

    iput-object v1, v2, LX/Xxk;->A01:Ljava/util/Set;

    iput-object v3, v2, LX/Xxk;->A02:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v13, 0xa

    new-instance v7, LX/VQU;

    invoke-direct/range {v7 .. v13}, LX/VQU;-><init>(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;I)V

    goto :goto_1

    :cond_5
    const/16 v13, 0xb

    new-instance v7, LX/VQU;

    invoke-direct/range {v7 .. v13}, LX/VQU;-><init>(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;I)V

    const/16 v19, 0xc

    new-instance v13, LX/VQU;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/VQU;-><init>(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;I)V

    invoke-static {v8, v2, v7, v13}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_6
    :goto_2
    iget-boolean v1, v8, LX/XwY;->A1E:Z

    if-eqz v1, :cond_7

    invoke-direct {v8, v10, v9}, LX/XwY;->A0n(Ljava/util/List;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v8, v9, v10, v11, v12}, LX/XwY;->A0Z(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {v8, v10}, LX/XwY;->A0m(Ljava/util/List;)V

    invoke-static {v8}, LX/XwY;->A0K(LX/XwY;)V

    iget-object v0, v8, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-direct {v8, v10}, LX/XwY;->A0m(Ljava/util/List;)V

    invoke-static {v8}, LX/XwY;->A0K(LX/XwY;)V

    iget-object v0, v8, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-nez v6, :cond_8

    invoke-direct {v8, v10, v9}, LX/XwY;->A0n(Ljava/util/List;Ljava/util/Set;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v8, v9, v10, v11, v12}, LX/XwY;->A0Z(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-direct {v8, v10}, LX/XwY;->A0m(Ljava/util/List;)V

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-direct {v8, v10}, LX/XwY;->A0m(Ljava/util/List;)V

    :goto_3
    throw v1

    :cond_8
    const/16 v1, 0x3b

    invoke-static {v8, v1}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v4

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v0

    invoke-static/range {v1 .. v7}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    iget-boolean v0, v12, LX/20w;->element:Z

    if-nez v0, :cond_9

    invoke-static {v8, v10}, LX/XwY;->A0W(LX/XwY;Ljava/util/Collection;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_9
    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v17

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v20}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_8
    iget-boolean v0, v12, LX/20w;->element:Z

    if-nez v0, :cond_a

    invoke-static {v8, v10}, LX/XwY;->A0W(LX/XwY;Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v17

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v20}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V

    throw v1

    :catchall_3
    move-exception v1

    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v17

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v20}, LX/XwY;->A0X(LX/XwY;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;Z)V

    throw v1
.end method

.method public final A1X(Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {v0, p1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0I(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_0
    return-void
.end method

.method public final A1Y(Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/XwY;->A1T(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v0}, LX/Voi;->A0u(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_2
    return-void
.end method

.method public final A1Z()Z
    .locals 2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    invoke-virtual {v0}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1a()Z
    .locals 1

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0A:LX/XdK;

    iget-boolean v0, v0, LX/XdK;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1b()Z
    .locals 3

    iget-object v1, p0, LX/XwY;->A0P:Ljava/io/IOException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0, v1}, LX/XdO;->A0Q(Ljava/io/IOException;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A1c()Z
    .locals 2

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0}, LX/XfF;->A0I()V

    return v1

    :cond_0
    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0}, LX/XfF;->A0H()V

    return v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "The sends weren\'t synced after a failure"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final A1d(LX/WxH;Ljava/util/Collection;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/WXN;

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/XwY;->A1D:Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/XwY;->A1D:Ljava/util/Collection;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_2
    return v4
.end method

.method public final A1e(LX/Yap;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XwY;->A0P:Ljava/io/IOException;

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/XwY;->A17(LX/Yap;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/XwY;->A17(LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final A1f(LX/Yap;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/XwY;->A17(LX/Yap;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/XwY;->A17(LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final A1g(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p0}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/XeS;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0p:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0s(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_0
    iget-object v5, p0, LX/XwY;->A0J:LX/XxT;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/XxT;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/XxT;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v5, LX/XxT;->A00:Ljava/util/List;

    iget-object v1, v5, LX/XxT;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/XxT;->A02:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v3}, LX/XxT;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/XxT;

    move-result-object v0

    iput-object v0, p0, LX/XwY;->A0J:LX/XxT;

    :cond_1
    const/4 v4, 0x1

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-direct {p0, p1}, LX/XwY;->A0j(Ljava/lang/String;)V

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_2

    const-string v0, "lost_raw"

    invoke-static {p0, v0, v2}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_1
    const-string v1, "MsgrQuicksnapCreationEngine"

    const-string v0, "A lost capture\'s raw isn\'t gone yet"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return v4

    :cond_3
    invoke-direct {p0, p1}, LX/XwY;->A0j(Ljava/lang/String;)V

    return v4
.end method

.method public final A1h(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, p1}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    iget-object v1, p0, LX/XwY;->A0N:LX/Yin;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0J:LX/XxT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XxT;->A01:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1i(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    monitor-enter v5

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/XfO;->A03:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, LX/XfO;->A01:LX/XdO;

    iget-object v1, v0, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v1, v2}, LX/7Sp;->A02(Ljava/io/File;)V

    iget-object v0, v5, LX/XfO;->A04:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/7Sp;->A02(Ljava/io/File;)V

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v5

    if-ne v3, v4, :cond_2

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    monitor-exit v5

    :cond_2
    return v6
.end method

.method public final A1j(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v2

    iget-object v0, p0, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/XW9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    iget-object v0, v0, LX/XfO;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A04:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A1k(Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHk()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A09:LX/WzO;

    invoke-virtual {v0, p1}, LX/WzO;->A01(Ljava/lang/String;)LX/Yaw;

    move-result-object v3

    instance-of v0, v3, LX/Xyi;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v2, LX/Voi;->A0Z:Ljava/util/Map;

    check-cast v3, LX/Xyi;

    iget-object v0, v3, LX/Xyi;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    invoke-static {p1, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0M(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    invoke-static {p0, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/Xyk;->A00:LX/Xyk;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Xyj;->A00:LX/Xyj;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v1
.end method

.method public final A1l(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XwY;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v1

    iget-object v0, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v0, p1}, LX/Vln;->A1b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XfF;->A01:LX/XdK;

    iget-object v1, v0, LX/XdK;->A05:Ljava/io/File;

    const-string v0, "sends."

    invoke-static {v0, p1, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public ERc(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XwY;->A1D:Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public ERe()Z
    .locals 1

    iget-object v0, p0, LX/XwY;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public FdM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XwY;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XwY;->A0Q:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public FdN(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/XwY;->A0Q:Ljava/lang/String;

    return-void
.end method
