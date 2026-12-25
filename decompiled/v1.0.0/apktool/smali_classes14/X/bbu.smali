.class public final LX/bbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p1, LX/7Wx;->A07:LX/c88;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;

    const-string v1, "shimMutationExtras"

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dqr;

    :goto_0
    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    if-nez v1, :cond_1

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Missing ShimMutationExtras for mutation "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "ToggleReadReceiptsProcessor"

    invoke-virtual {v6, v2, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    invoke-static {v1, v2, v1, v0, v5}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    const-string v1, "mutation_type"

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    const-string v1, "TOGGLE_READ_RECEIPTS_MISSING_EXTRAS"

    const-string v0, "No SHIM extras"

    invoke-static {v1, v0, v3, p2, v5}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/bbu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LHy;

    iget-wide v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;->A00:J

    iget-boolean v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;->A01:Z

    iget-boolean v9, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A03:Z

    iget-object v3, p1, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0x49f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v5, LX/PMl;

    invoke-direct {v5, p2, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/LHy;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)V

    return-void
.end method
