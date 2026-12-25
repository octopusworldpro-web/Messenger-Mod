.class public final LX/Vvg;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1K5;

.field public final synthetic A03:LX/Vv6;

.field public final synthetic A04:LX/W2f;

.field public final synthetic A05:LX/VvY;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/Vv6;LX/W2f;LX/VvY;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p7, p0, LX/Vvg;->A06:Z

    iput-object p4, p0, LX/Vvg;->A04:LX/W2f;

    iput-object p1, p0, LX/Vvg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Vvg;->A03:LX/Vv6;

    iput-object p2, p0, LX/Vvg;->A02:LX/1K5;

    iput p6, p0, LX/Vvg;->A00:I

    iput-object p5, p0, LX/Vvg;->A05:LX/VvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/graphql/executor/GraphQLResult;

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/Vvg;->A06:Z

    iget-object v13, v2, LX/Vvg;->A04:LX/W2f;

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v13, LX/W2f;->A02:Z

    iget-object v14, v2, LX/Vvg;->A05:LX/VvY;

    iget-object v9, v2, LX/Vvg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/Vvg;->A03:LX/Vv6;

    const/4 v15, 0x0

    move-object v3, v9

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    invoke-static/range {v3 .. v8}, LX/VvY;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vv6;LX/W2f;LX/VvY;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v14}, LX/VvY;->A0A(LX/VvY;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v14, v1}, LX/VvY;->A07(LX/VvY;Z)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, LX/Vvg;->A00:I

    iget-object v4, v11, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v4, :cond_4

    invoke-virtual {v12}, LX/Vv6;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v14, LX/VvY;->A0M:LX/Vv6;

    iget-object v0, v2, LX/Vv6;->A0E:LX/XGA;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v0, :cond_3

    const-string v1, "network"

    iget-object v0, v4, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3012c

    invoke-static {v9, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Xbf;

    iget-object v0, v14, LX/VvY;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5B7;

    invoke-static {v0, v2}, LX/Vv6;->A00(LX/5B7;LX/Vv6;)Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v11, LX/VmM;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    invoke-static {v9}, LX/Xbf;->A00(LX/Xbf;)LX/01u;

    move-result-object v1

    new-instance v0, LX/WoV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/Xbf;->A01(LX/Xbf;)Lcom/facebook/stash/core/Stash;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, v2, LX/Vvg;->A02:LX/1K5;

    iget-object v10, v0, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static/range {v9 .. v15}, LX/VvY;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vv6;LX/W2f;LX/VvY;Ljava/lang/Throwable;)LX/Vv7;

    move-result-object v0

    invoke-static {v0, v14}, LX/VvY;->A06(LX/Vv7;LX/VvY;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v5, v7}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    if-eqz v3, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_3
    :goto_3
    iget-boolean v0, v4, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-eqz v0, :cond_4

    monitor-enter v14

    :try_start_9
    monitor-exit v14

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_4
    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 31

    move-object/from16 v3, p0

    iget-object v6, v3, LX/Vvg;->A04:LX/W2f;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/W2f;->A02:Z

    iget-object v4, v3, LX/Vvg;->A05:LX/VvY;

    iget-object v0, v3, LX/Vvg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v0

    const/4 v5, 0x0

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v5, v6, v4, v0}, LX/VvY;->A09(Lcom/facebook/graphql/executor/GraphQLResult;LX/W2f;LX/VvY;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ad000e1dc3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Vvg;->A03:LX/Vv6;

    move-object/from16 v29, v0

    iget-object v13, v4, LX/VvY;->A0L:LX/Vvb;

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/Vvb;->A09:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/Vvb;->A07:LX/Ssj;

    move-object/from16 v17, v0

    iget v0, v13, LX/Vvb;->A00:I

    move/from16 v16, v0

    iget-wide v7, v13, LX/Vvb;->A02:J

    iget-wide v2, v13, LX/Vvb;->A01:J

    iget-wide v0, v13, LX/Vvb;->A03:J

    iget-boolean v15, v13, LX/Vvb;->A0A:Z

    iget-object v14, v13, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v12, v13, LX/Vvb;->A06:LX/Vv6;

    iget-object v11, v13, LX/Vvb;->A05:LX/3Il;

    iget-boolean v10, v13, LX/Vvb;->A0B:Z

    iget-object v9, v13, LX/Vvb;->A08:Ljava/lang/Throwable;

    new-instance v13, LX/Vvb;

    move/from16 v28, v10

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move/from16 v27, v15

    move-object/from16 v18, v9

    move/from16 v20, v16

    move-wide/from16 v21, v7

    move-object v15, v11

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v28}, LX/Vvb;-><init>(Lcom/facebook/graphservice/interfaces/Summary;LX/3Il;LX/Vv6;LX/Ssj;Ljava/lang/Throwable;Ljava/lang/Throwable;IJJJZZ)V

    :cond_0
    iput-object v13, v4, LX/VvY;->A0L:LX/Vvb;

    :cond_1
    iget-object v0, v4, LX/VvY;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8wU;

    iget-object v0, v4, LX/VvY;->A0A:LX/5XB;

    iget-object v7, v0, LX/5XB;->A01:LX/3Il;

    const-string v1, "prefetch_error_"

    iget-object v0, v4, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v0}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static/range {v19 .. v19}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "prefetch_error_code_"

    iget-object v0, v4, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v0}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v8, v7}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_3
    move-object/from16 v0, v30

    move-object v1, v5

    move-object/from16 v2, v29

    move-object v3, v6

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v5}, LX/VvY;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vv6;LX/W2f;LX/VvY;Ljava/lang/Throwable;)Z

    move-result v2

    :goto_0
    invoke-static {v4, v2}, LX/VvY;->A07(LX/VvY;Z)V

    monitor-enter v4

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/Vvg;->A03:LX/Vv6;

    move-object/from16 v7, v30

    move-object v8, v5

    move-object v9, v1

    move-object v10, v6

    move-object v11, v4

    move-object/from16 v12, v19

    invoke-static/range {v7 .. v12}, LX/VvY;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vv6;LX/W2f;LX/VvY;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/VvY;->A0A(LX/VvY;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/Vvg;->A02:LX/1K5;

    iget-object v0, v0, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v1

    move-object v11, v6

    move-object v12, v4

    move-object/from16 v13, v19

    invoke-static/range {v7 .. v13}, LX/VvY;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vv6;LX/W2f;LX/VvY;Ljava/lang/Throwable;)LX/Vv7;

    move-result-object v0

    invoke-static {v0, v4}, LX/VvY;->A06(LX/Vv7;LX/VvY;)V

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-exit v4

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
