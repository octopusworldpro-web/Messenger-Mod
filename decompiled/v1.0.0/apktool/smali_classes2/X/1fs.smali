.class public final LX/1fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerErrorReportingAppInitLater$initLacrimaLaterInit$1"


# instance fields
.field public final synthetic A00:LX/15E;


# direct methods
.method public constructor <init>(LX/15E;)V
    .locals 0

    iput-object p1, p0, LX/1fs;->A00:LX/15E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/1fs;->A00:LX/15E;

    iget-object v10, v0, LX/15E;->A00:LX/0xC;

    const-string v1, "MessengerLacrimaConfig"

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0xC;->A01:LX/11O;

    if-eqz v0, :cond_7

    const-string v0, "FbErrorReportingConfig.postStartupInit"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jS;->A00:LX/0gi;

    if-nez v0, :cond_0

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    :cond_0
    const-string/jumbo v2, "postStartupInit"

    invoke-virtual {v0, v2}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v6

    :try_start_0
    iget-object v0, v10, LX/0xC;->A01:LX/11O;

    if-eqz v0, :cond_6

    const-string v1, "LacrimaConfig.postStartupBegin"

    const/4 v9, 0x0

    sget-boolean v0, LX/10k;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v9}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const v0, 0x3deaebca

    invoke-static {v2, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v8

    invoke-interface {v8, v2}, LX/10g;->FSJ(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v10, LX/0xC;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x0;

    const-string/jumbo v2, "post_startup_init_start_"

    invoke-interface {v3}, LX/0x0;->CeU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0x4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    invoke-interface {v3, v10}, LX/0x0;->EL4(LX/0xC;)V

    const-string/jumbo v0, "post_startup_init_end_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "null"

    goto :goto_1

    :cond_3
    const-string v1, "LacrimaConfig.postStartupEnd"

    sget-boolean v0, LX/10k;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v9}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-static {v10}, LX/0xC;->A01(LX/0xC;)V

    invoke-interface {v8, v7, v9}, LX/10g;->FSI(ILjava/util/Map;)V

    const v0, -0x63f3f049

    invoke-static {v0}, LX/0ec;->A00(I)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v5

    :try_start_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v3, "stack trace"

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_5

    invoke-static {v2, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LacrimaConfig.postStartupException"

    invoke-static {v0, v4}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    const-string v0, "PostStartupInitException"

    invoke-interface {v1, v0, v5, v9}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    invoke-static {v10}, LX/0xC;->A01(LX/0xC;)V

    invoke-interface {v8, v7, v9}, LX/10g;->FSI(ILjava/util/Map;)V

    const v0, 0x5c5805f7

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_2
    invoke-virtual {v6}, LX/0Di;->close()V

    return-void

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string v0, "Config not initialized."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
