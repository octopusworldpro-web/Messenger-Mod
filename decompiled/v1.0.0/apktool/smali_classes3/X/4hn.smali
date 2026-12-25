.class public final LX/4hn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zze"


# instance fields
.field public final synthetic A00:LX/4hm;

.field public final synthetic A01:LX/4Po;


# direct methods
.method public constructor <init>(LX/4hm;LX/4Po;)V
    .locals 0

    iput-object p1, p0, LX/4hn;->A00:LX/4hm;

    iput-object p2, p0, LX/4hn;->A01:LX/4Po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/4hn;->A00:LX/4hm;

    iget-object v1, v3, LX/4hm;->A00:LX/5K6;

    iget-object v0, p0, LX/4hn;->A01:LX/4Po;

    invoke-interface {v1, v0}, LX/5K6;->Ghv(LX/4Po;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Po;

    if-nez v2, :cond_0
    :try_end_0
    .catch LX/5IM; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Continuation returned null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4hm;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v0, LX/4Pq;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    invoke-virtual {v2, v3, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/4hs;

    invoke-direct {v1, v3, v0}, LX/4hs;-><init>(LX/5K7;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {v2}, LX/4Po;->A01(LX/4Po;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4hn;->A00:LX/4hm;

    iget-object v0, v0, LX/4hm;->A01:LX/4Po;

    invoke-virtual {v0, v1}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, p0, LX/4hn;->A00:LX/4hm;

    iget-object v1, v1, LX/4hm;->A01:LX/4Po;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_1
    invoke-virtual {v1, v0}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-void
.end method
