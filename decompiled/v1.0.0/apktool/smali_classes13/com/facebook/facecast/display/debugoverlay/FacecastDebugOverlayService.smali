.class public final Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:LX/Wey;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance v0, LX/lEi;

    invoke-direct {v0, p0}, LX/lEi;-><init>(Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;)V

    return-object v0
.end method

.method public onCreate()V
    .locals 12

    const v0, 0x9f02d03

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v3

    const v0, 0x454b94ed

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/Wey;

    invoke-direct {v2, p0, v1, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Wey;->A05:Ljava/util/LinkedHashMap;

    sget-object v7, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v7, p0}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v2, LX/Wey;->A01:Landroid/view/LayoutInflater;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v2, LX/Wey;->A00:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, LX/1y3;->A1w:LX/1y3;

    invoke-virtual {v7, p0, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v6}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/16 v9, 0x7f6

    const/16 v10, 0x8

    const/4 v11, -0x3

    const/4 v8, -0x2

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v6, v2, LX/Wey;->A02:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;->A00:LX/Wey;

    iput-object v5, v2, LX/Wey;->A03:Landroid/view/WindowManager;

    new-instance v0, LX/Xkp;

    invoke-direct {v0, v2}, LX/Xkp;-><init>(LX/Wey;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v2, LX/Wey;->A02:Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x33

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-interface {v5, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x43f84bd0

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, -0x31488692

    invoke-static {v0, v3}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x3bf96e45

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {p0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewManager;

    iget-object v0, p0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;->A00:LX/Wey;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;->A00:LX/Wey;

    const v0, 0x38ef859a

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method
