.class public final LX/Dho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Cyv;

.field public A02:LX/8Fx;


# direct methods
.method public static final A00(LX/Dho;LX/7Wx;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V
    .locals 10

    move-object v6, p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v8

    move-object v5, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p4

    move-wide v9, p5

    if-ne v8, v0, :cond_1

    iget-object v2, v3, LX/Dho;->A02:LX/8Fx;

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "media_upload"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/D2y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/D2y;->A01:Ljava/util/List;

    iput-object v0, v2, LX/D2y;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/Dho;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 v1, 0x15

    new-instance v0, LX/Sln;

    invoke-direct {v0, v1, p1, v3, v2}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "SendXmaProcessor"

    const-string p2, "SEND_XMA_SEND_FAILED"

    move-object v9, v4

    move-object p3, p4

    move-object p4, v0

    invoke-static/range {v8 .. v14}, LX/DLw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    iget-object p1, v3, LX/Dho;->A01:LX/Cyv;

    iget-object v1, v4, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A02:Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object p4, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A03:Ljava/lang/String;

    if-nez p4, :cond_2

    const-string p4, ""

    :cond_2
    iget v0, v4, LX/7Wx;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result p6

    new-instance v2, LX/Ddv;

    invoke-direct/range {v2 .. v10}, LX/Ddv;-><init>(LX/Dho;LX/7Wx;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;IJ)V

    const/4 v1, 0x1

    iget-object v0, p1, LX/Cyv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/SQc;

    move-object p0, v2

    move p5, v1

    invoke-direct/range {v9 .. v16}, LX/SQc;-><init>(LX/SXu;LX/Cyv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v9}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Mailbox unavailable"

    invoke-virtual {v2, v0, v1}, LX/Ddv;->FAj(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    invoke-static {v7, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v7, LX/7Wx;->A07:LX/c88;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v13, p0

    iget-object v5, v13, LX/Dho;->A02:LX/8Fx;

    iget-object v4, v7, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "attachment_count"

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v5, v4, v1, v0}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

    const-string v0, "e2eeMutationExtras"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v13, LX/Dho;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v0, 0x15

    new-instance v12, LX/Sln;

    invoke-direct {v12, v0, v7, v13, v3}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "SendXmaProcessor"

    const-string v10, "SEND_XMA_SEND_FAILED"

    invoke-static/range {v6 .. v12}, LX/DLw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void

    :cond_0
    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "media_upload"

    invoke-interface {v5, v4, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sget-object v16, LX/fay;->A00:LX/fay;

    move-object v14, v7

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v19}, LX/Dho;->A00(LX/Dho;LX/7Wx;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_2
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Card image without a file mutation="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendXmaProcessor"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x21b

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    const-string v0, "media_preparation"

    invoke-interface {v5, v4, v0, v3, v1}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "SEND_XMA_PREPARATION_FAILED"

    const-string v0, "No durable card image source"

    invoke-static {v1, v0}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No recipient JID for mutation="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendXmaProcessor"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "SEND_XMA_SEND_FAILED"

    const-string v0, "No recipient JID"

    invoke-static {v1, v0, v3, v6}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
