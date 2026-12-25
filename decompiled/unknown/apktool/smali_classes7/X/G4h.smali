.class public final LX/G4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchBrowserController$Bridge$onClipboardMenu$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/FPI;

.field public final synthetic A04:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(LX/FPI;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;FFI)V
    .locals 0

    iput-object p1, p0, LX/G4h;->A03:LX/FPI;

    iput-object p2, p0, LX/G4h;->A04:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput p3, p0, LX/G4h;->A00:F

    iput p4, p0, LX/G4h;->A01:F

    iput p5, p0, LX/G4h;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/G4h;->A03:LX/FPI;

    invoke-static {v2}, LX/FPI;->A00(LX/FPI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/G4h;->A04:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    iget-object v1, v2, LX/FPI;->A00:Landroid/webkit/WebView;

    iget v4, p0, LX/G4h;->A00:F

    iget v3, p0, LX/G4h;->A01:F

    iget v11, p0, LX/G4h;->A02:I

    const/16 v0, 0x13

    new-instance v9, LX/PNE;

    invoke-direct {v9, v2, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/F3F;->A06:LX/ENp;

    if-eqz v7, :cond_2

    const/4 v2, 0x1

    iget-object v0, v8, LX/F3F;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v11, v0, :cond_2

    invoke-virtual {v9}, LX/PNE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    const/4 v6, 0x0

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_2

    cmpg-float v0, v6, v3

    if-gtz v0, :cond_2

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_2

    iget-object v0, v7, LX/ENp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/F3F;->A01:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v13

    iput v11, v8, LX/F3F;->A00:I

    new-instance v6, LX/Dy1;

    invoke-direct/range {v6 .. v13}, LX/Dy1;-><init>(LX/ENp;LX/F3F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-virtual {v1, v6, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v8, LX/F3F;->A01:Landroid/view/ActionMode;

    iget-object v0, v8, LX/F3F;->A04:LX/BqS;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_2
    return-void
.end method
