.class public final LX/1P8;
.super LX/3GR;
.source ""


# instance fields
.field public A00:[I

.field public final A01:LX/1P9;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Z

.field public final A07:LX/1P9;

.field public final A08:LX/1P9;

.field public final A09:LX/1P9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1P8;->A03:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1P8;->A02:LX/13X;

    new-instance v0, LX/1P9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1P8;->A01:LX/1P9;

    const/4 v2, 0x0

    iput v2, v0, LX/1P9;->A00:I

    new-instance v1, LX/1P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1P8;->A08:LX/1P9;

    const/4 v0, 0x1

    iput v0, v1, LX/1P9;->A00:I

    new-instance v1, LX/1P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1P8;->A07:LX/1P9;

    const/4 v0, 0x3

    iput v0, v1, LX/1P9;->A00:I

    new-instance v1, LX/1P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1P8;->A09:LX/1P9;

    const/4 v0, 0x4

    iput v0, v1, LX/1P9;->A00:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1P8;->A04:Ljava/util/Map;

    new-array v0, v2, [I

    iput-object v0, p0, LX/1P8;->A00:[I

    invoke-static {}, LX/1KJ;->A00()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/1P8;->A05:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081052f00222883L    # 4.062169985721004E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1P8;->A06:Z

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 3

    iget-object v2, p0, LX/1P8;->A00:[I

    const/4 v1, 0x0

    new-instance v0, LX/056;

    invoke-direct {v0, v2, v1}, LX/056;-><init>([I[I)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "ttrc"

    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/1P8;->A08:LX/1P9;

    :goto_0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v2

    iget-object v1, p0, LX/1P8;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/43R;

    invoke-direct {v0, v3, p0, v2}, LX/43R;-><init>(LX/1P9;LX/1P8;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1P8;->A07:LX/1P9;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1P8;->A09:LX/1P9;

    goto :goto_0
.end method
