.class public final LX/M6l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M6l;->$t:I

    iput-object p1, p0, LX/M6l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJo(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/M6l;->$t:I

    if-nez v0, :cond_0

    const-string v1, "TrendingChannelsSeeMoreFragment"

    const-string v0, "[trending] Channels load failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FPY(LX/Lg7;)V
    .locals 4

    iget v0, p0, LX/M6l;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M6l;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01:LX/Lg7;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A02:Z

    :cond_0
    iput-object p1, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01:LX/Lg7;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0C:LX/4EW;

    const/16 v0, 0x600

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested community chats"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;)LX/2DP;

    move-result-object v1

    const/16 v0, 0x170

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, p1, LX/Lg7;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;)LX/2DP;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/3Ak;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;)LX/2DP;

    move-result-object v1

    const-string v0, "No content for Chats You Should Join"

    invoke-virtual {v1, v2, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/M6l;->A00:Ljava/lang/Object;

    check-cast v1, LX/KN5;

    iget-object v0, v1, LX/KN5;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/KN5;->A03:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/Lg7;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
