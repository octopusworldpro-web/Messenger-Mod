.class public final LX/Fkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getPageReadinessConfig()LX/Gm5;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/Gm5;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/EWN;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FWJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/FWJ;->A07:LX/Gm5;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v2, LX/FWJ;->A05:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/FWJ;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/FWJ;->A06:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/FWJ;->A0K:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/FWJ;->A0A:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v2, LX/FWJ;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/FWJ;->A0D:Ljava/lang/String;

    new-instance v0, LX/G1F;

    invoke-direct {v0, v2}, LX/G1F;-><init>(LX/FWJ;)V

    iput-object v0, v2, LX/FWJ;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/EWN;->A0B:LX/F2F;

    const-class v1, LX/FWJ;

    iget-object v0, v0, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/E6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E6D;->A00:LX/FWJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
