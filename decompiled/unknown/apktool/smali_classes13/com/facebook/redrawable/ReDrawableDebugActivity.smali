.class public Lcom/facebook/redrawable/ReDrawableDebugActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:Z

.field public A02:Landroid/widget/EditText;

.field public A03:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

.field public final A04:LX/3G0;

.field public final A05:LX/Mg9;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg9;

    iput-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A05:LX/Mg9;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A01:Z

    const/16 v1, 0x1e

    new-instance v0, LX/Xiv;

    invoke-direct {v0, p0, v1}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A08:Landroid/text/TextWatcher;

    new-instance v0, LX/WFg;

    invoke-direct {v0, p0}, LX/WFg;-><init>(Lcom/facebook/redrawable/ReDrawableDebugActivity;)V

    iput-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A04:LX/3G0;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x28025

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A00:Landroid/view/LayoutInflater;

    const v0, 0x7f200588

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v6, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    const/4 v7, 0x0

    :try_start_0
    const-string v0, "com.facebook.R$drawable"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v4, v5

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v7, v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    aget v2, v3, v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wrh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Wrh;->A00:I

    iput-object v0, v1, LX/Wrh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ReDrawableDebugActivity"

    const-string v0, "Failed to get drawable fields via reflection"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const v0, 0x7f0b0779

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A02:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A08:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b0fba

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v2, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A03:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/widget/recyclerview/BetterGridLayoutManager;

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v1, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A03:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, p0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A04:LX/3G0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const v0, 0x7f0b137d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    new-instance v0, LX/Xln;

    invoke-direct {v0, p0, v1}, LX/Xln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
