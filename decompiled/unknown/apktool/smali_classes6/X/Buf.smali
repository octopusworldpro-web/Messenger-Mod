.class public final LX/Buf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/Buf;->$t:I

    iput-object p1, p0, LX/Buf;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Buf;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Buf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Buf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    iget-wide v0, p0, LX/Buf;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Buf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)LX/BdS;

    move-result-object v2

    iget-wide v0, p0, LX/Buf;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/BdS;->A0B(JZ)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Bdd;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Buf;->A01:Ljava/lang/Object;

    check-cast v0, LX/BdS;

    iget-wide v1, p0, LX/Buf;->A00:J

    monitor-enter v0

    :try_start_0
    iget-object v4, v0, LX/BdS;->A08:Ljava/util/HashSet;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v3, :cond_1

    iget-object v5, p1, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v9, p1, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v4, p1, LX/Bdd;->A04:Z

    iget-object v10, p1, LX/Bdd;->A02:Ljava/lang/String;

    iget-boolean v8, p1, LX/Bdd;->A05:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_1
    new-instance v3, LX/Bdd;

    invoke-direct/range {v3 .. v10}, LX/Bdd;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v1, v2}, LX/BdS;->A02(LX/BdS;LX/Bdd;J)V

    goto :goto_0

    :cond_1
    iget-boolean v3, p1, LX/Bdd;->A06:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/BdS;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2IT;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-static {v3}, LX/2IT;->A00(LX/2IT;)LX/0s4;

    move-result-object v4

    sget-object v3, LX/0s4;->A05:LX/0s4;

    if-ne v4, v3, :cond_4

    const-wide v3, 0x101044c00203bcfL

    :goto_2
    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v5, p1, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v9, p1, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v4, p1, LX/Bdd;->A04:Z

    iget-object v10, p1, LX/Bdd;->A02:Ljava/lang/String;

    iget-boolean v6, p1, LX/Bdd;->A03:Z

    iget-boolean v8, p1, LX/Bdd;->A05:Z

    goto :goto_1

    :cond_4
    const-wide v3, 0x101044c00183bcaL

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/Bdd;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/Buf;->A01:Ljava/lang/Object;

    check-cast v4, LX/BdS;

    iget-wide v2, p0, LX/Buf;->A00:J

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/BdS;->A09:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto/16 :goto_0

    :cond_5
    :try_start_2
    iget-object v0, v4, LX/BdS;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bdd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/Bdd;->A03:Z

    invoke-static {v4, v1, v2, v3, v0}, LX/BdS;->A03(LX/BdS;LX/Bdd;JZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Buf;->A01:Ljava/lang/Object;

    check-cast v2, LX/7Va;

    iget-wide v0, p0, LX/Buf;->A00:J

    invoke-static {v2, v0, v1, v3}, LX/7Va;->A08(LX/7Va;JZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Buf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/Sa7;->D1p()J

    move-result-wide v3

    iget-wide v1, p0, LX/Buf;->A00:J

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_8

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v4, p0, LX/Buf;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_7

    const-wide/32 v1, 0x9c18f0

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    xor-int/lit8 v1, v3, 0x1

    :cond_8
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
