.class public final Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1"
    f = "FriendsInboxUnitItemListener.kt"
    l = {
        0x8ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fetchedAudienceText:Ljava/lang/String;

.field public final synthetic $item:LX/25i;

.field public final synthetic $notesLogger:LX/4ee;

.field public final synthetic $notificationType:LX/gcr;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/2lD;


# direct methods
.method public constructor <init>(LX/gcr;LX/2lD;LX/25i;LX/4ee;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$fetchedAudienceText:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->this$0:LX/2lD;

    iput-object p3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$item:LX/25i;

    iput-object p4, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$notesLogger:LX/4ee;

    iput-object p1, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$notificationType:LX/gcr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$fetchedAudienceText:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->this$0:LX/2lD;

    iget-object v3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$item:LX/25i;

    iget-object v4, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$notesLogger:LX/4ee;

    iget-object v1, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$notificationType:LX/gcr;

    new-instance v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;-><init>(LX/gcr;LX/2lD;LX/25i;LX/4ee;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v10, p0

    iget v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->label:I

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Cn;

    iget-object v4, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->this$0:LX/2lD;

    iget-object v3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$item:LX/25i;

    iget-object v2, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$notesLogger:LX/4ee;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$notificationType:LX/gcr;

    invoke-static {v0, v4, v3, v2, v1}, LX/2lD;->A0G(LX/gcr;LX/2lD;LX/25i;LX/4ee;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->$fetchedAudienceText:Ljava/lang/String;

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    array-length v4, v6

    :goto_2
    if-ge v7, v4, :cond_5

    aget-object v2, v6, v7

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->this$0:LX/2lD;

    iget-object v0, v0, LX/2lD;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;

    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->this$0:LX/2lD;

    iget-object v8, v0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->L$1:Ljava/lang/Object;

    iput v11, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;->label:I

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
