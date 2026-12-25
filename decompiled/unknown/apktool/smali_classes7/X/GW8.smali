.class public final LX/GW8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $analyticsProvider:Ljava/lang/String;

.field public final synthetic $bottomPadding:F

.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $connectorName:Ljava/lang/String;

.field public final synthetic $direction:LX/gVU;

.field public final synthetic $groups:Ljava/util/Map;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

.field public final synthetic $rowPadding:LX/inJ;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/inJ;LX/igj;LX/gVU;LX/Dwb;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FF)V
    .locals 1

    iput-object p9, p0, LX/GW8;->$groups:Ljava/util/Map;

    iput p10, p0, LX/GW8;->$topPadding:F

    iput-object p1, p0, LX/GW8;->$rowPadding:LX/inJ;

    iput-object p3, p0, LX/GW8;->$direction:LX/gVU;

    iput-object p6, p0, LX/GW8;->$connectorId:Ljava/lang/String;

    iput-object p7, p0, LX/GW8;->$connectorName:Ljava/lang/String;

    iput-object p8, p0, LX/GW8;->$analyticsProvider:Ljava/lang/String;

    iput-object p4, p0, LX/GW8;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GW8;->$model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iput-object p2, p0, LX/GW8;->$state$delegate:LX/igj;

    iput p11, p0, LX/GW8;->$bottomPadding:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/Gne;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v4, v0, LX/GW8;->$topPadding:F

    const/16 v1, 0xa

    new-instance v3, LX/Gfa;

    invoke-direct {v3, v4, v1}, LX/Gfa;-><init>(FI)V

    const v1, -0x6ede563a

    invoke-static {v3, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v0, LX/GW8;->$rowPadding:LX/inJ;

    iget-object v5, v0, LX/GW8;->$direction:LX/gVU;

    const/16 v3, 0x17

    new-instance v4, LX/SsZ;

    invoke-direct {v4, v5, v6, v3}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x1e9df3c3

    invoke-static {v4, v3}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    invoke-interface {v2, v1, v1, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/GW8;->$groups:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    iget-object v13, v0, LX/GW8;->$connectorId:Ljava/lang/String;

    iget-object v14, v0, LX/GW8;->$connectorName:Ljava/lang/String;

    iget-object v15, v0, LX/GW8;->$analyticsProvider:Ljava/lang/String;

    iget-object v10, v0, LX/GW8;->$interactionLogger:LX/Dwb;

    iget-object v11, v0, LX/GW8;->$model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v9, v0, LX/GW8;->$state$delegate:LX/igj;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const-string v3, "action:"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x28

    new-instance v4, LX/DwV;

    invoke-direct {v4, v12, v3}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v3, -0xcefbafb

    invoke-static {v4, v3}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v17

    invoke-static {v6}, LX/002;->A0x(I)Z

    move-result v21

    const/16 v16, 0x2

    new-instance v8, LX/GW1;

    invoke-direct/range {v8 .. v16}, LX/GW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    move v6, v5

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/GW8;->$model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v9, v0, LX/GW8;->$rowPadding:LX/inJ;

    iget-object v6, v0, LX/GW8;->$direction:LX/gVU;

    iget-object v8, v0, LX/GW8;->$state$delegate:LX/igj;

    const/16 v5, 0x11

    new-instance v4, LX/Gfc;

    invoke-direct/range {v4 .. v9}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x3d136102

    invoke-static {v4, v3}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    invoke-interface {v2, v1, v1, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget v4, v0, LX/GW8;->$bottomPadding:F

    const/16 v0, 0xb

    new-instance v3, LX/Gfa;

    invoke-direct {v3, v4, v0}, LX/Gfa;-><init>(FI)V

    const v0, -0x5b88ce41

    invoke-static {v3, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v2, v1, v1, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
