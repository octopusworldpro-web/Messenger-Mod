.class public final LX/7t3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/aqM;

.field public A02:LX/aqM;

.field public A03:LX/b98;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final A00()Lkotlinx/serialization/json/JsonObject;
    .locals 3

    new-instance v2, LX/6J6;

    invoke-direct {v2}, LX/6J6;-><init>()V

    iget-object v0, p0, LX/7t3;->A03:LX/b98;

    invoke-interface {v0}, LX/c7V;->DiH()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time_ms"

    invoke-static {v1, v0, v2}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    iget-wide v0, p0, LX/7t3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_ms"

    invoke-static {v1, v0, v2}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    const-string/jumbo v1, "start_module"

    iget-object v0, p0, LX/7t3;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "end_module"

    iget-object v0, p0, LX/7t3;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const/4 v0, 0x2

    new-instance v1, LX/byl;

    invoke-direct {v1, p0, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_action"

    invoke-static {v0, v1, v2}, LX/6J7;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    const/4 v0, 0x3

    new-instance v1, LX/byl;

    invoke-direct {v1, p0, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "app_reactions"

    invoke-static {v0, v1, v2}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    iget-object v0, p0, LX/7t3;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/byl;

    invoke-direct {v1, p0, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "trace_metadata"

    invoke-static {v0, v1, v2}, LX/6J7;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    :cond_0
    iget-object v0, p0, LX/7t3;->A02:LX/aqM;

    invoke-virtual {v0}, LX/aqM;->A01()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string/jumbo v0, "environment_start"

    invoke-virtual {v2, v0, v1}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p0, LX/7t3;->A01:LX/aqM;

    invoke-virtual {v0}, LX/aqM;->A01()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string/jumbo v0, "environment_end"

    invoke-virtual {v2, v0, v1}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, v2, LX/6J6;->A00:Ljava/util/Map;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7t3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7t3;

    iget-object v1, p0, LX/7t3;->A03:LX/b98;

    iget-object v0, p1, LX/7t3;->A03:LX/b98;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7t3;->A06:Ljava/util/List;

    iget-object v0, p1, LX/7t3;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7t3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/7t3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7t3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7t3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/7t3;->A00:J

    iget-wide v1, p1, LX/7t3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7t3;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/7t3;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7t3;->A02:LX/aqM;

    iget-object v0, p1, LX/7t3;->A02:LX/aqM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7t3;->A01:LX/aqM;

    iget-object v0, p1, LX/7t3;->A01:LX/aqM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/7t3;->A03:LX/b98;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/7t3;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7t3;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/7t3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/7t3;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/7t3;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7t3;->A02:LX/aqM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7t3;->A01:LX/aqM;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
