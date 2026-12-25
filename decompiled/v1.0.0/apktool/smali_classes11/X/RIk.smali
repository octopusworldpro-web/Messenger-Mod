.class public final LX/RIk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RIk;->A00:Landroid/content/Context;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RIk;->A03:LX/2yb;

    const v0, 0x1813b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIk;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RIk;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXh;LX/drM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v14, "Could not create PassThroughRequest"

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    if-nez p3, :cond_0

    invoke-static {v14}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SXh;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v9, v0, LX/drM;->A0W:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/RIk;->A03:LX/2yb;

    invoke-static {v0}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-nez v9, :cond_1

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/SXh;->FAk(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SXh;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object/from16 v11, p7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x3a98

    cmp-long v6, v0, v12

    invoke-static {v6}, LX/002;->A0x(I)Z

    move-result v7

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "game_id"

    invoke-static {v1, v9, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "request"

    move-object/from16 v12, p5

    invoke-static {v6, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    move-object/from16 v10, p8

    invoke-static {v6, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_secure_shield_request"

    move-object/from16 v1, p4

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_2

    const-string v0, "data"

    invoke-static {v6, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v13, LX/QN9;

    sget-object v18, LX/SOF;->A00:LX/SOF;

    const v19, -0x7a19cf41

    const-wide v21, 0xc6583107L

    const/16 v20, 0x180

    const-string v14, "InstantGamePassThroughMutation"

    const-string v17, "fbandroid"

    new-instance v12, LX/1KF;

    move-wide/from16 v23, v21

    move/from16 v25, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v25}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/Q6Z;

    invoke-direct {v2, v3, v0}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v5, LX/RIk;->A01:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/RIk;->A00:Landroid/content/Context;

    const-string v7, "PassThroughRequest"

    const-string v13, "pass_through_request_path"

    :try_start_0
    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-static {v1, v7}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->deleteOnExit()V

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v7}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v8, v9, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v10, v12, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/RIk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RI1;

    invoke-virtual {v0, v7, v1}, LX/RI1;->A00(Ljava/io/File;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e22;

    iget-object v1, v0, LX/e22;->A05:Ljava/lang/String;

    const-string v0, "data_file_handle"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :catch_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const-string v0, "Could not generate file for PassThroughRequest."

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    throw v0

    :catchall_1
    move-exception v0

    :catch_4
    throw v0
.end method
