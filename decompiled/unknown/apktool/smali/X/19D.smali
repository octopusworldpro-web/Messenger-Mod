.class public final LX/19D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput p4, p0, LX/19D;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/19D;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LX/19D;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/19D;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final AYa(LX/0Y3;)V
    .locals 5

    .line 0
    iget v0, p0, LX/19D;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v4, p0, LX/19D;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, LX/19D;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, LX/0nt;

    .line 9
    .line 10
    const-string v2, "RegistrationState"

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "invalid value for %s"

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    iput-object v0, p1, LX/0Y3;->A03:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, LX/0Y3;->A00:Ljava/lang/Long;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1}, LX/0Y3;->A02()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v3, v4, v0}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    const-string v0, "RegistrationCacheEntry serialization failed"

    .line 48
    .line 49
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v3, p0, LX/19D;->A02:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, LX/19D;->A01:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, LX/0mR;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-string v1, "RegistrationState"

    .line 62
    .line 63
    const-string v0, "Missing entry"

    .line 64
    .line 65
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string v0, ""

    .line 70
    .line 71
    iput-object v0, p1, LX/0Y3;->A03:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p1, LX/0Y3;->A00:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v2, p1, v3}, LX/0Ws;->A03(LX/0mR;LX/0Y3;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
