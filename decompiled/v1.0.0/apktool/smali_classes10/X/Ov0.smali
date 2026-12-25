.class public final LX/Ov0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p1, LX/7Wx;->A07:LX/c88;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/MnG;->A0I(Ljava/util/Map;)LX/Dqr;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    if-nez v3, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Missing SdkMutationExtras in extras for mutation "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0x14c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    const/4 v2, 0x0

    invoke-static {v1, v3, v1, v0, v2}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletethread/data/MessagingDeleteThreadMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnF;->A14(LX/3wF;Ljava/lang/String;)V

    const-string v1, "DELETE_THREAD_MISSING_TRANSPORT_EXTRAS"

    const-string v0, "No SDK extras"

    invoke-static {v1, v0, v4, p2, v2}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Ov0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v5, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "transport"

    const-string v0, "msys"

    invoke-interface {v2, v5, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ov0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LHr;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/VNi;

    invoke-direct {v2, p1, p0, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/SsP;

    invoke-direct {v0, v1, p1, p0, p2}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/LHr;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
