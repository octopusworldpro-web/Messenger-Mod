.class public final LX/GYW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $aspectRatio:F

.field public final synthetic $imageBorder:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic $shape:LX/fie;

.field public final synthetic $sharedElementKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fie;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V
    .locals 1

    iput-object p3, p0, LX/GYW;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p4, p0, LX/GYW;->$sharedElementKey:Ljava/lang/String;

    iput-object p1, p0, LX/GYW;->$shape:LX/fie;

    iput p5, p0, LX/GYW;->$aspectRatio:F

    iput-object p2, p0, LX/GYW;->$modifier:LX/ipr;

    iput-boolean p8, p0, LX/GYW;->$imageBorder:Z

    iput p6, p0, LX/GYW;->$$changed:I

    iput p7, p0, LX/GYW;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/GYW;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, p0, LX/GYW;->$sharedElementKey:Ljava/lang/String;

    iget-object v1, p0, LX/GYW;->$shape:LX/fie;

    iget v6, p0, LX/GYW;->$aspectRatio:F

    iget-object v3, p0, LX/GYW;->$modifier:LX/ipr;

    iget-boolean v9, p0, LX/GYW;->$imageBorder:Z

    iget v0, p0, LX/GYW;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYW;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FZb;->A05(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
