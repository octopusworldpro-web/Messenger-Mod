.class public final LX/FkI;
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
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v9, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202003a2116L    # 7.7503911768314E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    sget-object v0, LX/E6j;->A0I:Ljava/util/List;

    iget-object v7, p1, LX/EWN;->A0C:LX/PTU;

    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/EWN;->A04:LX/F8y;

    invoke-interface {v9}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202004a211dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    :goto_0
    invoke-interface {v9}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200532123L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    :goto_1
    invoke-interface {v9}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202005d212aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    :goto_2
    new-instance v9, LX/Vnq;

    invoke-direct {v9, p1, v6}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/EKD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/EKD;->A00:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v7, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    new-instance v0, LX/Gfk;

    invoke-direct {v0, v5, v1, v6}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/E6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E6j;->A02:LX/EKD;

    iput-object v5, v1, LX/E6j;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/E6j;->A01:LX/F8y;

    iput-boolean v3, v1, LX/E6j;->A0E:Z

    iput-boolean v8, v1, LX/E6j;->A0G:Z

    iput-boolean v10, v1, LX/E6j;->A0F:Z

    iput-object v9, v1, LX/E6j;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/E6j;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/E6j;->A00:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/E6j;->A0B:Ljava/util/Set;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, v1, LX/E6j;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
