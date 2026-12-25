.class public final LX/PMJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $content:Landroid/text/SpannableString;

.field public final synthetic $dismissToast:Lkotlin/jvm/functions/Function0;

.field public final synthetic $gravity:I

.field public final synthetic $parentView:Landroid/view/View;

.field public final synthetic $popupWindow:LX/2Zw;

.field public final synthetic $positionX:I

.field public final synthetic $positionY:I

.field public final synthetic $showPopup:Z

.field public final synthetic $this_usePopupWindow:LX/2KW;


# direct methods
.method public constructor <init>(Landroid/text/SpannableString;Landroid/view/View;LX/2KW;LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/16 v1, 0x30

    const/4 v0, 0x0

    iput-boolean p6, p0, LX/PMJ;->$showPopup:Z

    iput-object p3, p0, LX/PMJ;->$this_usePopupWindow:LX/2KW;

    iput-object p1, p0, LX/PMJ;->$content:Landroid/text/SpannableString;

    iput-object p4, p0, LX/PMJ;->$popupWindow:LX/2Zw;

    iput-object p2, p0, LX/PMJ;->$parentView:Landroid/view/View;

    iput-object p5, p0, LX/PMJ;->$dismissToast:Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/PMJ;->$gravity:I

    iput v0, p0, LX/PMJ;->$positionX:I

    iput v0, p0, LX/PMJ;->$positionY:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/PMJ;->$showPopup:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PMJ;->$this_usePopupWindow:LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v2, p0, LX/PMJ;->$content:Landroid/text/SpannableString;

    iget-object v1, p0, LX/PMJ;->$dismissToast:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NMG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NMG;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/NMG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/PMJ;->$popupWindow:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LX/PMJ;->$popupWindow:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/PMJ;->$parentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v4, p0, LX/PMJ;->$parentView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/PMJ;->$popupWindow:LX/2Zw;

    iget v3, p0, LX/PMJ;->$gravity:I

    iget v2, p0, LX/PMJ;->$positionX:I

    iget v1, p0, LX/PMJ;->$positionY:I

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    iget-object v2, p0, LX/PMJ;->$popupWindow:LX/2Zw;

    const/16 v1, 0x3f

    new-instance v0, LX/VQc;

    invoke-direct {v0, v2, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
