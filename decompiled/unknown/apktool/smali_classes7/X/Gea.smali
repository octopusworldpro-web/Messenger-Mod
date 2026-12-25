.class public final LX/Gea;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $analyticsProvider:Ljava/lang/String;

.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $connectorName:Ljava/lang/String;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $screen:Lcom/meta/hatch/analytics/HatchScreen;

.field public final synthetic $subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/Gea;->$analyticsProvider:Ljava/lang/String;

    iput-object p3, p0, LX/Gea;->$subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p2, p0, LX/Gea;->$screen:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p1, p0, LX/Gea;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, LX/Gea;->$navigator:LX/Gnp;

    iput-object p6, p0, LX/Gea;->$connectorId:Ljava/lang/String;

    iput-object p7, p0, LX/Gea;->$connectorName:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    const v0, 0x7f145591

    invoke-static {p2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/Gea;->$analyticsProvider:Ljava/lang/String;

    iget-object v0, p0, LX/Gea;->$subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {p2, v0}, LX/0Qg;->AbM(I)Z

    move-result v3

    iget-object v0, p0, LX/Gea;->$screen:Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_0
    invoke-interface {p2, v1}, LX/0Qg;->AbM(I)Z

    move-result v1

    or-int/2addr v1, v3

    iget-object v0, p0, LX/Gea;->$interactionLogger:LX/Dwb;

    invoke-static {p2, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/Gea;->$navigator:LX/Gnp;

    invoke-static {p2, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/Gea;->$connectorId:Ljava/lang/String;

    invoke-static {p2, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/Gea;->$connectorName:Ljava/lang/String;

    invoke-static {p2, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, p0, LX/Gea;->$subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v6, p0, LX/Gea;->$screen:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p0, LX/Gea;->$interactionLogger:LX/Dwb;

    iget-object v9, p0, LX/Gea;->$analyticsProvider:Ljava/lang/String;

    iget-object v4, p0, LX/Gea;->$navigator:LX/Gnp;

    iget-object v10, p0, LX/Gea;->$connectorId:Ljava/lang/String;

    iget-object v8, p0, LX/Gea;->$connectorName:Ljava/lang/String;

    move-object v1, p2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v11, 0x3

    new-instance v3, LX/GUz;

    invoke-direct/range {v3 .. v11}, LX/GUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v2, v3}, LX/DwT;->A0B(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
