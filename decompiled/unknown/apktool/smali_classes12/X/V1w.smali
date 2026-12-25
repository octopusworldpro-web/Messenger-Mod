.class public final LX/V1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/9qa;

.field public final synthetic A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

.field public final synthetic A05:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/V1w;->A03:LX/9qa;

    iput-object p5, p0, LX/V1w;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/V1w;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, p0, LX/V1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/V1w;->A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iput p6, p0, LX/V1w;->A00:I

    iput p7, p0, LX/V1w;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    iget v10, p0, LX/V1w;->A00:I

    const/4 v0, 0x3

    if-ge v10, v0, :cond_0

    iget-object v6, p0, LX/V1w;->A03:LX/9qa;

    iget-object v3, v6, LX/9qa;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, LX/V1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/V1w;->A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-object v8, p0, LX/V1w;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, p0, LX/V1w;->A06:Ljava/lang/String;

    iget v11, p0, LX/V1w;->A01:I

    new-instance v4, LX/VF3;

    invoke-direct/range {v4 .. v11}, LX/VF3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V

    int-to-long v1, v11

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/Vim;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Vim;->Cj2()LX/Vk8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vk8;->AKq()LX/Vk6;

    move-result-object v1

    invoke-interface {v0}, LX/Vk8;->AO2()LX/Vk7;

    move-result-object v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vk7;->Bes()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Vk7;->CxP()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-direct {v4, v2, v1}, Lcom/facebook/messaging/media/prefetch/XMACacheData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/V1w;->A03:LX/9qa;

    iget-object v7, p0, LX/V1w;->A06:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, LX/9qa;->A04(Lcom/facebook/messaging/media/prefetch/XMACacheData;Ljava/lang/String;)V

    iget-object v0, v3, LX/9qa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v6, p0, LX/V1w;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, p0, LX/V1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/V1w;->A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    new-instance v1, LX/VEo;

    invoke-direct/range {v1 .. v7}, LX/VEo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/XMACacheData;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/Vk6;->Bes()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/Vk6;->D5p()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
