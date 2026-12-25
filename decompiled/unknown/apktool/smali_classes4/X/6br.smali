.class public final LX/6br;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ft;


# instance fields
.field public final A00:LX/1L5;

.field public final A01:LX/8Ft;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v2, 0x1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6bs;->A00(Landroid/content/Context;)LX/8Ft;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/6br;->A01:LX/8Ft;

    new-instance v0, LX/1L5;

    invoke-direct {v0, v2}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/6br;->A00:LX/1L5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/6br;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    new-instance v0, LX/6cB;

    invoke-direct {v0, p0}, LX/6cB;-><init>(LX/6br;)V

    invoke-interface {v1, v0}, LX/8Ft;->G2e(LX/8OR;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/6br;->A00:LX/1L5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/4Po;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "task was successful"

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, "Task was not successful but there was no exception?"

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v1, ""

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final varargs A02(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/6br;->A00:LX/1L5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, ": "

    invoke-static {v0, v1, v2, v4}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/6br;->A00:LX/1L5;

    const-string v0, "caught exception when enqueueing"

    invoke-virtual {v1, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public AaL(I)LX/4Po;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancelInstall: %d"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0, p1}, LX/8Ft;->AaL(I)LX/4Po;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/bQP;

    invoke-direct {v0, p0, p1, v2}, LX/bQP;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-object v1
.end method

.method public AmL(Ljava/util/List;)LX/4Po;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/6br;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "deferredInstall: %s"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0, p1}, LX/8Ft;->AmL(Ljava/util/List;)LX/4Po;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/bQQ;

    invoke-direct {v0, p0, v2, v3}, LX/bQQ;-><init>(LX/6br;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-object v1
.end method

.method public AmM(Ljava/util/List;)LX/4Po;
    .locals 4

    invoke-static {p1}, LX/6br;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "deferredUninstall: %s"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0, p1}, LX/8Ft;->AmM(Ljava/util/List;)LX/4Po;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/bQQ;

    invoke-direct {v0, p0, v3, v2}, LX/bQQ;-><init>(LX/6br;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-object v1
.end method

.method public CEE()Ljava/util/Set;
    .locals 4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "getInstalledModules"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0}, LX/8Ft;->CEE()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "getInstalledModules result: %s"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public DNr()LX/4Po;
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "getSessionStates"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0}, LX/8Ft;->DNr()LX/4Po;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/bQN;

    invoke-direct {v0, p0, v1}, LX/bQN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-object v2
.end method

.method public G2e(LX/8OR;)V
    .locals 2

    invoke-static {p1}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "registerListener %s"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0, p1}, LX/8Ft;->G2e(LX/8OR;)V

    return-void
.end method

.method public Gdw(Landroid/app/Activity;LX/ak7;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0, p1, p2}, LX/8Ft;->Gdw(Landroid/app/Activity;LX/ak7;)Z

    move-result v0

    return v0
.end method

.method public GeJ(LX/aCb;)LX/4Po;
    .locals 4

    iget-object v0, p0, LX/6br;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iget-object v0, p1, LX/aCb;->A00:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "startInstall internal_id: %d modules:{%s}"

    invoke-virtual {p0, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6br;->A01:LX/8Ft;

    invoke-interface {v0, p1}, LX/8Ft;->GeJ(LX/aCb;)LX/4Po;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/bQP;

    invoke-direct {v0, p0, v3, v2}, LX/bQP;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-object v1

    :cond_0
    invoke-static {v0}, LX/6br;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "returnTask is null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
