.class public final LX/9gw;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0G:LX/2Ri;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/fLf;

.field public final A0C:LX/2Ri;

.field public volatile A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public volatile A0E:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, LX/BOM;

    const-string v1, "WatchPartyBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gw;->A0G:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gw;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9gw;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p2, p0, LX/9gw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9gw;->A0G:LX/2Ri;

    iput-object v0, p0, LX/9gw;->A0C:LX/2Ri;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9gw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9gw;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/9gw;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gw;->A04:LX/13Y;

    const v1, 0x10122

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gw;->A05:LX/13Y;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gw;->A02:LX/13Y;

    const/16 v0, 0x32

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9gw;->A09:LX/0T4;

    const v0, 0xc02f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gw;->A03:LX/13Y;

    const/16 v0, 0x33

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9gw;->A0A:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/Ate;

    invoke-direct {v0, p0, v1}, LX/Ate;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gw;->A0B:LX/fLf;

    return-void
.end method

.method public static final A00(LX/NrW;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BZE;

    invoke-interface {v0}, LX/BZE;->DQP()LX/NrW;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/BZE;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/BZE;->CIG()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/NrW;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BZE;

    invoke-interface {v0}, LX/BZE;->DQP()LX/NrW;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/BZE;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/BZE;->DKk()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/9gw;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    iget-object v1, p0, LX/9gw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/9gw;->A0E:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, LX/9gw;->A0E:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v11, 0x0

    const-string v2, "event_id"

    invoke-virtual {v3, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/IHM;

    sget-object v9, LX/Jk9;->A00:LX/Jk9;

    const v10, -0x118fe28d

    const-wide v12, 0xa9e30406L

    const-string v6, "WatchPartyMatchDetailsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 p1, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v2, v0, LX/9gw;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Hv;

    iget-object v3, v0, LX/9gw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/OgL;

    invoke-direct {v5, v0, v1}, LX/OgL;-><init>(LX/9gw;Ljava/lang/String;)V

    new-instance v4, LX/Og6;

    invoke-direct {v4, v0}, LX/Og6;-><init>(LX/9gw;)V

    iget-object v0, v0, LX/9gw;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v8

    const-string/jumbo v7, "watch_party_match_details"

    invoke-virtual/range {v2 .. v8}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gw;

    if-nez v0, :cond_1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v3}, LX/9gw;->G8k(I)V

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 3

    iget-object v0, p0, LX/9gw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/9gw;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/9gw;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/9gw;->A0B:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 5

    iget-object v2, p0, LX/9gw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/9gw;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/9gw;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/9gw;->A0B:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iput-object v2, p0, LX/9gw;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/9gw;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string/jumbo v0, "watch_party_match_details"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gw;->A0C:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 2

    iget-object v1, p0, LX/9gw;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/9gw;->A0E:Ljava/lang/String;

    invoke-static {p0, v1}, LX/9gw;->A02(LX/9gw;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
