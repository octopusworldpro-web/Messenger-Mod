.class public final LX/blG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PttRequestImpl$5$1"


# instance fields
.field public final synthetic A00:LX/c79;

.field public final synthetic A01:LX/aVq;

.field public final synthetic A02:LX/af3;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Throwable;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/c79;LX/aVq;LX/af3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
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

    iput-object p5, p0, LX/blG;->A04:Ljava/lang/Throwable;

    iput-object p3, p0, LX/blG;->A02:LX/af3;

    iput-object p4, p0, LX/blG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/blG;->A00:LX/c79;

    iput-object p6, p0, LX/blG;->A05:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/blG;->A01:LX/aVq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/c6D;LX/af3;Ljava/util/Map;Z)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p1}, LX/af3;->getVerificationEvents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aGS;

    iget-object v0, v1, LX/aGS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_4

    const-string v3, "client_load_paysec_fail"

    goto :goto_1

    :cond_0
    const-string v3, "client_load_paysec_success"

    goto :goto_1

    :cond_1
    const-string v3, "client_load_paysec_init"

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p2}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    goto :goto_3

    :goto_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :goto_3
    const-string v0, "sec_type"

    iget-object v1, v1, LX/aGS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_cert_verification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "skip_cert_verification"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0, v3, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v5, p0, LX/blG;->A04:Ljava/lang/Throwable;

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/blG;->A02:LX/af3;

    iget-object v0, p0, LX/blG;->A01:LX/aVq;

    iget-object v3, v0, LX/aVq;->A01:LX/aru;

    iget-object v0, v3, LX/aru;->A07:LX/c7C;

    invoke-interface {v0}, LX/c7C;->getAsBoolean()Z

    move-result v1

    iget-object v0, v3, LX/aru;->A08:LX/c7C;

    invoke-interface {v0}, LX/c7C;->getAsBoolean()Z

    iget-boolean v2, v3, LX/aru;->A0D:Z

    if-nez v2, :cond_0

    iget-object v0, v3, LX/aru;->A06:LX/c7C;

    invoke-interface {v0}, LX/c7C;->getAsBoolean()Z

    :cond_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v1}, LX/af3;->decodeResponse(Ljava/lang/String;Z)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v3, LX/aru;->A01:LX/c6D;

    iget-object v0, v3, LX/aru;->A04:LX/amo;

    iget-object v0, v0, LX/amo;->A07:Ljava/util/Map;

    invoke-static {v1, v4, v0, v2}, LX/blG;->A00(LX/c6D;LX/af3;Ljava/util/Map;Z)V

    goto :goto_0

    :catchall_0
    move-exception v6

    iget-object v0, p0, LX/blG;->A01:LX/aVq;

    iget-object v4, v0, LX/aVq;->A01:LX/aru;

    iget-object v3, v4, LX/aru;->A01:LX/c6D;

    iget-object v0, v4, LX/aru;->A04:LX/amo;

    iget-object v2, v0, LX/amo;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/blG;->A02:LX/af3;

    iget-boolean v0, v4, LX/aru;->A0D:Z

    invoke-static {v3, v1, v2, v0}, LX/blG;->A00(LX/c6D;LX/af3;Ljava/util/Map;Z)V

    throw v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/blG;->A01:LX/aVq;

    iget-object v3, v0, LX/aVq;->A01:LX/aru;

    iget-object v2, p0, LX/blG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/blG;->A00:LX/c79;

    iget-object v0, p0, LX/blG;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2, v5, v0}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_1
    move-exception v4

    iget-object v0, p0, LX/blG;->A01:LX/aVq;

    iget-object v3, v0, LX/aVq;->A01:LX/aru;

    iget-object v2, p0, LX/blG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/blG;->A00:LX/c79;

    iget-object v0, p0, LX/blG;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2, v5, v0}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    throw v4

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/blG;->A01:LX/aVq;

    iget-object v3, v0, LX/aVq;->A01:LX/aru;

    iget-object v2, p0, LX/blG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/blG;->A00:LX/c79;

    iget-object v0, p0, LX/blG;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2, v4, v0}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
