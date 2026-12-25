.class public final LX/Y8s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Y8s;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/YQv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/YQv;->A00:Landroid/content/Context;

    iput-object p3, v4, LX/YQv;->A04:Ljava/lang/String;

    iput-object p2, v4, LX/YQv;->A02:LX/Yh0;

    iput-object v0, v4, LX/YQv;->A03:Ljava/lang/String;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/YQv;->A05:Ljava/util/ArrayList;

    filled-new-array {v4}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    iput-object v0, v4, LX/YQv;->A01:LX/0DB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/VrO;->A09(LX/YeV;)V

    iget-boolean v0, v2, LX/VrO;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/YQv;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/YQv;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v2, v4, LX/YQv;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/YQv;->A01:LX/0DB;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BB;->A02(Landroid/content/Context;Landroid/os/Handler;LX/0zu;)Z

    move-result v0

    iput-boolean v0, v4, LX/YQv;->A07:Z

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/YQv;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v4, LX/YQv;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/YQv;->A02:LX/Yh0;

    const-string v1, "device_timezone"

    iget-object v0, v4, LX/YQv;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8s;->A00:Ljava/lang/String;

    return-object v0
.end method
