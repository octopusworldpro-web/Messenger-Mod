.class public final LX/9FE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public volatile A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/9FE;->A00:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/9FE;->A01:Ljava/util/List;

    return-void
.end method
