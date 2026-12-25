.class public final LX/0zU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/0C5;)LX/0Ne;
    .locals 5

    .line 0
    const-string v0, "runtime_params"

    .line 1
    .line 2
    invoke-static {p1, p2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "DELIVERY_RETRY_INTERVAL"

    .line 7
    .line 8
    invoke-interface {v2, v1}, LX/0mR;->contains(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x12c

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, LX/0mR;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/0zU;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    iget-object v3, p0, LX/0zU;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    new-instance v0, LX/0Ne;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, LX/0Ne;->A04:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide v1, v0, LX/0Ne;->A00:J

    .line 39
    .line 40
    iput-object v4, v0, LX/0Ne;->A01:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v3, v0, LX/0Ne;->A02:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object v4, v0, LX/0Ne;->A03:Ljava/lang/Integer;

    .line 45
    .line 46
    return-object v0
.end method
