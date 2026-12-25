.class public final LX/M5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IH;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M5h;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ahw(Lcom/facebook/auth/usersession/FbUserSession;LX/3Rz;)LX/c83;
    .locals 9

    const/4 v5, 0x0

    invoke-virtual {p2}, LX/3Rz;->A01()LX/1M5;

    move-result-object v0

    iget-object v2, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v2, LX/1KF;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v0, v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v1

    iget-object v0, v2, LX/1KF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_7

    const-string v0, "block_action"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v2, v5

    :cond_0
    if-eqz v3, :cond_6

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    if-eqz v3, :cond_4

    const-string v0, "target_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_5
    const-string v0, "BLOCK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x20203

    move-object v1, p1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    new-instance v0, LX/MOT;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, LX/MOT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/M5h;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v0

    :cond_3
    const-wide/16 v6, -0x1

    goto :goto_5

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v4, v5

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public Bs4()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/M5h;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Eph(LX/3Rz;)Z
    .locals 2

    invoke-virtual {p1}, LX/3Rz;->A01()LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K3;->A04:Ljava/lang/Class;

    :goto_0
    const-class v0, LX/KYD;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
