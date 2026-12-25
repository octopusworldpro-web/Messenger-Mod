.class public final LX/GV6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final synthetic $analyticsSurface:LX/EHg;

.field public final synthetic $canExecute:Z

.field public final synthetic $chatDetailDismissKey:Ljava/lang/String;

.field public final synthetic $feedViewModel:LX/E1U;

.field public final synthetic $ideaCardId:Ljava/lang/String;

.field public final synthetic $impressionMetadata:Ljava/util/Map;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $origin:LX/EET;

.field public final synthetic $selectedItemIds:LX/j4C;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/E1U;LX/EET;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/j4C;Z)V
    .locals 1

    iput-boolean p10, p0, LX/GV6;->$canExecute:Z

    iput-object p1, p0, LX/GV6;->$interactionLogger:LX/Dwb;

    iput-object p3, p0, LX/GV6;->$analyticsSurface:LX/EHg;

    iput-object p2, p0, LX/GV6;->$analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p8, p0, LX/GV6;->$impressionMetadata:Ljava/util/Map;

    iput-object p4, p0, LX/GV6;->$feedViewModel:LX/E1U;

    iput-object p6, p0, LX/GV6;->$ideaCardId:Ljava/lang/String;

    iput-object p9, p0, LX/GV6;->$selectedItemIds:LX/j4C;

    iput-object p5, p0, LX/GV6;->$origin:LX/EET;

    iput-object p7, p0, LX/GV6;->$chatDetailDismissKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/GV6;->$canExecute:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/GV6;->$interactionLogger:LX/Dwb;

    iget-object v6, p0, LX/GV6;->$analyticsSurface:LX/EHg;

    iget-object v5, p0, LX/GV6;->$analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A24:LX/EIM;

    iget-object v7, p0, LX/GV6;->$impressionMetadata:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static/range {v2 .. v7}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v6, p0, LX/GV6;->$feedViewModel:LX/E1U;

    iget-object v5, p0, LX/GV6;->$ideaCardId:Ljava/lang/String;

    iget-object v0, p0, LX/GV6;->$selectedItemIds:LX/j4C;

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v2, p0, LX/GV6;->$origin:LX/EET;

    iget-object v1, p0, LX/GV6;->$chatDetailDismissKey:Ljava/lang/String;

    sget-object v0, LX/EET;->A02:LX/EET;

    if-ne v2, v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v6, v2, v5, v3, v4}, LX/E1U;->A03(LX/EET;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
