.class public final LX/RjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RjJ;->$t:I

    iput-object p1, p0, LX/RjJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ekc(Ljava/util/Collection;)V
    .locals 9

    iget v0, p0, LX/RjJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/RjJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/PpF;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v6, v0, LX/2wC;->A05:LX/4EK;

    check-cast v6, LX/Psn;

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v5, v3, LX/PpF;->A01:LX/R5l;

    iget-object v4, v6, LX/Psn;->A0A:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v5, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A03(J)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, v3, LX/PpF;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v5, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0, v1, v2, v5}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v2, "TrackableNullStateImpressionItemAccumulator"

    iget-object v0, v6, LX/Psn;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse id %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    iget-object v3, p0, LX/RjJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRg;

    iget-object v2, v3, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/RRg;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/RRg;->A0D:LX/R6h;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v0, v0, LX/2wC;->A05:LX/4EK;

    check-cast v0, LX/RjI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/RjI;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/R6h;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wC;

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/RjJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/RDa;

    invoke-static {v1, v0}, LX/RDa;->A00(LX/RDa;Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;)Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/RDa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RTS;

    iget-object v3, v1, LX/RDa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "video_tab"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v5, "surface"

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/RTS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Q37;->A00(LX/1A8;)LX/Q37;

    move-result-object v2

    const/16 v0, 0xc17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v3, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    invoke-static {v3, v0}, LX/RTS;->A01(LX/3c1;Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;)V

    invoke-virtual {v3, v5, v6}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "session_id"

    invoke-static {v7}, LX/RTS;->A00(LX/RTS;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v2, "ts"

    iget-wide v0, v4, LX/2wC;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v4, v0, LX/2wC;->A05:LX/4EK;

    check-cast v4, LX/8nI;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/RjJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pnm;

    iget-object v3, v0, LX/Pnm;->A00:LX/R5l;

    invoke-virtual {v4}, LX/8nI;->CGl()J

    move-result-wide v1

    iget-object v0, v3, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0, v1, v2, v3}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    invoke-virtual {v4}, LX/8nI;->CGl()J

    goto :goto_4

    :goto_5
    monitor-exit v4

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
