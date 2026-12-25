.class public final LX/Xkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/XP5;

.field public final synthetic A09:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/XP5;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;FFFFIIIIZ)V
    .locals 0

    iput-object p2, p0, LX/Xkb;->A09:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iput-object p1, p0, LX/Xkb;->A08:LX/XP5;

    iput p7, p0, LX/Xkb;->A07:I

    iput p8, p0, LX/Xkb;->A05:I

    iput p9, p0, LX/Xkb;->A06:I

    iput p3, p0, LX/Xkb;->A01:F

    iput p4, p0, LX/Xkb;->A02:F

    iput p5, p0, LX/Xkb;->A03:F

    iput p10, p0, LX/Xkb;->A04:I

    iput p6, p0, LX/Xkb;->A00:F

    iput-boolean p11, p0, LX/Xkb;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v7, p0, LX/Xkb;->A09:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v6, p0, LX/Xkb;->A08:LX/XP5;

    iput v1, v6, LX/XP5;->A00:I

    iget v0, p0, LX/Xkb;->A07:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, LX/Xkb;->A05:I

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/Xkb;->A06:I

    int-to-float v4, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v3

    iget v2, p0, LX/Xkb;->A01:F

    iget v1, p0, LX/Xkb;->A02:F

    iget v0, p0, LX/Xkb;->A03:F

    invoke-static {v4, v3, v2, v1, v0}, LX/X6P;->A00(FFFFF)[LX/Wtp;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    aget-object v0, v9, v4

    iget v3, v0, LX/Wtp;->A01:F

    iget v2, v0, LX/Wtp;->A02:F

    iget v1, v0, LX/Wtp;->A00:F

    new-instance v0, LX/XMx;

    invoke-direct {v0, v3, v2, v1}, LX/XMx;-><init>(FFF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_0

    new-array v0, v10, [LX/XMx;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/XMx;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    iget v0, p0, LX/Xkb;->A04:I

    int-to-float v2, v0

    iget v1, p0, LX/Xkb;->A00:F

    iget-boolean v0, p0, LX/Xkb;->A0A:Z

    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A1a([LX/XMx;FFZ)V

    :cond_1
    iget v0, p0, LX/Xkb;->A06:I

    invoke-virtual {v6, v0}, LX/XP5;->A01(I)V

    :cond_2
    return-void
.end method
