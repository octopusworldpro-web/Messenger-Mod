.class public final LX/7xB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method
