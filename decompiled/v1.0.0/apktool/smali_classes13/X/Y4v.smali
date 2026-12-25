.class public final LX/Y4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;
.implements LX/YeV;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0DB;

.field public final A05:LX/Yh0;

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/Vrs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vrs;LX/Yh0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iput-object p2, p0, LX/Y4v;->A07:LX/Vrs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y4v;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/Y4v;->A05:LX/Yh0;

    iput-object p4, p0, LX/Y4v;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Y4v;->A00:Ljava/util/Map;

    filled-new-array {p0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    iput-object v0, p0, LX/Y4v;->A04:LX/0DB;

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const/16 v0, 0x34

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FRu(LX/Ygz;)V
    .locals 2

    iget-boolean v0, p0, LX/Y4v;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Y4v;->A02:Z

    iget-object v1, p0, LX/Y4v;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/Y4v;->A04:LX/0DB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "level"

    const/4 v1, -0x1

    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "scale"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "status"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "plugged"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    const-string v4, "UNKNOWN"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    const-string v4, "FULL"

    :cond_0
    :goto_0
    if-ltz v3, :cond_2

    if-lez v6, :cond_2

    if-gt v3, v6, :cond_2

    int-to-double v2, v3

    int-to-double v0, v6

    div-double/2addr v2, v0

    :goto_1
    const-string v0, "state"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/Y4v;->A07:LX/Vrs;

    iput-object v3, v0, LX/Vrs;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/Y4v;->A00:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/Y4v;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/Y4v;->A05:LX/Yh0;

    const-string v1, "device_battery"

    iget-object v0, p0, LX/Y4v;->A06:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_3
    if-nez v1, :cond_0

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/16 v0, 0x2b9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
