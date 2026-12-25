.class public final Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;
.super Lcom/facebook/resources/ui/FbButton;
.source ""

# interfaces
.implements LX/BSn;


# static fields
.field public static final A01:[I


# instance fields
.field public final A00:LX/Acb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100af

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->A01:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/resources/ui/FbButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/Acb;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p0}, LX/Acb;-><init>(Landroid/widget/TextView;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->A00:LX/Acb;

    .line 268435469
    .line 268435470
    sget-object v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->A01:[I

    .line 268435471
    .line 268435472
    invoke-static {p1, p2, v0, p3, p4}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-nez v0, :cond_0

    .line 268435481
    .line 268435482
    const/16 v0, 0x11

    .line 268435483
    .line 268435484
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void

    .line 268435491
    :catchall_0
    move-exception v0

    .line 268435492
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435493
    .line 268435494
    .line 268435495
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 536870912
    invoke-static {p2, p5}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    invoke-static {p5, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v1

    .line 536870920
    and-int/lit8 v0, p5, 0x8

    .line 536870921
    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    const/4 p4, 0x0

    .line 536870925
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public static final synthetic A00(Landroid/graphics/Canvas;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public GR1()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->A00:LX/Acb;

    invoke-virtual {v0}, LX/Acb;->A01()V

    return-void
.end method

.method public GR2()V
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->A00:LX/Acb;

    iput v1, v0, LX/Acb;->A00:F

    iget-object v0, v0, LX/Acb;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->A00:LX/Acb;

    const/16 v1, 0x28

    new-instance v0, LX/byo;

    invoke-direct {v0, p0, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/Acb;->A02(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
