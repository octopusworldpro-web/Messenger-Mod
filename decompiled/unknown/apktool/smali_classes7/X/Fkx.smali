.class public final LX/Fkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Fkx;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getLinkFrictionConfig()LX/Gmh;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/EOj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/EOj;->A00:LX/Gmh;

    const/16 v1, 0x1b

    new-instance v0, LX/cNg;

    invoke-direct {v0, v6, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/EOj;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    iget-object v2, v6, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v2}, LX/Gmh;->EUd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v0}, LX/Gmh;->Gah()Z

    move-result v1

    const/4 v5, 0x1

    instance-of v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/EIP;->A0L:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p1, LX/EWN;->A07:LX/GmO;

    iget-object v0, v6, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v0}, LX/Gmh;->Gah()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/EWN;->A08:LX/Gmz;

    iget-object v2, p1, LX/EWN;->A0A:LX/Gmk;

    iget-object v1, p0, LX/Fkx;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EXl;

    iget-object v0, p1, LX/EWN;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/E6Q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/E6Q;->A01:LX/EOj;

    iput-object v3, v7, LX/E6Q;->A04:LX/Gmz;

    iput-object v2, v7, LX/E6Q;->A05:LX/Gmk;

    iput-object v4, v7, LX/E6Q;->A00:LX/GmO;

    iput-object v1, v7, LX/E6Q;->A03:LX/EXl;

    iput-boolean v0, v7, LX/E6Q;->A0C:Z

    new-instance v0, LX/G14;

    invoke-direct {v0, v7}, LX/G14;-><init>(LX/E6Q;)V

    iput-object v0, v7, LX/E6Q;->A06:Ljava/lang/Runnable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v7

    :cond_2
    new-instance v7, LX/E6T;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/E6T;->A00:LX/EOj;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Gmh;->ENH()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
