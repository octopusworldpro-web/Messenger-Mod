.class public final LX/h7r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hCa;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/h7r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/h7r;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/h7r;->A01:Ljava/util/Set;

    new-instance v0, LX/hCa;

    invoke-direct {v0, p0}, LX/hCa;-><init>(LX/h7r;)V

    iput-object v0, p0, LX/h7r;->A00:LX/hCa;

    return-void
.end method
