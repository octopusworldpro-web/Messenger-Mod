.class public final LX/YNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageEffectAnimationHandler$onMessageListChangedInner$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/6xR;

.field public final synthetic A02:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/6xR;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/YNd;->A01:LX/6xR;

    iput-object p1, p0, LX/YNd;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/YNd;->A02:LX/Bib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/YNd;->A01:LX/6xR;

    iget-object v6, p0, LX/YNd;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/YNd;->A02:LX/Bib;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/6xR;->A0I:LX/YdC;

    invoke-interface {v0}, LX/YdC;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/6xR;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    sget-object v1, LX/7JY;->A04:LX/7JY;

    const-string v0, "effects"

    invoke-static {v2, v1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v3

    sget-object v0, LX/Y5n;->A00:LX/Y5n;

    invoke-virtual {v3, v0}, LX/7Ji;->A06(LX/8CW;)V

    iget-object v0, v5, LX/6xR;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Y5m;

    invoke-direct {v0, v1, v5, v6, v4}, LX/Y5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
