.class public final LX/QXi;
.super LX/RpN;
.source ""


# static fields
.field public static final A00:LX/QXi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/QXi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/QXi;->A00:LX/QXi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Po2;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    const/4 p0, 0x0

    if-eqz v0, :cond_e

    check-cast v1, LX/Po3;

    iget-object v4, v1, LX/Po3;->A00:LX/Pns;

    invoke-static {v4}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pnw;

    iget-object v6, v1, LX/Pnw;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    iget-object v1, v4, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0K:LX/Qm6;

    if-ne v1, v0, :cond_f

    const-string v0, "media_shortcut:"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_a

    check-cast v1, LX/Pok;

    iget-object v5, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v0, v6}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v6, Ljava/lang/String;

    :goto_2
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-nez v6, :cond_0

    :goto_3
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    move-object v6, v2

    goto :goto_1

    :cond_6
    move-object v6, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_b

    check-cast v1, LX/QY0;

    iget-object v6, v1, LX/QY0;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/QXx;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_multiple:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/QXw;

    if-eqz v0, :cond_d

    check-cast v1, LX/QXw;

    iget-object v0, v1, LX/QXw;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v6, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/QXt;

    if-eqz v0, :cond_10

    check-cast v1, LX/QXt;

    iget-object v0, v1, LX/QXt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "INVITE_FRIENDS_SEARCH_ENTRYPOINT"

    :cond_f
    return-object v6

    :cond_10
    instance-of v0, v1, LX/Pp3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v6, "CHAT_HISTORY_PROGRESS_LINK"

    return-object v6

    :pswitch_1
    const-string v6, "EB_RESTORE_PIN_LINK"

    return-object v6

    :pswitch_2
    const-string v6, "LOADING_SPINNER"

    return-object v6

    :pswitch_3
    const-string v6, "SEE_ALL_RESULTS"

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
