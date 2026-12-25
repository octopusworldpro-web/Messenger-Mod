.class public final LX/Fl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1RS;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x2a

    new-instance v2, LX/Yps;

    invoke-direct {v2, v0}, LX/Yps;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/Gga;

    invoke-direct {v0, v1}, LX/Gga;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/Fl6;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Fl6;->A01:LX/1RS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102020029210cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010202002d2110L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010202002e2111L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102020044211aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v7}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v1

    iget-object v7, p0, LX/Fl6;->A01:LX/1RS;

    new-instance v8, LX/ET5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/ET5;->A01:Z

    iput-boolean v5, v8, LX/ET5;->A03:Z

    iput-boolean v4, v8, LX/ET5;->A02:Z

    iput-boolean v2, v8, LX/ET5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/Gmt;->AzK()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/Gmt;->EAI()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/Gmt;->Gjj()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/Gmt;->Gcx()Ljava/lang/String;

    move-result-object v12

    iget-object v1, p0, LX/Fl6;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlW;

    return-object v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
