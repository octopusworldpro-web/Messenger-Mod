.class public final LX/8iH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;


# direct methods
.method public static final A00(LX/8iH;)LX/8iI;
    .locals 0

    iget-object p0, p0, LX/8iH;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8iI;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/user/model/User;Z)LX/3Dq;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A07()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A08()Z

    move-result v7

    iget-object v2, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_2

    const-string v0, "Unsupported user type in resolveThreadType"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v10, LX/6G7;

    invoke-direct {v10}, LX/6G7;-><init>()V

    invoke-static {p0}, LX/8iH;->A00(LX/8iH;)LX/8iI;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v0, 0x5

    new-instance v11, LX/Gr4;

    invoke-direct {v11, v0}, LX/Gr4;-><init>(I)V

    const/4 v9, 0x2

    new-instance v8, LX/KDy;

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/KDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0xc

    new-instance v1, LX/GrX;

    invoke-direct {v1, v8, v0}, LX/GrX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v13}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v2, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v1, LX/8iJ;

    invoke-direct/range {v1 .. v7}, LX/8iJ;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v13}, LX/3Ao;->cancel(Z)Z

    :cond_3
    iget-object v0, v10, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0
.end method

.method public final A02(J)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    new-instance v4, LX/6G7;

    invoke-direct {v4}, LX/6G7;-><init>()V

    invoke-static {p0}, LX/8iH;->A00(LX/8iH;)LX/8iI;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v1, LX/PmO;

    invoke-direct {v1, v0}, LX/PmO;-><init>(I)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v0, v3}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/GrX;

    invoke-direct {v1, v2, v0}, LX/GrX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v6, 0x1c

    new-instance v5, LX/Gqr;

    move-wide v7, p1

    invoke-direct/range {v5 .. v10}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v4, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/6G7;

    invoke-direct {v6}, LX/6G7;-><init>()V

    invoke-static {p0}, LX/8iH;->A00(LX/8iH;)LX/8iI;

    move-result-object v5

    iget-wide v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v1, 0x1

    new-instance v0, LX/Gs0;

    invoke-direct {v0, v1, p0, v4, p1}, LX/Gs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/KDy;

    invoke-direct {v4, v6, v6, v0}, LX/KDy;-><init>(LX/6G7;LX/6G7;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xc

    new-instance v0, LX/GrX;

    invoke-direct {v0, v4, v1}, LX/GrX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/8iI;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v0, v6, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0
.end method
