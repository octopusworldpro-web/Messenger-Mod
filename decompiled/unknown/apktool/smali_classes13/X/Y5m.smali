.class public final LX/Y5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y5m;->$t:I

    iput-object p2, p0, LX/Y5m;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Y5m;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Y5m;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Z(LX/7Ji;)V
    .locals 6

    iget v0, p0, LX/Y5m;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7K3;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/7K3;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Y5m;->A02:Ljava/lang/Object;

    check-cast v4, LX/6xR;

    iget-object v0, v4, LX/6xR;->A0F:LX/8GK;

    invoke-interface {v0}, LX/8GK;->EPP()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/Y5m;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, p0, LX/Y5m;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/6xR;->A00(LX/6xR;)V

    iget-object v2, v4, LX/6xR;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;

    iget-object v0, v4, LX/6xR;->A01:LX/fgu;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;->AX7(LX/fgu;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;

    iget-object v0, v4, LX/6xR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v5, v3}, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;->GBu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "MessageEffectAnimationHandler"

    const-string v0, "NoSuchMethodError"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catch_1
    move-exception v2

    const-string v1, "MessageEffectAnimationHandler"

    const-string v0, "Exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7K3;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/7K3;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Y5m;->A02:Ljava/lang/Object;

    check-cast v4, LX/6xR;

    iget-object v0, v4, LX/6xR;->A0F:LX/8GK;

    invoke-interface {v0}, LX/8GK;->EPP()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Y5m;->A01:Ljava/lang/Object;

    check-cast v3, LX/Bib;

    iget-object v5, p0, LX/Y5m;->A00:Ljava/lang/Object;

    check-cast v5, LX/A7j;

    monitor-enter v4

    :try_start_3
    iget-object v2, v4, LX/6xR;->A04:LX/MgB;

    const/16 v1, 0xf

    new-instance v0, LX/Sg9;

    invoke-direct {v0, v5, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/6xR;->A00(LX/6xR;)V

    iget-object v2, v4, LX/6xR;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;

    iget-object v0, v4, LX/6xR;->A01:LX/fgu;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;->AX7(LX/fgu;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;

    iget-object v0, v4, LX/6xR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v3, v5}, Lcom/facebook/messaging/particles/base/MessagingParticlesInterface;->GBq(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;LX/A7j;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v3

    goto :goto_0

    :catch_3
    :try_start_4
    move-exception v3

    iget-object v2, v4, LX/6xR;->A04:LX/MgB;

    const/16 v1, 0x10

    new-instance v0, LX/Sg9;

    invoke-direct {v0, v5, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1Fw;->AqX(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "MessageEffectAnimationHandler"

    const-string v0, "Exception"

    goto :goto_1

    :goto_0
    iget-object v2, v4, LX/6xR;->A04:LX/MgB;

    const/16 v1, 0x11

    new-instance v0, LX/Sg9;

    invoke-direct {v0, v5, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1Fw;->AqX(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "MessageEffectAnimationHandler"

    const-string v0, "NoSuchMethodError"

    :goto_1
    invoke-static {v1, v0, v3}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_2
    monitor-exit v4

    :cond_2
    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K3;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/7K3;->A04:Z

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/Y5m;->A02:Ljava/lang/Object;

    check-cast v0, LX/XFC;

    iput-boolean v1, v0, LX/XFC;->A00:Z

    iget-object v1, p0, LX/Y5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/XJZ;

    iget-object v0, p0, LX/Y5m;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/XJZ;->A00(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/Y5m;->A02:Ljava/lang/Object;

    check-cast v0, LX/XFC;

    iput-boolean v2, v0, LX/XFC;->A00:Z

    const-string v2, "GamesDestinationTabIGVoltronPreloadHelper"

    const/16 v0, 0x232

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to download module %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
