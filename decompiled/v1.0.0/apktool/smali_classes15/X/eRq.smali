.class public final LX/eRq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSQ;


# instance fields
.field public A00:LX/fSQ;


# virtual methods
.method public logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "process_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eRq;->A00:LX/fSQ;

    invoke-interface {v0, p1, v2}, LX/fSQ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public now()J
    .locals 2

    iget-object v0, p0, LX/eRq;->A00:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    return-wide v0
.end method
