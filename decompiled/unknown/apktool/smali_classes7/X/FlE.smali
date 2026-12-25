.class public final LX/FlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x83

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Yq1;

    invoke-direct {v0, v1}, LX/Yq1;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/FlE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/FlE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/FlE;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FlE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200192102L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/FlE;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/EWN;->A0C:LX/PTU;

    instance-of v0, v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/EWN;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v5

    iget-object v0, p1, LX/EWN;->A0A:LX/Gmk;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/E6r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/E6r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/E6r;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/E6r;->A02:LX/Gh1;

    iput-object v6, v3, LX/E6r;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/E6r;->A03:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v0, v3, LX/E6r;->A04:LX/Gmk;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/E6r;->A09:Ljava/util/Map;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/E6r;->A06:LX/13Y;

    const v0, 0x2c0ac

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/E6r;->A07:LX/13Y;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/E6r;->A0A:LX/0T4;

    const-string v2, "js_interaction"

    const-string v1, "biz_ai_shopify_cart"

    new-instance v0, LX/UKp;

    invoke-direct {v0, v7, v6, v2, v1}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/E6r;->A05:LX/UKp;

    iget-object v0, v3, LX/E6r;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v3}, LX/2SL;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200182101L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/E6r;->A0B:Z

    :cond_0
    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/EIP;->A05:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/E6r;->A0B:Z

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    return-object v7
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/FlE;->A00:Ljava/util/Set;

    return-object v0
.end method
