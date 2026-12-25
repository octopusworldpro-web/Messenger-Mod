.class public final LX/XfT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Voi;

.field public A02:LX/Voi;

.field public A03:LX/Voi;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:I

.field public A08:Z

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/WuY;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/util/ArrayList;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Ljava/util/HashMap;

.field public final A0O:Ljava/util/HashMap;

.field public final A0P:Ljava/util/HashMap;

.field public final A0Q:Ljava/util/HashSet;

.field public final A0R:Ljava/util/HashSet;

.field public final A0S:Ljava/util/HashSet;

.field public final A0T:LX/0T4;

.field public final A0U:LX/BqS;

.field public final A0V:LX/BqS;

.field public final A0W:LX/BqS;

.field public final A0X:LX/BqS;

.field public final A0Y:LX/BqS;

.field public final A0Z:LX/BqS;

.field public final A0a:LX/BqS;

.field public final A0b:LX/Dvv;

.field public final A0c:LX/Dvv;

.field public final A0d:LX/Dvv;

.field public final A0e:LX/Dvv;

.field public final A0f:LX/Dvv;

.field public final A0g:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0h:LX/13Y;

.field public final A0i:Ljava/lang/Object;

.field public final A0j:LX/BqS;

.field public final A0k:LX/BqS;

.field public final A0l:LX/Dvv;

.field public final A0m:LX/Dvv;

.field public final A0n:LX/Dvv;

.field public final A0o:LX/Dvv;

.field public final A0p:LX/Dvv;

.field public final A0q:LX/Dvv;

.field public volatile A0r:LX/Wwg;

.field public volatile A0s:LX/Voi;

.field public volatile A0t:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0B:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0H:LX/13Y;

    const v0, 0x1c2b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0C:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0F:LX/13Y;

    const v0, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0G:LX/13Y;

    const v0, 0xc5ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0h:LX/13Y;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0T:LX/0T4;

    const v0, 0x240c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0A:LX/13Y;

    const v0, 0x40335

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0E:LX/13Y;

    const v0, 0x3007e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0D:LX/13Y;

    move-object v1, p1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v12, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfT;->A0F:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p1, v12

    :cond_1
    iput-object p1, p0, LX/XfT;->A0g:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0i:Ljava/lang/Object;

    sget-object v11, LX/fay;->A00:LX/fay;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, p0, LX/XfT;->A0Y:LX/BqS;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, p0, LX/XfT;->A0U:LX/BqS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0N:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0J:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0M:Ljava/util/HashMap;

    iput-object v11, p0, LX/XfT;->A04:Ljava/util/List;

    sget-object v8, LX/fav;->A00:LX/fav;

    iput-object v8, p0, LX/XfT;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0O:Ljava/util/HashMap;

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v1, LX/WuY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WuY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/WuY;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/WuY;->A01:Ljava/util/HashSet;

    iput-object v8, v1, LX/WuY;->A02:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XfT;->A0I:LX/WuY;

    invoke-static {v12}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0o:LX/Dvv;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    iput-object v7, p0, LX/XfT;->A0X:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0L:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0S:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0Q:Ljava/util/HashSet;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    iput-object v6, p0, LX/XfT;->A0a:LX/BqS;

    invoke-static {v2}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v5

    iput-object v5, p0, LX/XfT;->A0k:LX/BqS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, p0, LX/XfT;->A0j:LX/BqS;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, p0, LX/XfT;->A0W:LX/BqS;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/XfT;->A0V:LX/BqS;

    invoke-static {v12}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/XfT;->A0Z:LX/BqS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0R:Ljava/util/HashSet;

    iput-object v10, p0, LX/XfT;->A0e:LX/Dvv;

    iput-object v9, p0, LX/XfT;->A0b:LX/Dvv;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0p:LX/Dvv;

    iput-object v7, p0, LX/XfT;->A0d:LX/Dvv;

    iput-object v6, p0, LX/XfT;->A0q:LX/Dvv;

    iput-object v3, p0, LX/XfT;->A0m:LX/Dvv;

    iput-object v2, p0, LX/XfT;->A0l:LX/Dvv;

    iput-object v1, p0, LX/XfT;->A0f:LX/Dvv;

    iput-object v5, p0, LX/XfT;->A0n:LX/Dvv;

    iput-object v4, p0, LX/XfT;->A0c:LX/Dvv;

    iput-object v8, p0, LX/XfT;->A0t:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XfT;->A0P:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/XfT;)LX/6JV;
    .locals 0

    iget-object p0, p0, LX/XfT;->A0h:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6JV;

    return-object p0
.end method

.method public static final A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;
    .locals 5

    invoke-static {p0}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfT;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    return-object v4

    :cond_0
    iget-object v3, p0, LX/XfT;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/XfT;->A08:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/XfT;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XfT;->A0A:LX/13Y;

    invoke-static {v0}, LX/2yE;->A0A(LX/13X;)Z

    move-result v2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-direct {p0}, LX/XfT;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :cond_1
    if-nez v2, :cond_2

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfT;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/XfT;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/X0d;
    .locals 9

    move-object v7, p1

    iget-object v0, p1, LX/Voi;->A0S:Ljava/util/Map;

    move-object v8, p2

    iget-object v4, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Voi;->A1C:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v5

    iget-object v1, v5, LX/6JV;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/6JV;->A01(LX/6JV;)V

    sget-object v3, LX/2yt;->A09:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f00634a24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    iget-object v0, v5, LX/6JV;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/6JV;->A01(LX/6JV;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f00624a23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XfT;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/X0d;->A00:Landroid/net/Uri;

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :cond_2
    :goto_0
    iget-object v0, p1, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    move-object p0, p3

    move-object p1, p4

    move/from16 p3, p7

    invoke-static/range {v5 .. v12}, LX/XcZ;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;ZZ)LX/X0d;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, v6

    invoke-interface {p6, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_0
.end method

.method public static final A03(LX/Voi;Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {p0, v1}, LX/Voi;->A19(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, LX/XdW;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2
.end method

.method private final A04(LX/WvL;LX/Wwg;LX/XNb;)V
    .locals 18

    move-object/from16 v0, p3

    iget-object v1, v0, LX/XNb;->A03:LX/X0d;

    iget-object v0, v1, LX/X0d;->A00:Landroid/net/Uri;

    const/16 v17, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-eq v2, v0, :cond_2

    iget-object v2, v12, LX/Wwg;->A03:Ljava/util/HashMap;

    iget-object v0, v1, LX/X0d;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    iget-object v0, v1, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A03:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v2, v12, LX/Wwg;->A03:Ljava/util/HashMap;

    iget-object v0, v1, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1

    iget-object v2, v1, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    const v0, 0x3ffffdf

    const/4 v11, 0x0

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v16

    iget-object v15, v1, LX/X0d;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v0, v1, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iget-object v10, v1, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    iget-object v9, v1, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-boolean v8, v1, LX/X0d;->A0E:Z

    iget-boolean v7, v1, LX/X0d;->A09:Z

    iget-object v6, v1, LX/X0d;->A08:Ljava/lang/String;

    iget-boolean v5, v1, LX/X0d;->A0A:Z

    iget-boolean v4, v1, LX/X0d;->A0B:Z

    iget-boolean v3, v1, LX/X0d;->A0D:Z

    iget-boolean v2, v1, LX/X0d;->A0C:Z

    invoke-static {v11, v15, v14, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/X0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/X0d;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-object v0, v1, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iput-object v10, v1, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    iput-object v9, v1, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-boolean v8, v1, LX/X0d;->A0E:Z

    iput-boolean v7, v1, LX/X0d;->A09:Z

    iput-object v6, v1, LX/X0d;->A08:Ljava/lang/String;

    iput-boolean v5, v1, LX/X0d;->A0A:Z

    iput-boolean v4, v1, LX/X0d;->A0B:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/X0d;->A00:Landroid/net/Uri;

    iput-object v13, v1, LX/X0d;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/X0d;->A0D:Z

    iput-boolean v2, v1, LX/X0d;->A0C:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p1

    iput-object v1, v2, LX/WvL;->A01:LX/X0d;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v12, v0, v11}, LX/XfT;->A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v13, v17

    goto :goto_0
.end method

.method public static final A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V
    .locals 10

    iget-object v0, p0, LX/WvL;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget v0, p0, LX/WvL;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    iget-object v8, p1, LX/Wwg;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNb;

    if-nez p3, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/XNb;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget-object v0, v3, LX/XNb;->A03:LX/X0d;

    iget-boolean v0, v0, LX/X0d;->A0A:Z

    if-nez v0, :cond_1

    if-eq p2, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WvL;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-wide v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A03:J

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget v6, p0, LX/WvL;->A00:I

    iget-object v0, p0, LX/WvL;->A01:LX/X0d;

    iget-wide v2, p1, LX/Wwg;->A01:J

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/XNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/XNb;->A02:J

    iput-object v7, v1, LX/XNb;->A05:Ljava/lang/String;

    iput v6, v1, LX/XNb;->A00:I

    iput-object v0, v1, LX/XNb;->A03:LX/X0d;

    iput-object p2, v1, LX/XNb;->A04:Ljava/lang/Integer;

    iput-wide v2, v1, LX/XNb;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/Wwg;->A08:LX/BqS;

    invoke-static {v8}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/Wwg;LX/XfT;)V
    .locals 1

    iget v0, p0, LX/Wwg;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Wwg;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p1, LX/XfT;->A0r:LX/Wwg;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/XfT;->A0r:LX/Wwg;

    :cond_0
    return-void
.end method

.method public static final A07(LX/Wwg;LX/XfT;LX/Voi;LX/Yin;Ljava/util/Set;)V
    .locals 27

    move-object/from16 v10, p2

    iget-wide v4, v10, LX/Voi;->A05:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, p1

    iget-object v0, v11, LX/XfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v6, v10, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, v10, LX/Voi;->A0S:Ljava/util/Map;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-object/from16 v0, v26

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    :goto_2
    iget-wide v6, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A03:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    cmp-long v15, v2, v6

    if-eqz v15, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v12, LX/Wwg;->A06:Ljava/util/Map;

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WvL;

    if-eqz v3, :cond_c

    iget-object v7, v3, LX/WvL;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v7, :cond_b

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    :goto_3
    if-eqz v0, :cond_a

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    :goto_4
    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-ne v2, v8, :cond_3

    if-eqz v15, :cond_3

    iget-boolean v2, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-nez v2, :cond_3

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :goto_5
    if-ne v15, v2, :cond_3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v15, v2, :cond_3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v15, v2, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v2, :cond_3

    iget v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    if-nez v2, :cond_3

    iget-boolean v2, v3, LX/WvL;->A04:Z

    if-nez v2, :cond_3

    iget v2, v3, LX/WvL;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/WvL;->A00:I

    :cond_3
    iput-boolean v9, v3, LX/WvL;->A04:Z

    iget-object v2, v3, LX/WvL;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-ne v2, v13, :cond_c

    if-ne v7, v0, :cond_c

    :goto_6
    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :goto_7
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v6, v2, :cond_4

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v3, v12, v0, v9}, LX/XfT;->A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :cond_4
    if-nez v0, :cond_6

    move-object v6, v1

    :goto_9
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v6, v2, :cond_7

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_5
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v2, :cond_7

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-ne v0, v8, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_6
    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    goto :goto_9

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object v6, v1

    goto :goto_7

    :cond_9
    move-object v2, v1

    goto :goto_5

    :cond_a
    move-object v15, v1

    goto :goto_4

    :cond_b
    move-object v2, v1

    goto :goto_3

    :cond_c
    iget-object v2, v11, LX/XfT;->A0Y:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/X0d;

    iget-object v2, v2, LX/X0d;->A07:Ljava/lang/String;

    invoke-static {v2, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_a
    check-cast v7, LX/X0d;

    if-eqz v7, :cond_e

    iget-object v2, v7, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    if-eqz v2, :cond_e

    iget-object v7, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    :goto_b
    iget-object v15, v10, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v13, v15}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v24

    move-object/from16 v23, p3

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move/from16 v25, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v25}, LX/XcZ;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;ZZ)LX/X0d;

    move-result-object v2

    if-nez v3, :cond_10

    new-instance v3, LX/WvL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/WvL;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v0, v3, LX/WvL;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iput-object v2, v3, LX/WvL;->A01:LX/X0d;

    iput v9, v3, LX/WvL;->A00:I

    iput-boolean v9, v3, LX/WvL;->A04:Z

    invoke-interface {v6, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_e
    move-object v7, v1

    move-object v2, v1

    goto :goto_b

    :cond_f
    move-object v7, v1

    goto :goto_a

    :cond_10
    iput-object v13, v3, LX/WvL;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v0, v3, LX/WvL;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iput-object v2, v3, LX/WvL;->A01:LX/X0d;

    goto/16 :goto_6

    :cond_11
    invoke-static {v10, v14}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    iget-object v0, v11, LX/XfT;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v0, v11, LX/XfT;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v0, v12, LX/Wwg;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WvL;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, v12, LX/Wwg;->A05:Ljava/util/LinkedHashMap;

    iget v0, v3, LX/WvL;->A00:I

    invoke-static {v2, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNb;

    invoke-direct {v11, v10}, LX/XfT;->A0H(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v6, :cond_18

    iget-object v7, v6, LX/XNb;->A04:Ljava/lang/Integer;

    :goto_d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_19

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v12, LX/Wwg;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/XNb;->A03:LX/X0d;

    iget-object v0, v0, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_17

    :cond_14
    const/4 v0, 0x1

    :goto_e
    iget-object v2, v6, LX/XNb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/Wwg;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/Wwg;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    :goto_f
    invoke-static {v3, v12, v2, v0}, LX/XfT;->A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V

    goto :goto_c

    :cond_15
    iget-object v0, v6, LX/XNb;->A03:LX/X0d;

    iget-boolean v0, v0, LX/X0d;->A0A:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    iget-object v0, v10, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-direct {v11, v3, v12, v6}, LX/XfT;->A04(LX/WvL;LX/Wwg;LX/XNb;)V

    goto/16 :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    move-object v7, v1

    goto :goto_d

    :cond_19
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v12, v0, v9}, LX/XfT;->A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V

    goto/16 :goto_c

    :cond_1a
    return-void
.end method

.method public static final A08(LX/Wwg;LX/XfT;LX/Voi;Ljava/util/List;)V
    .locals 10

    iget-wide v0, p2, LX/Voi;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/XfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v8, p0, LX/Wwg;->A07:LX/BqS;

    invoke-static {p2}, LX/XcZ;->A02(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    iget-object v0, p0, LX/Wwg;->A06:Ljava/util/Map;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WvL;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    :goto_2
    iget-object v0, v2, LX/WvL;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/WvL;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-ne v0, v1, :cond_1

    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X0d;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, v2, LX/WvL;->A01:LX/X0d;

    :cond_3
    iget-object v0, v4, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-object v4, v2, LX/WvL;->A01:LX/X0d;

    iget v0, v2, LX/WvL;->A00:I

    iget-wide v2, p0, LX/Wwg;->A01:J

    new-instance v1, LX/Wzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Wzo;->A02:LX/X0d;

    iput v0, v1, LX/Wzo;->A00:I

    iput-wide v2, v1, LX/Wzo;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-interface {v8, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final A09(LX/XfT;)V
    .locals 7

    invoke-direct {p0}, LX/XfT;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XfT;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/XfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/XfT;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    iget-object v0, p0, LX/XfT;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0k:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OFV;

    iget-object v2, v1, LX/OFV;->A01:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/OFV;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {v6, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v1, LX/OFV;->A00:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/OFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OFV;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/OFV;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A0A(LX/XfT;)V
    .locals 5

    iget-object v1, p0, LX/XfT;->A0s:LX/Voi;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/XfT;->A0C:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v4

    iget-object v0, v1, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1S;

    invoke-virtual {v0, v4}, LX/X1S;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/XfT;->A0E(LX/XfT;Ljava/util/Set;Z)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/XfT;Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/XfT;->A0s:LX/Voi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/fav;->A00:LX/fav;

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/XfT;->A0r:LX/Wwg;

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WvK;

    iget-object v4, v5, LX/WvK;->A00:LX/WvL;

    iget-object v3, v5, LX/WvK;->A03:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/Wwg;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    iget-object v1, v4, LX/WvL;->A01:LX/X0d;

    iget-object v0, v5, LX/WvK;->A02:LX/X0d;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/WvK;->A01:LX/X0d;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/WvL;->A01:LX/X0d;

    iget-object v1, v5, LX/WvK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/Wwg;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v0, v2}, LX/XfT;->A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0C(LX/XfT;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/XfT;->A0N:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0d;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    monitor-enter v3

    :try_start_1
    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0D(LX/XfT;Ljava/util/Set;)V
    .locals 3

    iget-object v1, p0, LX/XfT;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/XfT;->A0R:Ljava/util/HashSet;

    invoke-static {p1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p0, LX/XfT;->A03:LX/Voi;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/XfT;->A03(LX/Voi;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/XfT;->A0V:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v1}, LX/Vlo;->A1b(Ljava/lang/Iterable;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0E(LX/XfT;Ljava/util/Set;Z)V
    .locals 11

    iget-object v0, p0, LX/XfT;->A0s:LX/Voi;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/Voi;->A1D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-static {p0}, LX/XfT;->A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XfT;->A0r:LX/Wwg;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/XfT;->A0r:LX/Wwg;

    if-nez v6, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v6, LX/Wwg;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WvL;

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/Wwg;->A05:Ljava/util/LinkedHashMap;

    iget v0, v5, LX/WvL;->A00:I

    invoke-static {v8, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XNb;

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/XNb;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v9, LX/XNb;->A03:LX/X0d;

    iget-boolean v0, v0, LX/X0d;->A0A:Z

    if-nez v0, :cond_1

    iget-object v3, v5, LX/WvL;->A01:LX/X0d;

    iget-object v0, v6, LX/Wwg;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v5, v6, v9}, LX/XfT;->A04(LX/WvL;LX/Wwg;LX/XNb;)V

    iget-object v0, v5, LX/WvL;->A01:LX/X0d;

    if-eq v0, v3, :cond_1

    invoke-static {v8, v3, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/WvK;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/WvK;->A00:LX/WvL;

    iput-object v3, v1, LX/WvK;->A01:LX/X0d;

    iput-object v0, v1, LX/WvK;->A02:LX/X0d;

    iput-object v2, v1, LX/WvK;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    sget-object v7, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WvK;

    iget-object v2, p0, LX/XfT;->A0P:Ljava/util/HashMap;

    iget-object v1, v3, LX/WvK;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XfT;->A06:Z

    :cond_6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, LX/XfT;->A07:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, LX/XfT;->A07:I

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/XfT;->A0O:Ljava/util/HashMap;

    invoke-static {v1, v0, v9}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_7
    const/4 v10, 0x1

    new-instance v8, LX/VWk;

    invoke-direct/range {v8 .. v13}, LX/VWk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {v3, v4, p1, v1, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v3, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_8
    return-void
.end method

.method private final A0F()Z
    .locals 2

    iget-object v0, p0, LX/XfT;->A0B:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfT;->A0F:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/XfT;->A0g:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/XfT;)Z
    .locals 2

    invoke-static {p0}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XfT;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/XfT;->A08:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/XfT;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0H(LX/Voi;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/Voi;->A1D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/Voi;->A0E:LX/dCH;

    :goto_0
    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/XfT;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XaN;

    iget-object v0, v0, LX/XaN;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dCH;

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v4, p0, LX/XfT;->A0I:LX/WuY;

    iget-object v3, v4, LX/WuY;->A00:Ljava/lang/Object;

    monitor-enter v3

    monitor-exit v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/WuY;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 17

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/XfT;->A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p3

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v0

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v12, v0, LX/7So;->A0I:Ljava/util/Set;

    invoke-interface {v12, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/YSC;->A00:LX/YSC;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    :goto_0
    const/4 v7, 0x0

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/20w;J)V

    invoke-static {v4, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;

    move-result-object v0

    const/4 v15, 0x4

    new-instance v11, LX/bzd;

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v11}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v6

    :cond_0
    sget-object v1, LX/1En;->A00:LX/1En;

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YGf;

    invoke-direct {v0, v8}, LX/YGf;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6
.end method

.method public A0K(Ljava/lang/String;)LX/Dvv;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/XfT;->A0N:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/XfT;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/X0d;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/XfT;->A0o:LX/Dvv;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/Dvv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0L(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XfT;->A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/YVe;

    invoke-direct {v1, p1, v2, v0}, LX/YVe;-><init>(Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;

    :cond_0
    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XfT;->A0r:LX/Wwg;

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/XfT;->A0r:LX/Wwg;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/Wwg;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WvL;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/Wwg;->A05:Ljava/util/LinkedHashMap;

    iget v0, v2, LX/WvL;->A00:I

    invoke-static {p1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XNb;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/XfT;->A0s:LX/Voi;

    invoke-direct {p0, v0}, LX/XfT;->A0H(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/XfT;->A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public A0N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/XfT;->A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v15

    move-object/from16 v3, p2

    if-eqz v15, :cond_2

    const/4 v1, 0x0

    new-instance v13, LX/1Fd;

    invoke-direct {v13, v1}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v3, LX/SsP;

    invoke-direct {v3, v0, v2, v15, v13}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0L:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v8, v2}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v2

    :try_start_1
    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v5, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v5}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/XwY;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_1

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    const/16 v0, 0x42

    invoke-static {v15, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v11

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-static {v5}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Yin;->EZU()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/YSB;->A00:LX/YSB;

    :goto_0
    iget-object v0, v5, LX/XaN;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v14

    const/16 v0, 0x43

    invoke-static {v15, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v12

    invoke-virtual/range {v7 .. v14}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03(Ljava/lang/String;Ljava/util/Map;LX/4JG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/8Oi;Z)V

    sget-object v0, LX/XxZ;->A00:LX/XxZ;

    invoke-static {v15, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0p(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yap;)V

    :goto_1
    const/16 v5, 0x10

    new-instance v0, LX/PPM;

    invoke-direct {v0, v3, v15, v8, v5}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/WXO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/WXO;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/WXO;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/WXO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/WXO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :cond_0
    sget-object v10, LX/1En;->A00:LX/1En;

    goto :goto_0

    :cond_1
    sget-object v9, LX/faw;->A00:LX/faw;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v15, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;)LX/XwY;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    const/16 v19, 0x1

    new-instance v14, LX/GTE;

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/GTE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v15, v0, v14}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Vmy;

    invoke-direct {v0, v3, v15, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YGe;

    invoke-direct {v0, v3}, LX/YGe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0O(Ljava/util/Collection;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/XfT;->A0I:LX/WuY;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/WuY;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/WuY;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public A0P(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    move-object/from16 v0, v29

    invoke-static {v0, v15, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    new-instance v1, LX/VSL;

    move-object/from16 v4, p0

    invoke-direct {v1, v2, v3, v4, v0}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/XfT;->A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/1Fd;

    invoke-direct {v5, v11}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v7, LX/SsP;

    invoke-direct {v7, v1, v2, v0, v5}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc5ae

    const/4 v3, 0x1

    invoke-static {v8, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JV;

    invoke-virtual {v1}, LX/6JV;->A0C()Z

    move-result v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v1, :cond_a

    new-instance v2, LX/Mpz;

    move-object v3, v11

    move-object/from16 v4, v29

    move-object v5, v15

    move-object v6, v11

    invoke-direct/range {v2 .. v7}, LX/Mpz;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/util/Map;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x76

    :goto_0
    new-instance v0, LX/Shi;

    invoke-direct {v0, v7, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_0
    const v1, 0x30080

    invoke-static {v8, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWW;

    iput-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0i:LX/XWW;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v4, :cond_a

    const v1, 0x240c0

    invoke-static {v8, v3, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v18

    new-instance v3, LX/XaN;

    invoke-direct {v3, v8}, LX/XaN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {v29 .. v29}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/XYP;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v1, v2, v15}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd$Companion;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v13, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    iget-object v12, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A04:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    new-instance v1, LX/XNR;

    move-object/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/XNR;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    if-nez v9, :cond_3

    const/16 v8, 0x3d

    invoke-static {v0, v8}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v22

    invoke-static {v3}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/Yin;->EZU()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v21, LX/YSB;->A00:LX/YSB;

    :goto_3
    iget-object v8, v3, LX/XaN;->A06:LX/0T4;

    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v27

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v10, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v9

    const/16 v26, 0x3

    new-instance v8, LX/VI8;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v27}, LX/VI8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v9, v8, v10}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_2
    sget-object v21, LX/1En;->A00:LX/1En;

    goto :goto_3

    :cond_3
    const/16 v9, 0x3e

    invoke-static {v0, v9}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v23

    invoke-static {v3}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Yin;->EZU()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v22, LX/YSB;->A00:LX/YSB;

    :goto_4
    iget-object v9, v3, LX/XaN;->A06:LX/0T4;

    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v26

    const/16 v9, 0x3f

    invoke-static {v0, v9}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v24

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v25, v5

    invoke-virtual/range {v19 .. v26}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03(Ljava/lang/String;Ljava/util/Map;LX/4JG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/8Oi;Z)V

    goto/16 :goto_1

    :cond_4
    sget-object v22, LX/1En;->A00:LX/1En;

    goto :goto_4

    :cond_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    :goto_5
    const/16 v28, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x102054f00440b9bL

    invoke-static {v6, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v19

    const-wide/16 v21, 0x1

    const-wide/16 v23, 0x1e

    invoke-static/range {v19 .. v24}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v26

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-nez v1, :cond_7

    const/16 v1, 0x1f

    new-instance v5, LX/VmT;

    invoke-direct {v5, v3, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    invoke-static {v5, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A02(Lkotlin/jvm/functions/Function0;J)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_6
    const v1, 0x1c2aa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IvF;

    iget-object v1, v1, LX/IvF;->A00:LX/3F1;

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v5

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$deleteStories$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$deleteStories$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4;

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v29

    move-object/from16 v23, v15

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v28}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4;-><init>(LX/13Y;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XWW;LX/XaN;Ljava/util/Map;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {v2, v1, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x75

    goto/16 :goto_0

    :cond_7
    const/16 v28, 0x0

    goto :goto_6

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    sget-object v1, LX/XxZ;->A00:LX/XxZ;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0p(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yap;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v7, v2}, LX/SsP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YGd;

    invoke-direct {v0, v3}, LX/YGd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0Q(Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XfT;->A01(LX/XfT;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/XfT;->A0r:LX/Wwg;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/XfT;->A0s:LX/Voi;

    invoke-direct {p0, v0}, LX/XfT;->A0H(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v1, p2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/XfT;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/XfT;->A0s:LX/Voi;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/Voi;->A0S:Ljava/util/Map;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/XfT;->A0r:LX/Wwg;

    if-eqz v0, :cond_6

    if-eqz p3, :cond_3

    iget-object v0, v0, LX/Wwg;->A04:Ljava/util/HashSet;

    invoke-static {p2, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    iget-object v4, v0, LX/Wwg;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    :try_start_2
    monitor-exit p0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_3
    monitor-exit v5

    :cond_7
    new-instance v1, LX/Xx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Xx6;->A00:Ljava/util/Set;

    iput-boolean p3, v1, LX/Xx6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0p(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yap;)V

    :cond_8
    return-void
.end method

.method public A0R(Z)V
    .locals 6

    iget-object v0, p0, LX/XfT;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, p0, LX/XfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v1

    if-nez p1, :cond_1

    iget-object v1, v1, LX/7So;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/7So;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/7So;->A0a:LX/XIQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XIQ;->A07:LX/XfO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XfO;->A0I:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/XfT;->A0W:LX/BqS;

    :cond_b
    invoke-static {v3, v1}, LX/Vlo;->A1b(Ljava/lang/Iterable;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/XfT;->A0V:LX/BqS;

    :cond_d
    invoke-static {v2, v1}, LX/Vlo;->A1b(Ljava/lang/Iterable;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    invoke-static {p0}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/XfT;->A0D(LX/XfT;Ljava/util/Set;)V

    invoke-static {p0}, LX/XfT;->A09(LX/XfT;)V

    return-void
.end method

.method public final A0S(Z)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v0, p0, LX/XfT;->A0k:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/XfT;->A0j:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/XfT;->A0k:LX/BqS;

    invoke-static {v0, p1}, LX/BqS;->A06(LX/BqS;Z)V

    return-void
.end method
