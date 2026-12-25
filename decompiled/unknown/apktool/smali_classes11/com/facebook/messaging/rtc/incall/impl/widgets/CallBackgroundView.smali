.class public Lcom/facebook/messaging/rtc/incall/impl/widgets/CallBackgroundView;
.super Lcom/facebook/widget/tiles/BlurThreadTileView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/tiles/BlurThreadTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    const/16 v1, 0xd

    .line 268435468
    .line 268435469
    new-instance v0, LX/SPK;

    .line 268435470
    .line 268435471
    invoke-direct {v0, p0, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallBackgroundView;->A00:LX/0T4;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/tiles/BlurThreadTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/SPK;

    invoke-direct {v0, p0, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallBackgroundView;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 2

    check-cast p1, LX/RoH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/RoH;->A01:LX/Sfj;

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Pob;->A0B:LX/Sfj;

    invoke-static {v0}, LX/Pob;->A03(LX/Pob;)V

    iget v0, p1, LX/RoH;->A00:I

    invoke-virtual {p0, v0}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0b(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x4a1082c7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/tiles/BlurThreadTileView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallBackgroundView;->A00:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    const v0, 0x12a46d7e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4813e74e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallBackgroundView;->A00:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    invoke-super {p0}, Lcom/facebook/widget/tiles/BlurThreadTileView;->onDetachedFromWindow()V

    const v0, 0x2bf6b68c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
