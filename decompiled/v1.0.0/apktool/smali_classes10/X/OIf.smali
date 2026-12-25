.class public final LX/OIf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/3F6;

.field public final A02:LX/ODk;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/DxS;


# direct methods
.method public constructor <init>(LX/ODk;Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OIf;->A02:LX/ODk;

    iput-object p2, p0, LX/OIf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/OIf;->A05:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/OIf;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/OIf;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/OIf;->A01:LX/3F6;

    const/4 v0, 0x0

    iput-object v0, p0, LX/OIf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/OIf;->A01:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
