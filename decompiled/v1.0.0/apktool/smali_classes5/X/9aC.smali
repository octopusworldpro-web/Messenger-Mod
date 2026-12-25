.class public final LX/9aC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/9aC;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/9aC;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 4

    iget-object v0, p0, LX/9aC;->A00:Ljava/util/Map;

    invoke-static {v0, p3, p4}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/U2Q;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/U2Q;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/U2Q;->A00:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/U2Q;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/9aC;->A00:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U2Q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U2Q;->A04:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/U2Q;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
