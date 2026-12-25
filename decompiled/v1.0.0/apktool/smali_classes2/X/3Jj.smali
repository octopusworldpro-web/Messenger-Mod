.class public abstract LX/3Jj;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/3DM;

    iget v0, v0, LX/3DM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, LX/2R4;

    iget-object v1, p1, LX/2R4;->A03:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/2R4;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A01:LX/2Ri;

    iget-object v2, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A00:Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_3

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v1, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/6mc;

    iget-object v0, p1, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
