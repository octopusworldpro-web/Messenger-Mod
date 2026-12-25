.class public final LX/bDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLM;


# instance fields
.field public final A00:LX/0nX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Cx;

    invoke-direct {v0, v1}, LX/0Cx;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/bDF;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public F9G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/bDF;->A00:LX/0nX;

    const-string v1, "hero_"

    const-string v0, "_"

    invoke-static {v1, p1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3, p4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
