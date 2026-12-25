.class public final LX/Fl7;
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

    const/16 v0, 0x8

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/Gga;

    invoke-direct {v0, v1}, LX/Gga;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/Fl7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Fl7;->A01:LX/1RS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, p1, LX/EWN;->A03:LX/Gnq;

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/EWN;->A08:LX/Gmz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v1}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_4

    sget-object v0, LX/EIP;->A0O:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmY()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/EIP;->A0N:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102020028210bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200582126L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101059d00004da0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/EWN;->A0B:LX/F2F;

    const-class v1, LX/Ehw;

    invoke-virtual {v0, v1}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LX/Ehw;

    invoke-direct {v3}, LX/Ehw;-><init>()V

    iget-object v0, v0, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, LX/Fl7;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EJN;

    const/4 v1, 0x4

    new-instance v0, LX/Si2;

    invoke-direct {v0, p1, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fh9;->A00:LX/EJN;

    iput-object v0, v1, LX/Fh9;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/EOY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/EOY;->A00:LX/GlU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/Fl7;->A01:LX/1RS;

    iget-object v0, p1, LX/EWN;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
