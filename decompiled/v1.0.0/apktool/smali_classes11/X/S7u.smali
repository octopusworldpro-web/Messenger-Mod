.class public final LX/S7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SadDataOverlayController$showOverlay$1"


# instance fields
.field public final synthetic A00:LX/RJA;


# direct methods
.method public constructor <init>(LX/RJA;)V
    .locals 0

    iput-object p1, p0, LX/S7u;->A00:LX/RJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/S7u;->A00:LX/RJA;

    iget-object v1, v3, LX/RJA;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qcf;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/RJA;->A07:Ljava/util/SortedMap;

    iget-object v0, v2, LX/Qcf;->A00:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/Qcf;->A00(LX/Qcf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, LX/RJA;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/Qcf;

    invoke-direct {v1, v4, v0, v2}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3B2;->A05(Ljava/util/Map;)Ljava/util/TreeMap;

    move-result-object v0

    iput-object v0, v1, LX/Qcf;->A00:Ljava/util/SortedMap;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/Qcf;->A00(LX/Qcf;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x7f6

    const/16 v8, 0x18

    const/4 v9, -0x3

    const/4 v5, -0x2

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    move v6, v5

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x31

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, v3, LX/RJA;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    invoke-interface {v0, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v3, LX/RJA;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method
