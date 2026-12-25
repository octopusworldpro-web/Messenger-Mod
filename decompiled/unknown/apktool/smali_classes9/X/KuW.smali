.class public final LX/KuW;
.super LX/Lro;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Z


# direct methods
.method public static final A00(LX/Loe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KuW;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "action"

    const v3, 0x5b625dc

    const-wide/32 v0, 0x1d4c0

    new-instance v2, LX/KuW;

    invoke-direct {v2, p0, v3, v0, v1}, LX/Lro;-><init>(LX/Loe;IJ)V

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/KuW;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/Loe;->A03(LX/Lro;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "link_reset"

    :goto_0
    invoke-virtual {v2, v4, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/Lro;->A05(J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Lro;->A0C(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x207

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Lro;->A09(Ljava/lang/String;I)V

    :cond_2
    return-object v2

    :pswitch_0
    const-string v0, "promote"

    goto :goto_0

    :pswitch_1
    const-string v0, "link_toggle"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x52

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const-string v0, "approve_all"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x34

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const-string v0, "approve"

    goto :goto_0

    :pswitch_6
    const-string v0, "leave"

    goto :goto_0

    :pswitch_7
    const-string v0, "remove"

    goto :goto_0

    :pswitch_8
    const-string v0, "demote"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/Loe;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Z)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {v5, p1}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v1, v2

    invoke-static {p1}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v5, v4, p3, v0}, LX/KuW;->A00(LX/Loe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KuW;

    move-result-object v2

    invoke-virtual {v2}, LX/KuW;->A0E()V

    const-string v0, "request_start"

    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const/16 v1, 0x13

    new-instance v0, LX/MOb;

    invoke-direct {v0, v2, v1}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E()V
    .locals 1

    iget-boolean v0, p0, LX/KuW;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KuW;->A01:Z

    const-string v0, "confirmed"

    invoke-virtual {p0, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 1

    iget-object v0, p0, LX/KuW;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "request_end"

    invoke-virtual {p0, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 2

    const-string v1, "outcome_source"

    const-string v0, "enqueue_only"

    invoke-virtual {p0, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-virtual {p0, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(LX/L8T;)V
    .locals 3

    invoke-virtual {p0}, LX/KuW;->A0F()V

    sget-object v0, LX/Kut;->A00:LX/Kut;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "server"

    const-string v1, "outcome_source"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-virtual {p0, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/Kus;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/Kus;

    iget-object v1, p1, LX/Kus;->A00:Ljava/lang/Integer;

    const-string v0, "server_error"

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/Kuu;->A00:LX/Kuu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/KuW;->A0G()V

    return-void

    :cond_2
    sget-object v0, LX/Kuv;->A00:LX/Kuv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const-string v0, "local_write_failed"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/lang/Throwable;Z)V
    .locals 3

    invoke-virtual {p0}, LX/KuW;->A0F()V

    if-eqz p1, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v1

    sget-object v0, LX/MVo;->A00:LX/MVo;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "outcome_source"

    const-string v0, "server"

    invoke-virtual {p0, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-eqz p2, :cond_3

    const-string v0, "done"

    invoke-virtual {p0, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v1, 0x16

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v1

    sget-object v0, LX/MVo;->A00:LX/MVo;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W3P;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_4

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    const-string v0, "server_error"

    invoke-virtual {p0, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
