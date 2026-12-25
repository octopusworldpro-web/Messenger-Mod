.class public final LX/SIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChangePlayerStateMutationHelper$mutate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/SXg;

.field public final synthetic A03:LX/RIj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/SXg;LX/RIj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/SIg;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/SIg;->A02:LX/SXg;

    iput-object p6, p0, LX/SIg;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/SIg;->A03:LX/RIj;

    iput-object p1, p0, LX/SIg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SIg;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/SIg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qq3;

    iget-object v7, v2, LX/SIg;->A05:Ljava/lang/String;

    const-string v4, "player_state_file_path"

    const/16 v0, 0x301

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v1, v1, LX/Qq3;->A00:Landroid/content/Context;

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {v1, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->deleteOnExit()V

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v4, v2, LX/SIg;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v1, v2, LX/SIg;->A02:LX/SXg;

    const-string v0, "Could not change player state without an app ID"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXg;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v3, v2, LX/SIg;->A03:LX/RIj;

    iget-object v0, v3, LX/RIj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RI1;

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-static {v7}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/298;->A03(J)[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v0}, LX/RI1;->A00(Ljava/io/File;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e22;

    const/16 v17, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "app_id"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v1, v5, LX/e22;->A05:Ljava/lang/String;

    const-string v0, "player_state_file_handle"

    invoke-static {v4, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "data"

    invoke-static {v4, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/QKh;

    sget-object v10, LX/SOD;->A00:LX/SOD;

    const v11, 0x29145bf6

    const-wide/32 v13, 0x4be26a34

    const/16 v12, 0x180

    const-string v6, "ChangePlayerStateMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v2, LX/SIg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v1, v2, LX/SIg;->A02:LX/SXg;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, LX/RIj;->A01:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/SIg;->A02:LX/SXg;

    invoke-interface {v0, v1}, LX/SXg;->FAk(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    throw v0

    :catch_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    goto :goto_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catchall_1
    move-exception v0

    :catch_3
    throw v0

    :catch_4
    :goto_0
    iget-object v1, v2, LX/SIg;->A02:LX/SXg;

    const-string v0, "Could not generate playerState file for ChangePlayerState"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXg;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
