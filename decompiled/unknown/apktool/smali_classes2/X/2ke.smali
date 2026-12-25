.class public final LX/2ke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxThreadlistMessagesParser$onThreadListLoaded$5"


# instance fields
.field public final synthetic A00:LX/2jm;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2jm;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/2ke;->A00:LX/2jm;

    iput-object p2, p0, LX/2ke;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/2ke;->A00:LX/2jm;

    iget-object v6, p0, LX/2ke;->A01:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/2jm;->A0E(LX/2jm;Ljava/util/List;Z)V

    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, LX/2jm;->A0E(LX/2jm;Ljava/util/List;Z)V

    iget-object v0, v1, LX/2jm;->A00:LX/3fm;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/2jm;->A0O:Ljava/util/Map;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/3fm;->A00:Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;

    sget-object v0, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A0A:LX/2Ri;

    iget-object v4, v5, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A07:Ljava/util/Map;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, v5, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A06:LX/2TR;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-string v0, "InboxFollowupsMetadataLoader"

    invoke-virtual {v3, v0, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method
