.class public final LX/A1r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/A1M;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/BOH;

.field public final synthetic A03:LX/A1L;


# direct methods
.method public constructor <init>(LX/BOH;LX/A1L;Ljava/util/Set;)V
    .locals 5

    iput-object p2, p0, LX/A1r;->A03:LX/A1L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/A1r;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/A1r;->A02:LX/BOH;

    iget-object v0, p2, LX/A1L;->A00:LX/A1M;

    iget-object v0, v0, LX/A1M;->A00:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A1r;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/A1M;

    invoke-direct {v0, v4}, LX/A1M;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/A1r;->A00:LX/A1M;

    return-void
.end method
