.class public abstract synthetic LX/hXv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/hXv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/ipD;->$redex_init_class:LX/ipD;

    return-void
.end method

.method public static A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;
    .locals 4

    :try_start_0
    sget v0, LX/frz;->c:I

    new-instance v3, LX/frX;

    invoke-direct {v3}, LX/frX;-><init>()V

    iget v1, p0, LX/hOw;->A00:I

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frz;

    invoke-static {p0, v0, v3, v1}, LX/hOw;->A00(LX/hOw;LX/frz;LX/Yww;I)V

    iget v2, p0, LX/hOw;->A01:I

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frz;

    iget v0, v1, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/frz;->bitField0_:I

    iput v2, v1, LX/frz;->onPurchasesUpdatedSubResponseCode_:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, v3}, LX/faq;->A18(LX/gcU;LX/Yww;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v3, p4}, LX/faq;->A19(LX/Yww;Ljava/lang/String;)V

    :cond_2
    sget v0, LX/frw;->c:I

    new-instance v2, LX/frk;

    invoke-direct {v2}, LX/frk;-><init>()V

    invoke-virtual {v2, v3}, LX/frk;->A02(LX/frX;)V

    invoke-static {p1, v2}, LX/faq;->A17(LX/gcS;LX/Yww;)V

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, LX/gcR;->a:I

    iput v0, v1, LX/frw;->billingBroadcastAction_:I

    iget v0, v1, LX/frw;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/frw;->bitField0_:I

    :cond_3
    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frw;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/gcS;LX/gcR;)LX/fs2;
    .locals 3

    :try_start_0
    sget v0, LX/fs2;->c:I

    new-instance v2, LX/fra;

    invoke-direct {v2}, LX/fra;-><init>()V

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    invoke-static {p0, v0}, LX/fs2;->A03(LX/gcS;LX/fs2;)V

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/gcR;->a:I

    iput v0, v1, LX/fs2;->billingBroadcastAction_:I

    iget v0, v1, LX/fs2;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/fs2;->bitField0_:I

    :cond_0
    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    invoke-static {p0}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to get truncated exception info"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    return-object v3
.end method
