.class public final LX/GbU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $action:Lcom/meta/hatch/shopping/model/PdpAction;

.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $buyButtonColor:Ljava/lang/Integer;

.field public final synthetic $defaultBuyLabel:Ljava/lang/String;

.field public final synthetic $isAddToCartEnabled:Z

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $isBuyEnabled:Z

.field public final synthetic $isBuying:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $updatesCart:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GbU;->$action:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-object p4, p0, LX/GbU;->$botName:Ljava/lang/String;

    iput-boolean p10, p0, LX/GbU;->$isBuyEnabled:Z

    iput-boolean p11, p0, LX/GbU;->$isAddToCartEnabled:Z

    iput-boolean p12, p0, LX/GbU;->$isBuying:Z

    iput-boolean p13, p0, LX/GbU;->$isAddingToCart:Z

    iput-object p3, p0, LX/GbU;->$buyButtonColor:Ljava/lang/Integer;

    iput-object p6, p0, LX/GbU;->$onAction:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/GbU;->$modifier:LX/ipr;

    iput-boolean p14, p0, LX/GbU;->$updatesCart:Z

    iput-object p5, p0, LX/GbU;->$defaultBuyLabel:Ljava/lang/String;

    iput p7, p0, LX/GbU;->$$changed:I

    iput p8, p0, LX/GbU;->$$changed1:I

    iput p9, p0, LX/GbU;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v9, v6, LX/GbU;->$action:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v11, v6, LX/GbU;->$botName:Ljava/lang/String;

    iget-boolean v5, v6, LX/GbU;->$isBuyEnabled:Z

    iget-boolean v4, v6, LX/GbU;->$isAddToCartEnabled:Z

    iget-boolean v3, v6, LX/GbU;->$isBuying:Z

    iget-boolean v2, v6, LX/GbU;->$isAddingToCart:Z

    iget-object v10, v6, LX/GbU;->$buyButtonColor:Ljava/lang/Integer;

    iget-object v13, v6, LX/GbU;->$onAction:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/GbU;->$modifier:LX/ipr;

    iget-boolean v1, v6, LX/GbU;->$updatesCart:Z

    iget-object v12, v6, LX/GbU;->$defaultBuyLabel:Ljava/lang/String;

    iget v0, v6, LX/GbU;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v6, LX/GbU;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v6, LX/GbU;->$$default:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/FYr;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
