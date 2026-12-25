.class public interface abstract Lcom/facebook/messaging/reactions/plugins/interfaces/datahandlers/ReactionsReactorsDataHandlerInterfaceSpec;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract addReactor(LX/dUM;Ljava/lang/String;)V
.end method

.method public abstract getCapabilities()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getDataFetchListener()LX/dFo;
.end method

.method public abstract getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;
.end method

.method public abstract getInitialReactionsReactorsData()LX/dkM;
.end method

.method public abstract getLoggedInUserId()Ljava/lang/String;
.end method

.method public abstract getReactionsReactorsData()LX/dkM;
.end method

.method public abstract getReactionsToReactorsMultimap()LX/BaS;
.end method

.method public abstract getShouldNotSortReactions()Z
.end method

.method public abstract getSortedReactionTypesList()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract getThreadCustomization()Lcom/facebook/messaging/model/threads/ThreadCustomization;
.end method

.method public abstract getThreadKey()Lcom/facebook/messaging/model/threadkey/ThreadKey;
.end method

.method public abstract getThreadSummary()Lcom/facebook/messaging/model/threads/ThreadSummary;
.end method

.method public abstract load()V
.end method

.method public abstract removeReactor(LX/dUM;Ljava/lang/String;)V
.end method

.method public abstract setReactionsDataHandler(Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8GC;)V
.end method

.method public abstract setReactionsToUserKeysMultimap(LX/8GC;)V
.end method

.method public abstract setThreadCustomizationData(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V
.end method

.method public abstract setViewerRemovedReaction(Z)V
.end method

.method public abstract shouldAddReactor(Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Z
.end method

.method public abstract shouldFetchReactor(Z)Z
.end method
