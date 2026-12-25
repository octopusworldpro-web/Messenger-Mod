.class public final LX/0he;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/2zN;->A01()LX/2wP;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0he;->A02:LX/13X;

    .line 8
    .line 9
    const/16 v0, 0x4090

    .line 10
    .line 11
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/0he;->A01:LX/13Y;

    .line 16
    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/0he;->A00:LX/13Y;

    .line 24
    .line 25
    return-void
.end method

.method private final A00()LX/0bk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0he;->A01:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/0bk;

    .line 10
    .line 11
    return-object v0
.end method

.method public static A01(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "android_security_fb4a_intent_logging_outgoing"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x6

    .line 7
    new-instance v0, LX/2Sn;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final A02()LX/YoH;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0he;->A02:LX/13X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/YoH;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/0he;->A02()LX/YoH;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8102850000188aL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, LX/0he;->A00()LX/0bk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/0he;->A01(LX/0bk;)LX/2Sn;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0, v0}, LX/0Gr;->A00(Landroid/content/Intent;LX/0Gq;LX/0Gq;)LX/0Gt;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    iget-object v0, v0, LX/0Gt;->A01:Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "intent"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "call_site"

    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v3

    .line 69
    iget-object v0, p0, LX/0he;->A00:LX/13Y;

    .line 70
    .line 71
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LX/0nX;

    .line 76
    .line 77
    const-string v1, "Error parsing outgoing intent."

    .line 78
    .line 79
    const-string v0, "OutgoingIntentLogger"

    .line 80
    .line 81
    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    return-void
.end method
