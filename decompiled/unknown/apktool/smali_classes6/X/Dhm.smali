.class public final LX/Dhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Cys;

.field public A02:LX/gpS;

.field public A03:LX/D1p;

.field public A04:LX/Dta;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v10, LX/SsP;

    move-object v7, p0

    invoke-direct {v10, v0, p1, p0, p2}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    const-string v4, "SEND_FILE_TERMINAL"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Dhm;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/7Wx;->A07:LX/c88;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    const-string v0, "e2eeMutationExtras"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Execute send_file mutation="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendFileProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Dhm;->A03:LX/D1p;

    sget-object v0, LX/8Wu;->A06:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-virtual {v1, v4, v0}, LX/D1p;->A00(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Dhm;->A02:LX/gpS;

    const/4 v6, 0x1

    new-instance v5, LX/Ddn;

    invoke-direct/range {v5 .. v10}, LX/Ddn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4, v2, v3}, LX/gpS;->A01(LX/ilp;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "SEND_FILE_PREPARATION_FAILED"

    const-string v0, "No durable file source"

    goto :goto_0

    :cond_2
    const-string v0, "Not implemented / disabled"

    goto :goto_0

    :cond_3
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "No recipient JID for mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendFileProcessor"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No recipient JID"

    :goto_0
    invoke-static {v4, v0}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/SsP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
