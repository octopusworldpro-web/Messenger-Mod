.class public final LX/MSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInternalPresenceDebugActivity$filterAndRenderUsersToListItems$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/MSP;->A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iput-object p2, p0, LX/MSP;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    new-instance v8, LX/5Ts;

    invoke-direct {v8}, LX/5Ts;-><init>()V

    iget-object v3, p0, LX/MSP;->A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v11, p0, LX/MSP;->A01:Ljava/util/List;

    const/4 v5, 0x1

    new-instance v7, LX/Pvh;

    invoke-direct {v7, v5}, LX/Pvh;-><init>(I)V

    sget-object v9, LX/1qJ;->A08:LX/1qJ;

    sget-object v10, LX/MVU;->A00:LX/MVU;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v0

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A02:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_2

    sget-object v0, LX/LSv;->A02:Lcom/google/common/base/Predicate;

    :goto_0
    invoke-virtual {v2, v0}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0E:Lcom/google/common/base/Function;

    invoke-virtual {v1, v0}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MSO;

    invoke-direct {v0, v3, v2}, LX/MSO;-><init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/MO3;->A00:LX/MO3;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/common/base/Predicates$ObjectPredicate;->ALWAYS_TRUE:Lcom/google/common/base/Predicates$ObjectPredicate;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
