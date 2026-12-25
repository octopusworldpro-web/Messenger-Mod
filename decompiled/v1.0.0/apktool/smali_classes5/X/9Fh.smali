.class public final LX/9Fh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcj;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/9Fh;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Cnk(J)LX/DsM;
    .locals 5

    iget-object v4, p0, LX/9Fh;->A00:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/9f8;->A06:LX/9f8;

    const/4 v0, 0x0

    new-instance v1, LX/A58;

    invoke-direct {v1, v2, v0, p1, p2}, LX/A58;-><init>(LX/9f8;IJ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    return-object v0
.end method

.method public EnV(J)V
    .locals 3

    iget-object v2, p0, LX/9Fh;->A00:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A58;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/A58;->A02:LX/9f8;

    :goto_0
    sget-object v0, LX/9f8;->A04:LX/9f8;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/9f8;->A02:LX/9f8;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, p2, v0}, LX/9Fh;->GmL(LX/9f8;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public GmL(LX/9f8;JZ)V
    .locals 5

    iget-object v4, p0, LX/9Fh;->A00:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A58;

    if-eqz v0, :cond_0

    iget v3, v0, LX/A58;->A00:I

    :cond_0
    if-eqz p4, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqS;

    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    :goto_0
    new-instance v1, LX/A58;

    invoke-direct {v1, p1, v3, p2, p3}, LX/A58;-><init>(LX/9f8;IJ)V

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    if-lt v3, v0, :cond_3

    sget-object v0, LX/9f8;->A04:LX/9f8;

    if-ne p1, v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqS;

    if-eqz v2, :cond_1

    sget-object p1, LX/9f8;->A03:LX/9f8;

    goto :goto_0

    :cond_3
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqS;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_4
    new-instance v1, LX/A58;

    invoke-direct {v1, p1, v3, p2, p3}, LX/A58;-><init>(LX/9f8;IJ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
