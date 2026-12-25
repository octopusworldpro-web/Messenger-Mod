.class public final LX/4RU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/0qL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/4RU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LX/4RU;->A00:LX/0qL;

    return-void
.end method
