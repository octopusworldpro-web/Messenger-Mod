.class public final LX/3IA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3IA;->$t:I

    iput-object p2, p0, LX/3IA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3IA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 6

    iget v0, p0, LX/3IA;->$t:I

    if-eqz v0, :cond_1

    const-string/jumbo v0, "orca_fetch_stories"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3IA;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2c002

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2X9;

    iget-object v1, v5, LX/2X9;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v1, LX/3Iz;

    invoke-direct {v1, v2, v0}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2X9;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v0, v1}, LX/2X9;->EfC(Lcom/google/common/collect/ImmutableSet;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/2X9;->A05:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v5, v0}, LX/2X9;->EfA(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v2, LX/6ND;->A00:LX/6ND;

    sget-object v1, LX/1se;->A01:LX/1se;

    new-instance v0, LX/1d6;

    invoke-direct {v0, v3, v2, v1, v4}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "notification_settings"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3IA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    iget-object v0, p0, LX/3IA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;)V

    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
