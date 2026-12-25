.class public abstract LX/12M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12J;

.field public A01:LX/02x;


# direct methods
.method private A00(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    const-string v1, "Fixie"

    .line 1
    .line 2
    const-string v0, "exception in FixieInitializer"

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/12M;->A01:LX/02x;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LX/02x;->A01:LX/13X;

    .line 12
    .line 13
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/12M;->A01:LX/02x;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v2, 0x30c02ff9

    .line 29
    .line 30
    .line 31
    const-string v1, "FixieInitializer"

    .line 32
    .line 33
    invoke-interface {v0, v3, v1, v2}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, LX/0Iq;->report()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    iget-object v0, v0, LX/02x;->A01:LX/13X;

    .line 47
    .line 48
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/0eu;

    .line 53
    .line 54
    goto :goto_0
.end method


# virtual methods
.method public abstract A01(LX/12J;Ljava/lang/Integer;)Ljava/util/List;
.end method

.method public final A02(LX/12H;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v1, p0, LX/12M;->A01:LX/02x;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, LX/12I;

    .line 6
    .line 7
    iput-object v1, v0, LX/12I;->A00:LX/02x;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p1}, LX/12H;->init()V

    .line 10
    .line 11
    .line 12
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-direct {p0, v0}, LX/12M;->A00(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/12M;->A00:LX/12J;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1}, LX/12M;->A01(LX/12J;Ljava/lang/Integer;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/12H;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, LX/12M;->A02(LX/12H;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-direct {p0, v0}, LX/12M;->A00(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
