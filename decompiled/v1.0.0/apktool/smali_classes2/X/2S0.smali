.class public abstract LX/2S0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2R4;)Lcom/facebook/presence/api/model/NotePrompt;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/2R4;->A03:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2R4;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A01:LX/2Ri;

    iget-object p0, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A00:Lcom/facebook/presence/api/model/NotePrompt;

    return-object v0

    :cond_1
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v1, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
