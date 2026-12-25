.class public final LX/53t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/53t;->$t:I

    iput-object p1, p0, LX/53t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 5

    iget v0, p0, LX/53t;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5f5ef737

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "event"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1R(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    :cond_0
    const v0, -0x2bd81897

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, 0x5c610a22

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v0, "event"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/netchecker/NetChecker;

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/netchecker/NetChecker;->A01(Lcom/facebook/common/netchecker/NetChecker;Ljava/lang/Integer;)V

    const v0, 0x6c8f8752

    goto :goto_0

    :pswitch_1
    const v0, -0x25fdb34a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const-string v1, "NetChecker"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    iget-object v0, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/common/netchecker/NetChecker;->A04()V

    invoke-virtual {v0}, Lcom/facebook/common/netchecker/NetChecker;->A03()V

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    const v0, -0x2841e6b9

    goto :goto_0

    :pswitch_2
    const v0, 0x547c3c5b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    invoke-static {}, LX/4Xu;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    const v0, 0x126f2714

    goto :goto_0

    :pswitch_3
    const v0, -0x1dc7d9a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1r()V

    const v0, -0x4ff46a83

    goto :goto_0

    :pswitch_4
    const v0, 0x42c6f97b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    const-string v0, "logout"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    iget v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    const v0, -0x614b614

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x115e4f87

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/5u3;->A00:LX/5u3;

    invoke-virtual {v0, p2}, LX/5u3;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "EXTRA_BADGE_COUNT"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Vny;->A1r(I)V

    :cond_2
    const v0, -0x71201e54

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5b2d673b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/53t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1s(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x146

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No thread keys in intent"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v0, 0x2a5e153e

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    const v0, 0x384bf47

    :try_start_1
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x46c8bc07

    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
