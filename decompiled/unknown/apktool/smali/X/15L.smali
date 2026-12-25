.class public final LX/15L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dq;


# instance fields
.field public final synthetic A00:LX/14o;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/15L;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p3, p0, LX/15L;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p1, p0, LX/15L;->A00:LX/14o;

    .line 5
    .line 6
    iput-object p4, p0, LX/15L;->A05:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, LX/15L;->A01:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, LX/15L;->A03:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Ewy(Z)V
    .locals 9

    .line 0
    const-string v1, "FbnsTokenRegistrationRequestProcessor"

    .line 1
    .line 2
    const-string v4, "tid"

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, LX/15L;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, LX/15L;->A04:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, LX/15L;->A00:LX/14o;

    .line 11
    .line 12
    iget-object v1, p0, LX/15L;->A05:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "registered"

    .line 15
    .line 16
    invoke-static {v2, v5, v0, v3, v1}, LX/14o;->A03(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, LX/14o;->A02:LX/0Si;

    .line 20
    .line 21
    iget-object v6, p0, LX/15L;->A01:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, LX/15L;->A03:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v4, "local_token_resp_success"

    .line 34
    .line 35
    const-string v7, ""

    .line 36
    .line 37
    invoke-virtual/range {v3 .. v8}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, LX/15L;->A00:LX/14o;

    .line 47
    .line 48
    iget-object v3, v0, LX/14o;->A02:LX/0Si;

    .line 49
    .line 50
    iget-object v5, p0, LX/15L;->A02:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, LX/15L;->A01:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, LX/15L;->A03:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v4, "cache_update_fail"

    .line 65
    .line 66
    const-string v7, "local_token_generation:cache_update_failed"

    .line 67
    .line 68
    invoke-virtual/range {v3 .. v8}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "local_token_generation: cache_update_failed"

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
