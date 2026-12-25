.class public final LX/6eJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/SortedMap;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/6eJ;->A07:Landroid/content/Context;

    const v1, 0x30010

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6eJ;->A04:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/6eJ;->A01:Landroid/content/Context;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6eJ;->A08:LX/13Y;

    const/16 v1, 0x41c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eJ;->A03:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eJ;->A02:LX/13Y;

    const/16 v0, 0x80

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6eJ;->A05:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3B2;->A05(Ljava/util/Map;)Ljava/util/TreeMap;

    move-result-object v0

    iput-object v0, p0, LX/6eJ;->A06:Ljava/util/SortedMap;

    return-void
.end method

.method public static final A00(LX/6eJ;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/6eJ;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static final A01(LX/6eJ;)V
    .locals 8

    iget-object v0, p0, LX/6eJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/6eJ;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/Qci;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3B2;->A05(Ljava/util/Map;)Ljava/util/TreeMap;

    move-result-object v0

    iput-object v0, v1, LX/Qci;->A00:Ljava/util/SortedMap;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/Qci;->A00(LX/Qci;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x7f6

    const/16 v6, 0x18

    const/4 v7, -0x3

    const/4 v3, -0x2

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    move v4, v3

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800035

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, LX/6eJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/6eJ;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
