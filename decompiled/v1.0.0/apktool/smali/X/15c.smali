.class public final LX/15c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pO;


# instance fields
.field public final A00:LX/0rb;

.field public final A01:LX/14o;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0rb;LX/14o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/15c;->A01:LX/14o;

    .line 4
    .line 5
    iput-object p1, p0, LX/15c;->A00:LX/0rb;

    .line 6
    .line 7
    iput-object p3, p0, LX/15c;->A03:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, LX/15c;->A04:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iput-object p4, p0, LX/15c;->A02:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method private final A00()V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/15c;->A03:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception v2

    .line 7
    const-string v1, "Failed to send NGW connected broadcast"

    .line 8
    .line 9
    const-string v0, "NotifGatewayStreamConnectionCallbackImpl"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final A01(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    :try_start_0
    iget-object v1, p0, LX/15c;->A04:Lkotlin/jvm/functions/Function3;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v1, LX/0vB;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p2, p3}, LX/0vB;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v3

    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v1, "NotifGatewayStreamConnectionCallbackImpl"

    .line 18
    .line 19
    const-string v0, "Failed to emit NGW lifecycle event for %s"

    .line 20
    .line 21
    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public FhO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v1, p1, p2}, LX/15c;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public FhW(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FhX(Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v1, p1, v0}, LX/15c;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "/fbns_reg_req"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, LX/15c;->A00()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/15c;->A00:LX/0rb;

    .line 17
    .line 18
    const-string v0, "DGW"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0rb;->A00(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v6, p0, LX/15c;->A01:LX/14o;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "fbns_gateway_update"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v6, v0}, LX/14o;->A06(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object v0, v6, LX/14o;->A00:LX/0m9;

    .line 35
    .line 36
    iget-object v0, v0, LX/0m9;->A02:LX/15x;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, LX/15x;->A00:LX/16C;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-wide v3, v0, LX/16C;->A00:J

    .line 45
    .line 46
    :goto_1
    iget-object v0, v6, LX/14o;->A01:LX/0Ws;

    .line 47
    .line 48
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/0Y3;

    .line 67
    .line 68
    iget-object v0, v0, LX/0Y3;->A00:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    cmp-long v0, v3, v1

    .line 75
    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    iget-object v1, v6, LX/14o;->A02:LX/0Si;

    .line 79
    .line 80
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "fbns_token_expired"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v0, p0, LX/15c;->A02:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void
.end method
