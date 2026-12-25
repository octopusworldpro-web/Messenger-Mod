.class public final LX/koX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7q;


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/4Lr;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "ACTAttachmentOutTaskHandlerTaskNotification"

    const-string v2, "MCAMailboxDidShutdownNotification"

    const-string v1, "MCDMessageSendServerAuthoratativeNotification"

    const-string v0, "MCAMediaSendFailureNotification"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/koX;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/koX;->A02:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/koX;->A06:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/koX;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/koX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/JRm;

    invoke-direct {v0, p0, v1}, LX/JRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/koX;->A03:LX/4Lr;

    return-void
.end method

.method public static final A00(LX/koX;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/koX;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final A01(LX/koX;Ljava/lang/Object;Z)V
    .locals 4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/koX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jv4;

    invoke-static {p0}, LX/koX;->A00(LX/koX;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/krC;

    invoke-direct {v0, v2, p2}, LX/krC;-><init>(LX/jv4;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public ErI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 7

    const/4 v5, 0x0

    new-instance v4, LX/jv4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/jv4;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/koX;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/koX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p2, v4, LX/jv4;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/koX;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/4 v6, 0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/koX;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/koX;->A01:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    iput-boolean v6, p0, LX/koX;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/koX;->A00(LX/koX;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/jv4;->A00(Ljava/util/concurrent/Executor;)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/koX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x3

    new-instance v0, LX/knE;

    invoke-direct {v0, p0, v1}, LX/knE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v3

    :try_start_1
    iput-boolean v5, p0, LX/koX;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_5
    new-instance v0, LX/kpX;

    invoke-direct {v0, v4, p0, p1}, LX/kpX;-><init>(LX/jv4;LX/koX;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public G0e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/koX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v1, LX/IXX;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v0, 0x4

    new-instance v2, LX/JPG;

    invoke-direct {v2, p2, p0, p1, v0}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v6, 0x1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v7}, LX/IXX;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/4 v1, 0x7

    new-instance v0, LX/j6A;

    invoke-direct {v0, p0, p2, v1}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/koX;->A00(LX/koX;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/kqL;

    invoke-direct {v0, p2}, LX/kqL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
