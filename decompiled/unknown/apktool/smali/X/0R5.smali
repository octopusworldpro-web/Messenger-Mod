.class public final LX/0R5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotifGatewayClient$publishInternal$1"


# instance fields
.field public final synthetic A00:LX/0SG;

.field public final synthetic A01:LX/0RL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/0SG;LX/0RL;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0R5;->A01:LX/0RL;

    .line 1
    .line 2
    iput-object p3, p0, LX/0R5;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p5, p0, LX/0R5;->A04:[B

    .line 5
    .line 6
    iput-object p4, p0, LX/0R5;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, LX/0R5;->A00:LX/0SG;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/0R5;->A00:LX/0SG;

    .line 1
    .line 2
    iget-object v5, p0, LX/0R5;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/0R5;->A01:LX/0RL;

    .line 5
    .line 6
    iget-object v4, p0, LX/0R5;->A03:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, LX/0R4;

    .line 9
    .line 10
    invoke-direct {v2, v6, v0, v5, v4}, LX/0R4;-><init>(LX/0SG;LX/0RL;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v4}, LX/0RL;->A03(LX/0RL;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "NotifGatewayClient"

    .line 17
    .line 18
    :try_start_0
    iget-object v1, v0, LX/0RL;->A03:LX/0rZ;

    .line 19
    .line 20
    iget-object v0, p0, LX/0R5;->A04:[B

    .line 21
    .line 22
    invoke-virtual {v1, v2, v4, v5, v0}, LX/0rZ;->A02(LX/0pq;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    return-void
    :try_end_0
    .catch LX/0qX; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    const-string v0, "publish/Error "

    .line 28
    .line 29
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    const-string v0, "stream/NotFound "

    .line 41
    .line 42
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v6, v1, v0}, LX/0SG;->FAp(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
