.class public final LX/Gbj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $addToCartFailed:Z

.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $buyButtonColor:Ljava/lang/Integer;

.field public final synthetic $buyFailed:Z

.field public final synthetic $discuss:Lkotlin/jvm/functions/Function3;

.field public final synthetic $footerAction:Lcom/meta/hatch/shopping/model/PdpAction;

.field public final synthetic $isActionEnabled:Z

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $isBuying:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function0;

.field public final synthetic $updatesCart:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gbj;->$footerAction:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-boolean p10, p0, LX/Gbj;->$isActionEnabled:Z

    iput-boolean p11, p0, LX/Gbj;->$isBuying:Z

    iput-boolean p12, p0, LX/Gbj;->$buyFailed:Z

    iput-boolean p13, p0, LX/Gbj;->$isAddingToCart:Z

    iput-boolean p14, p0, LX/Gbj;->$addToCartFailed:Z

    iput-object p4, p0, LX/Gbj;->$botName:Ljava/lang/String;

    iput-object p3, p0, LX/Gbj;->$buyButtonColor:Ljava/lang/Integer;

    iput-object p5, p0, LX/Gbj;->$onAction:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Gbj;->$discuss:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/Gbj;->$modifier:LX/ipr;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbj;->$updatesCart:Z

    iput p7, p0, LX/Gbj;->$$changed:I

    iput p8, p0, LX/Gbj;->$$changed1:I

    iput p9, p0, LX/Gbj;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v10, v0, LX/Gbj;->$footerAction:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v6, v0, LX/Gbj;->$isActionEnabled:Z

    iget-boolean v5, v0, LX/Gbj;->$isBuying:Z

    iget-boolean v4, v0, LX/Gbj;->$buyFailed:Z

    iget-boolean v3, v0, LX/Gbj;->$isAddingToCart:Z

    iget-boolean v2, v0, LX/Gbj;->$addToCartFailed:Z

    iget-object v12, v0, LX/Gbj;->$botName:Ljava/lang/String;

    iget-object v11, v0, LX/Gbj;->$buyButtonColor:Ljava/lang/Integer;

    iget-object v13, v0, LX/Gbj;->$onAction:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Gbj;->$discuss:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/Gbj;->$modifier:LX/ipr;

    iget-boolean v1, v0, LX/Gbj;->$updatesCart:Z

    iget v7, v0, LX/Gbj;->$$changed:I

    invoke-static {v7}, LX/F9E;->A00(I)I

    move-result v15

    iget v7, v0, LX/Gbj;->$$changed1:I

    invoke-static {v7}, LX/F9E;->A01(I)I

    move-result v16

    iget v0, v0, LX/Gbj;->$$default:I

    move/from16 v23, v1

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v17, v0

    move/from16 v18, v6

    invoke-static/range {v8 .. v23}, LX/EbP;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
