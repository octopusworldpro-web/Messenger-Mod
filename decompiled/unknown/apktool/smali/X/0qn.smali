.class public final LX/0qn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STs;


# instance fields
.field public final synthetic A00:LX/0qj;


# direct methods
.method public constructor <init>(LX/0qj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0qn;->A00:LX/0qj;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FhV(LX/Qlj;Ljava/lang/String;)V
    .locals 11

    .line 0
    const-string v3, "message"

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v1, "NotifGatewayKotlinDGWClient"

    .line 11
    .line 12
    const-string v0, "onStreamGroupError: %s"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/0qn;->A00:LX/0qj;

    .line 18
    .line 19
    iget-object v4, v0, LX/0rZ;->A01:LX/0of;

    .line 20
    .line 21
    iget-object v0, v0, LX/0qj;->A00:LX/0m9;

    .line 22
    .line 23
    iget-object v7, v0, LX/0m9;->A05:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    const-string v7, ""

    .line 28
    .line 29
    :cond_0
    invoke-static {v3, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, LX/Qlj;->A00()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "code"

    .line 42
    .line 43
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v2, v0}, [LX/0Cn;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v5, "onStreamGroupError"

    .line 56
    .line 57
    const-string v6, "streamGroup"

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
