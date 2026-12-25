.class public final LX/8wR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8wR;->A00:Ljava/util/Map;

    invoke-static {}, LX/1KJ;->A00()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/9Tl;

    invoke-direct {v0, p0, v1}, LX/9Tl;-><init>(LX/8wR;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
