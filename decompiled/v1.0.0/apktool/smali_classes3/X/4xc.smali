.class public final LX/4xc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostprocessorProducer$PostprocessorConsumer$submitPostprocessing$1"


# instance fields
.field public final synthetic A00:LX/6hc;


# direct methods
.method public constructor <init>(LX/6hc;)V
    .locals 0

    iput-object p1, p0, LX/4xc;->A00:LX/6hc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v3, p0, LX/4xc;->A00:LX/6hc;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/6hc;->A01:LX/34A;

    iget v9, v3, LX/6hc;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/6hc;->A01:LX/34A;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/6hc;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v4}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    instance-of v0, v0, LX/34D;

    if-nez v0, :cond_0

    invoke-static {v4, v3, v9}, LX/6hc;->A00(LX/34A;LX/6hc;I)V

    goto/16 :goto_5

    :cond_0
    iget-object v8, v3, LX/6hc;->A06:LX/4K1;

    iget-object v7, v3, LX/6hc;->A05:LX/4LC;

    const-string v5, "PostprocessorProducer"

    invoke-interface {v8, v7, v5}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Sfr;

    move-object v12, v13

    check-cast v12, LX/34D;

    iget-object v1, v12, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v11, v3, LX/6hc;->A07:LX/5Kc;

    iget-object v0, v3, LX/6hc;->A08:LX/6hZ;

    iget-object v0, v0, LX/6hZ;->A00:LX/BGC;

    invoke-interface {v11, v1, v0}, LX/5Kc;->FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v12, LX/34D;->A02:I

    iget v1, v12, LX/34D;->A01:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v13}, LX/Sfr;->D7g()LX/4Bo;

    move-result-object v0

    invoke-static {v10, v0, v2, v1}, LX/2hv;->A01(LX/34A;LX/4Bo;II)LX/34D;

    move-result-object v1

    iget-object v0, v12, LX/3H1;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/3H1;->Fz4(Ljava/util/Map;)V

    invoke-static {v1}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, LX/34A;->close()V

    move-object v14, v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v8, v7, v5}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v11}, LX/5Kc;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Postprocessor"

    invoke-static {v0, v1}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v7, v5, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3, v9}, LX/6hc;->A00(LX/34A;LX/6hc;I)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_6
    const-string v0, "Underlying bitmap is null (image may be closed)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, LX/34A;->close()V

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v2

    :try_start_7
    iget-object v1, v3, LX/6hc;->A07:LX/5Kc;

    invoke-interface {v8, v7, v5}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/5Kc;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Postprocessor"

    invoke-static {v0, v1}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-interface {v8, v7, v5, v2, v0}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/6hc;->A01(LX/6hc;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v2}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_4
    :goto_4
    :try_start_8
    invoke-static {v14}, LX/34A;->A03(LX/34A;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v14}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/34A;->close()V

    throw v0

    :goto_5
    invoke-virtual {v4}, LX/34A;->close()V

    :cond_5
    monitor-enter v3

    :try_start_9
    iput-boolean v6, v3, LX/6hc;->A04:Z

    invoke-static {v3}, LX/6hc;->A02(LX/6hc;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v3

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/6hc;->A08:LX/6hZ;

    iget-object v1, v0, LX/6hZ;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4xc;

    invoke-direct {v0, v3}, LX/4xc;-><init>(LX/6hc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method
