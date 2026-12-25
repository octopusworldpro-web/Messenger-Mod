.class public final LX/0ND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WriteLoadTimestamps"


# instance fields
.field public A00:J

.field public A01:LX/0sY;

.field public A02:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 4

    .line 0
    :try_start_0
    iget-object v1, p0, LX/0ND;->A01:LX/0sY;

    .line 1
    .line 2
    const-string v0, "AppModules::InitialLoadTimestamp"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v3, p0, LX/0ND;->A02:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v0, p0, LX/0ND;->A00:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, LX/05u;->A06()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LX/0ND;->A01:LX/0sY;

    .line 29
    .line 30
    const-string v0, "AppModules::LastLoadTimestamp"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v2, p0, LX/0ND;->A02:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v0, p0, LX/0ND;->A00:J

    .line 43
    .line 44
    invoke-virtual {v3, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, LX/05u;->A06()V

    .line 48
    .line 49
    .line 50
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v3

    .line 52
    iget-object v0, p0, LX/0ND;->A02:Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v1, "VoltronLoadPrefListener"

    .line 59
    .line 60
    const-string v0, "Failed to write load timestamps for %s"

    .line 61
    .line 62
    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
