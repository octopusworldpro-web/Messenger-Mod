.class public final LX/5Pc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Pl;

.field public A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5Pc;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/5Pc;LX/5Pd;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;)V
    .locals 3

    iget-object v1, p0, LX/5Pc;->A02:Ljava/util/Map;

    new-instance v0, LX/5Pe;

    invoke-direct {v0, p2, p3}, LX/5Pe;-><init>(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/5Pc;->A01:Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v0, LX/5Pd;->A03:LX/5Pd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/5Pl;

    invoke-direct {v0, v2, v1}, LX/5Pl;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p0, LX/5Pc;->A00:LX/5Pl;

    :cond_0
    return-void
.end method
