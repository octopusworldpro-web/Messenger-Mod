.class public final LX/Bn1;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:Landroid/graphics/Point;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:LX/BmA;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:Lcom/facebook/stickers/model/Sticker;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 4

    iget-object v3, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    aget-object v0, v3, v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Bn1;->A03:Lcom/facebook/stickers/model/Sticker;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/Bn1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Bn1;->A00:I

    return-void

    :cond_2
    aget-object v0, v3, v0

    check-cast v0, Landroid/graphics/Point;

    iput-object v0, p0, LX/Bn1;->A01:Landroid/graphics/Point;

    return-void
.end method
