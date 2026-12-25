.class public final LX/0R4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pq;


# instance fields
.field public final synthetic A00:LX/0SG;

.field public final synthetic A01:LX/0RL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SG;LX/0RL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0R4;->A00:LX/0SG;

    .line 1
    .line 2
    iput-object p3, p0, LX/0R4;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, LX/0R4;->A01:LX/0RL;

    .line 5
    .line 6
    iput-object p4, p0, LX/0R4;->A03:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/0R4;->A00:LX/0SG;

    .line 1
    .line 2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-interface {v1, v0, p1}, LX/0SG;->FAp(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v0, "reason"

    .line 9
    .line 10
    invoke-static {v0, p1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-object v1, p0, LX/0R4;->A02:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "tid"

    .line 29
    .line 30
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, LX/0R4;->A01:LX/0RL;

    .line 34
    .line 35
    iget-object v3, v1, LX/0RL;->A07:LX/0of;

    .line 36
    .line 37
    iget-object v5, p0, LX/0R4;->A03:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v1, LX/0RL;->A0B:Ljava/lang/String;

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    const-string v4, "onPublishFailure"

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v9}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, LX/0RL;->A04:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reconnectStreamOnPublishFailure:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, p1, v2}, LX/0RL;->A05(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
