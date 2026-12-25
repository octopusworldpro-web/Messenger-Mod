.class public final Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;
.super Lcom/facebook/widget/text/BetterTextView;
.source ""

# interfaces
.implements LX/BSn;


# instance fields
.field public final A00:LX/Acb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;->A00:LX/Acb;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final synthetic A00(Landroid/graphics/Canvas;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/widget/text/BetterTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public GR1()V
    .locals 2

    const-string v0, "#000000"

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;->A00:LX/Acb;

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/Acb;->A00(LX/Acb;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/Acb;->A00(LX/Acb;I)V

    return-void
.end method

.method public GR2()V
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;->A00:LX/Acb;

    iput v1, v0, LX/Acb;->A00:F

    iget-object v0, v0, LX/Acb;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;->A00:LX/Acb;

    const/16 v1, 0x25

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/Acb;->A02(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
