.class public final LX/Dol;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/Dol;->$t:I

    iput-object p1, p0, LX/Dol;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Dol;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Dol;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LX/Dol;->A00:J

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Dol;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fq;

    invoke-static {v0}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v1

    iget-object v0, v0, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, p0, LX/Dol;->A00:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/8fr;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v0}, LX/8fr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v3

    invoke-static {v1, v3}, LX/8fr;->A02(LX/8fr;LX/1Aa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8fr;->A00(LX/8fr;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v6, p0, LX/Dol;->A01:Ljava/lang/Object;

    check-cast v6, LX/BdS;

    iget-wide v2, p0, LX/Dol;->A00:J

    monitor-enter v6

    :try_start_1
    iget-object v1, v6, LX/BdS;->A0B:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_1
    monitor-exit v6

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Dol;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)LX/BdS;

    move-result-object v2

    iget-wide v0, p0, LX/Dol;->A00:J

    invoke-virtual {v2, v0, v1}, LX/BdS;->A0A(J)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Dol;->A01:Ljava/lang/Object;

    check-cast v4, LX/7J5;

    iget-object v3, v4, LX/7J5;->A0I:Ljava/util/concurrent/Executor;

    iget-wide v1, p0, LX/Dol;->A00:J

    new-instance v0, LX/bhW;

    invoke-direct {v0, v4, v1, v2}, LX/bhW;-><init>(LX/7J5;J)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Dol;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-wide v1, p0, LX/Dol;->A00:J

    new-instance v0, LX/JXc;

    invoke-direct {v0, v3, v1, v2}, LX/JXc;-><init>(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;J)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x4554

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2mG;

    iget-wide v1, p0, LX/Dol;->A00:J

    iget-object v0, v3, LX/2mG;->A03:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/2mG;->A03:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/Dol;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v1, v0, LX/8fv;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/8fK;->A04:LX/8fK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
