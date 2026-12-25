.class public final LX/9eX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/6uh;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9eX;->A00:Landroid/content/Context;

    const v0, 0xc11e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uh;

    iput-object v0, p0, LX/9eX;->A02:LX/6uh;

    return-void
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/Vcl;->ClT(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/9eX;->A02:LX/6uh;

    iget-object v3, p0, LX/9eX;->A00:Landroid/content/Context;

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5mY;->A00:LX/5mY;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/6uh;->A00:LX/5Wv;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/5Wv;->A00(Ljava/lang/String;)LX/BZc;

    move-result-object v1

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BZc;->DMw()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f145410

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/BZc;->CPH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    const v0, 0x7f142b36

    goto :goto_0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9eX;->A02:LX/6uh;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6uh;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/82D;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EVY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 14

    move-object v7, p1

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5nf;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/5nf;

    iget-object v0, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, LX/5mY;->A00:LX/5mY;

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    sget-object v8, LX/L5F;->A03:LX/L5F;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    :cond_1
    invoke-static/range {v7 .. v13}, LX/RRz;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/L5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/RV3;

    invoke-direct {v6}, LX/RV3;-><init>()V

    iget-object v1, p0, LX/9eX;->A02:LX/6uh;

    iget-object v5, p0, LX/9eX;->A00:Landroid/content/Context;

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    const-string/jumbo v3, "thread_message"

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_2

    iget-object v1, v1, LX/6uh;->A00:LX/5Wv;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/5Wv;->A00(Ljava/lang/String;)LX/BZc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BZc;->DOh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v2, v3}, LX/B81;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A12:LX/5nP;

    invoke-virtual {v6, v5, v1, p1, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/5na;

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/8Or;->A0c(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    if-nez v9, :cond_0

    :cond_4
    move-object v9, v1

    goto :goto_0
.end method

.method public FN4(LX/VcI;)V
    .locals 9

    invoke-static {p1}, LX/8Oq;->A0c(LX/VcI;)LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5nf;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/5nf;

    iget-object v0, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/5mY;->A00:LX/5mY;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iget-object v3, p0, LX/9eX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/L5F;->A03:LX/L5F;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    :cond_1
    invoke-static/range {v3 .. v8}, LX/RRz;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/L5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/5na;

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/8Or;->A0c(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    if-nez v5, :cond_0

    :cond_3
    move-object v5, v1

    goto :goto_0
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5mY;->A00:LX/5mY;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-nez v9, :cond_1

    invoke-interface {p1, v8}, LX/BRV;->GNJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/9eX;->A02:LX/6uh;

    iget-object v6, v0, LX/6uh;->A00:LX/5Wv;

    const/16 v1, 0x3e

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p1, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iget-object v0, v6, LX/5Wv;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v6, LX/5Wv;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v3, v8, :cond_2

    if-eq v3, v1, :cond_2

    if-eq v3, v7, :cond_2

    if-eq v3, v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/5Wv;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v5, v9, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eq v3, v8, :cond_5

    if-eq v3, v1, :cond_5

    if-eq v3, v7, :cond_0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/5Wv;->A00(Ljava/lang/String;)LX/BZc;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    if-nez v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :goto_0
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const-string v0, "adhoc"

    invoke-virtual {v6, v0}, LX/5Wv;->A01(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
