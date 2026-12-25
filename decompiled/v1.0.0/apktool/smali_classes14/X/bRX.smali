.class public final LX/bRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/bRX;->$t:I

    iput-object p2, p0, LX/bRX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/bRX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/bRX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/bRX;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MetaMediaCloudRepository"

    const-string v0, "Failed to fetch available apps"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/bRX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast v0, LX/ShB;

    invoke-virtual {v0, p1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bRX;->A02:Ljava/lang/Object;

    check-cast v3, LX/auE;

    iget-object v2, p0, LX/bRX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/VQv;

    invoke-direct {v0, p1, v2, v1}, LX/VQv;-><init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v0}, LX/auE;->A04(LX/auE;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x19f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch WhatsApp NTA profile info"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_2

    const/16 v0, 0x648

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/bRX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Xdp;

    invoke-static {v3}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "whatsapp_fetch_failure_reason"

    const v2, 0x357138c8

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "whatsapp_fetch_timeout"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "add_whatsapp_accounts_end"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/bRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_3

    const-string v4, "interrupted"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_4

    const-string v4, "timeout"

    goto :goto_0

    :cond_4
    const-string v4, "other"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J5T;

    const-string v0, "Failed to get url for lose avatar"

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J5T;

    const-string v0, "Failed to get url for score avatar"

    :goto_1
    invoke-static {v1, v0, p1}, LX/J5T;->A00(LX/J5T;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/bRX;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/bRX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cBz;->E6g()LX/cBy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cBy;->B6d()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cFM;

    invoke-interface {v1}, LX/cFM;->DSV()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/cFM;->ED0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/cFM;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, LX/cFM;->DIu()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aEK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/aEK;->A01:Ljava/lang/String;

    iput v2, v1, LX/aEK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bRX;->A02:Ljava/lang/Object;

    check-cast v3, LX/auE;

    iget-object v2, p0, LX/bRX;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Si3;

    invoke-direct {v0, p1, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/auE;->A04(LX/auE;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    const v3, 0x357138c8

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/bRX;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const-string v1, "account_type"

    const-string v0, "Whatsapp"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "credential_type"

    const-string v0, "whatsapp_pre_linking_info_fetch"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    move-object v4, p1

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v1, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    const-string v0, "wa_data_bundle"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "wa_authproof"

    iget-object v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v1, v0, v6, v5, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->fetchStrategy:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/bRX;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "whatsapp_fetch_strategy"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/bRX;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "add_whatsapp_accounts_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/bRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBs;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cBs;->DvI()LX/cBr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cBr;->B1Y()LX/cBq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cBq;->CyW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/bRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5T;

    const-string v2, "Received empty or null url for lose avatar"

    invoke-static {v0, v2, v1}, LX/J5T;->A00(LX/J5T;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/bRX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cBv;->DvJ()LX/cBu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cBu;->B1Z()LX/cBt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cBt;->CyY()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/bRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5T;

    const-string v2, "Received empty or null url for score avatar"

    invoke-static {v0, v2, v1}, LX/J5T;->A00(LX/J5T;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/bRX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/bRX;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/bRX;->A02:Ljava/lang/Object;

    check-cast v0, LX/dtp;

    iget-object v0, v0, LX/dtp;->A03:LX/BqS;

    invoke-static {v0, v5}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRX;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
