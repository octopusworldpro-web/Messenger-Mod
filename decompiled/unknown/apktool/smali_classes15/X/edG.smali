.class public final LX/edG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilV;


# instance fields
.field public final synthetic A00:LX/dMT;


# direct methods
.method public constructor <init>(LX/dMT;)V
    .locals 0

    iput-object p1, p0, LX/edG;->A00:LX/dMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/edG;->A00:LX/dMT;

    iget-object v0, v0, LX/dMT;->A03:LX/dok;

    invoke-virtual {v0, p2, p3, p4}, LX/dok;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fie(LX/gXT;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/edG;->A00:LX/dMT;

    iget-object v0, v0, LX/dMT;->A03:LX/dok;

    iget-object v1, v0, LX/dok;->A00:LX/dle;

    iget-object v3, v1, LX/dle;->A02:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, v1, LX/dle;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/dle;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gXT;

    if-eqz v4, :cond_3

    iget-object v2, v1, LX/dle;->A01:LX/dSl;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown PaymentsAction for success: "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstantGameV2Analytics"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0e:LX/dE0;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A05:LX/dE0;

    :goto_0
    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_3
    :goto_1
    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, p3, p2}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'paymentsCallback.onSuccess\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in paymentsCallback.onSuccess"

    invoke-static {v1, p3, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'paymentsCallback.onSuccess\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method
