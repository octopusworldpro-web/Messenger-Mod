.class public final LX/1uP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FG;


# instance fields
.field public final A00:LX/4Lr;

.field public final A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/SessionedNotificationCenter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1uP;->A02:Ljava/util/Map;

    const/16 v1, 0x12

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1uP;->A00:LX/4Lr;

    iput-object p1, p0, LX/1uP;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;
    .locals 1

    invoke-virtual {p2, p1, p3}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method

.method public static A01(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/3BM;

    invoke-direct {v1, p2, p0, p3, p4}, LX/3BM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p3, v0}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 3

    new-instance v2, Lcom/facebook/msys/util/NotificationScope;

    invoke-direct {v2}, Lcom/facebook/msys/util/NotificationScope;-><init>()V

    iget-object v1, p0, LX/1uP;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, p0, LX/1uP;->A00:LX/4Lr;

    invoke-virtual {v1, v0, p2, p3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v0, p0, LX/1uP;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public GkU(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1uP;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1uP;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, p0, LX/1uP;->A00:LX/4Lr;

    invoke-virtual {v1, v0, p2, p1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void
.end method
