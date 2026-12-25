.class public final LX/UWE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:LX/0T4;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 5

    iget-object v0, p0, LX/UWE;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tfs;

    const/4 v3, 0x0

    new-instance v0, LX/eYH;

    invoke-direct {v0, p1, p2, v3}, LX/eYH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/UuD;

    invoke-direct {v0, v4, v1, p3, p4}, LX/UuD;-><init>(LX/Tfs;Lcom/facebook/msys/mca/MailboxFutureImpl;ZZ)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x73

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CLOSE_FRIENDS"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UWE;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101012f000b1795L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/UWE;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v1, v0, LX/UH0;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v0, v0, LX/UH0;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v0, v0, LX/UH0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_1

    const-string v2, "arm"

    const/16 v1, 0x12

    new-instance v0, LX/VN6;

    invoke-direct {v0, p0, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0, v4, v3}, LX/UWE;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public A03(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/UWE;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v2, v0, LX/UH0;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v0, v0, LX/UH0;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v0, v0, LX/UH0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    const-string v2, "clear"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, p3, v1}, LX/UWE;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    if-nez p3, :cond_3

    invoke-static {p2}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/UWE;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2XN;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v5, 0x7

    new-instance v2, LX/Uul;

    invoke-direct/range {v2 .. v9}, LX/Uul;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;IJJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_2
    const-class v2, LX/UWE;

    filled-new-array {v4, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to mark story %s posted as %s: non-numeric id"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method
