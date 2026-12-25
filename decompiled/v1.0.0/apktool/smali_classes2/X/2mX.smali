.class public final LX/2mX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcC;


# instance fields
.field public A00:LX/2IC;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2mX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e2

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    iput-object v0, p0, LX/2mX;->A00:LX/2IC;

    return-void
.end method


# virtual methods
.method public declared-synchronized Bfp()Ljava/util/Map;
    .locals 18

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    const-string/jumbo v1, "latestRankingUpdate"

    iget-object v0, v2, LX/2mX;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/2mX;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v4, "VALUE_MODEL_WEIGHTS"

    const-string/jumbo v0, "{ \n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/2mX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v5, LX/2IC;->A0B:LX/1Ab;

    sget-object v6, LX/2IC;->A09:LX/1Ab;

    sget-object v7, LX/2IC;->A05:LX/1Ab;

    sget-object v8, LX/2IC;->A02:LX/1Ab;

    sget-object v9, LX/2IC;->A06:LX/1Ab;

    sget-object v10, LX/2IC;->A04:LX/1Ab;

    sget-object v11, LX/2IC;->A03:LX/1Ab;

    sget-object v12, LX/2IC;->A01:LX/1Ab;

    sget-object v13, LX/2IC;->A0E:LX/1Ab;

    sget-object v14, LX/2IC;->A0D:LX/1Ab;

    sget-object v15, LX/2IC;->A08:LX/1Ab;

    sget-object v16, LX/2IC;->A0C:LX/1Ab;

    sget-object v17, LX/2IC;->A07:LX/1Ab;

    filled-new-array/range {v5 .. v17}, [LX/1Ab;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ab;

    const-string v5, "   "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/2mX;->A00:LX/2IC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-virtual {v7, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v5, "   Refresh Time in Seconds: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/2mX;->A00:LX/2IC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v5, LX/2IC;->A0A:LX/1Ab;

    invoke-virtual {v5, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v6, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n   vm_weight_source: GraphQL\n}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
