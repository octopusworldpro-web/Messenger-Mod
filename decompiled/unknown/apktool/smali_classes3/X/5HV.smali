.class public final LX/5HV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$registerPresenceBroadcastReceivers$2$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p2, p0, LX/5HV;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p1, p0, LX/5HV;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/5HV;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v2, p0, LX/5HV;->A00:Landroid/content/Intent;

    const-string v1, "extra_on_messenger_map"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;

    if-eqz v6, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-static {v4, v2}, Lcom/facebook/presence/PresenceManagerV2;->A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v1, LX/33H;->A06:Lcom/facebook/common/util/TriState;

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0}, Lcom/facebook/presence/PresenceManagerV2;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v4, v5, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0J(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/List;Ljava/util/List;)V

    const/16 v1, 0x14

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-static {v4, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0L(Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
