.class public final LX/6Fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FG;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/4Lq;

.field public final A01:Lcom/facebook/msys/mci/NotificationCenter;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/NotificationCenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6Fo;->A02:Ljava/util/Map;

    new-instance v0, LX/6Fq;

    invoke-direct {v0, p0}, LX/6Fq;-><init>(LX/6Fo;)V

    iput-object v0, p0, LX/6Fo;->A00:LX/4Lq;

    iput-object p1, p0, LX/6Fo;->A01:Lcom/facebook/msys/mci/NotificationCenter;

    return-void
.end method


# virtual methods
.method public GkU(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/6Fo;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/6Fo;->A01:Lcom/facebook/msys/mci/NotificationCenter;

    iget-object v0, p0, LX/6Fo;->A00:LX/4Lq;

    invoke-virtual {v1, v0, p2, p1}, Lcom/facebook/msys/mci/NotificationCenter;->removeObserver(LX/4Lq;Ljava/lang/String;LX/4F8;)V

    return-void
.end method
