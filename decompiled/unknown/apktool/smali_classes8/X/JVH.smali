.class public final LX/JVH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JVH;->$t:I

    iput-object p1, p0, LX/JVH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    iget v0, p0, LX/JVH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    :try_start_0
    const-string v1, "dynamic_pytorch_impl"

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DefaultVoltronModuleLoaderImpl"

    const/16 v0, 0xaa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, LX/JVH;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/models/VoltronLoadingResult;

    invoke-direct {v0, v1, v2}, Lcom/facebook/models/VoltronLoadingResult;-><init>(ZZ)V

    :goto_1
    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v4

    :cond_0
    new-instance v0, Lcom/facebook/models/VoltronLoadingResult;

    invoke-direct {v0, v2, v2}, Lcom/facebook/models/VoltronLoadingResult;-><init>(ZZ)V

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, p0, LX/JVH;->A00:Ljava/lang/Object;

    check-cast v5, LX/9yr;

    if-eqz p1, :cond_2

    iget-object v9, v5, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v2, v0}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/9aq;->A2I:Z

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v2, v5, LX/9yr;->A0h:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3n4;

    invoke-virtual {v0, v3}, LX/3n4;->A02(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3n4;

    iget-object v8, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v8, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v2, v8, v0}, LX/3n4;->A03(Ljava/lang/String;I)V

    iget-object v0, v5, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OYT;

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v2, v8, v0}, LX/OYT;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "outgoingMessage"

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v5}, LX/9yr;->A00(LX/9yr;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v11

    const/16 v0, 0xbe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-class v0, LX/9yr;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const v13, 0x600a757e

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/H3l;

    invoke-direct {v1, p1, v3, v5}, LX/H3l;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V

    iget-object v0, v5, LX/9yr;->A0T:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/3Fu;

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/JVH;->A00:Ljava/lang/Object;

    check-cast v4, LX/6lA;

    iget-object v0, v4, LX/6lA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, p1, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/GrJ;

    invoke-direct {v0, v4, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    return-object v4

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
