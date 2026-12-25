.class public final LX/e66;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public final A02:LX/A01;

.field public final A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final A04:LX/7OY;


# direct methods
.method public constructor <init>(LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/e66;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p3, p0, LX/e66;->A04:LX/7OY;

    iput-object p1, p0, LX/e66;->A02:LX/A01;

    return-void
.end method

.method public static final A00(III)Ljava/util/HashMap;
    .locals 2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "pos"

    invoke-static {v0, v1, p0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-lez p1, :cond_0

    const-string/jumbo v0, "stall_count"

    invoke-static {v0, v1, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x32f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    return-object v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2, v0, v0}, LX/e66;->A00(III)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v6, p3

    iget-object v0, v6, LX/e66;->A01:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v2, v6, LX/e66;->A02:LX/A01;

    iget-object v0, v6, LX/e66;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/A01;->A00:LX/01u;

    invoke-virtual {v0, v1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, LX/e66;->A01:Ljava/util/Map;

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v0, LX/3Fb;

    invoke-direct {v0}, LX/3Fb;-><init>()V

    invoke-virtual {v0}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v4

    invoke-static/range {p5 .. p5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "metadata"

    invoke-virtual {v5, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-object/from16 v0, p6

    if-eqz p6, :cond_3

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    iget-object v13, v6, LX/e66;->A04:LX/7OY;

    iget-object v4, v6, LX/e66;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v15, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-wide v0, v6, LX/e66;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/e66;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v14, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-string v8, "0"

    const/16 v18, 0x1

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/2PA;

    move-object/from16 v7, p4

    invoke-direct {v9, v7}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xb

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "event_name"

    invoke-virtual {v9, v5, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "trace_id"

    invoke-virtual {v9, v5, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "event_id"

    invoke-virtual {v9, v5, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const/16 v0, 0x153

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-static {v9, v6, v0}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    invoke-static {v9, v4, v15}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    const-string v1, "event_severity"

    invoke-virtual {v9, v1}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "INFO"

    invoke-virtual {v9, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/16 v16, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v17, v0

    invoke-static/range {v9 .. v18}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v0, "pos"

    invoke-static {v0, v7, p5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-nez p4, :cond_0

    const-string/jumbo p4, "unknown"

    :cond_0
    const-string/jumbo v0, "reason"

    invoke-virtual {v7, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    const-string v1, "event_severity"

    const-string v0, "ERROR"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    const-string v6, "live_video_error"

    move-object v5, p0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
