.class public final synthetic LX/0Dp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectorManager$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/0uD;

.field public final synthetic A01:LX/0uG;

.field public final synthetic A02:LX/0vl;

.field public final synthetic A03:LX/0xk;


# direct methods
.method public synthetic constructor <init>(LX/0uD;LX/0uG;LX/0vl;LX/0xk;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0Dp;->A01:LX/0uG;

    .line 4
    .line 5
    iput-object p4, p0, LX/0Dp;->A03:LX/0xk;

    .line 6
    .line 7
    iput-object p3, p0, LX/0Dp;->A02:LX/0vl;

    .line 8
    .line 9
    iput-object p1, p0, LX/0Dp;->A00:LX/0uD;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v2, p0, LX/0Dp;->A01:LX/0uG;

    .line 1
    .line 2
    iget-object v4, p0, LX/0Dp;->A03:LX/0xk;

    .line 3
    .line 4
    iget-object v3, p0, LX/0Dp;->A02:LX/0vl;

    .line 5
    .line 6
    iget-object v1, p0, LX/0Dp;->A00:LX/0uD;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v2, v3, v4}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v4}, LX/0xk;->CKZ()LX/0zg;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v3

    .line 25
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v1, "CMNotifyAndApplyInBackground"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, LX/0xk;->CeS()LX/0zf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "lacrima"

    .line 44
    .line 45
    const-string v0, "Failed to apply collectors: %s"

    .line 46
    .line 47
    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
