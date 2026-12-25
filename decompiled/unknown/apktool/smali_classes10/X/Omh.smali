.class public final LX/Omh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Omh;->$t:I

    iput-object p1, p0, LX/Omh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 10

    iget v0, p0, LX/Omh;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "rich_status_for_all_users"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "note_mentions_all"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/Omh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;

    iget-object v0, v1, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v1, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4FT;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4FT;->FQ6(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :pswitch_0
    const/16 v0, 0x48a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Omh;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v1, v0, LX/OH9;->A0I:LX/4OK;

    goto :goto_2

    :pswitch_1
    const-string v0, "orca_thread_model_using_mailbox"

    goto :goto_1

    :pswitch_2
    const-string v0, "orca_thread_fbid_and_pk_mapping"

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Omh;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NaP;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/Omh;->A00:Ljava/lang/Object;

    check-cast v3, LX/NaP;

    iget-object v2, v3, LX/NaP;->A0A:LX/OQu;

    iget-object v4, v2, LX/OQu;->A02:Ljava/lang/Long;

    if-nez v4, :cond_1

    iget-object v0, v2, LX/OQu;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x534bcc99

    const-string v0, "MessageListDataSource.LoadMessageList [SP_CHANGED]"

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v2, LX/OQu;->A00:LX/6pt;

    iget v1, v0, LX/6pt;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v8

    :try_start_2
    iget-object v5, v2, LX/OQu;->A01:Ljava/lang/Long;

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v7, 0x14

    invoke-static/range {v3 .. v9}, LX/NaP;->A00(LX/NaP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x5a056815

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0xb039ddd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
