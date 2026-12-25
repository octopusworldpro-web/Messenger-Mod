.class public final LX/PxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPs;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;)V
    .locals 0

    iput-object p1, p0, LX/PxB;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FeM(Z)V
    .locals 6

    iget-object v5, p0, LX/PxB;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;

    const v0, 0x7f0b00ca

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/resources/ui/FbButton;

    iput-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee001314bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1c0064

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2L:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/PoV;->A00(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x60

    invoke-static {v4, v5, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
