.class public final LX/S75;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnf;


# static fields
.field public static final A00:LX/S75;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S75;->A00:LX/S75;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/S75;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/S75;->Gau(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method

.method public Gau(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 22

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    move-object/from16 v0, p3

    if-eqz v4, :cond_4

    instance-of v2, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_4

    move-object v2, v4

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const/4 v15, 0x0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0x8

    iget-object v3, v3, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v3, v2}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    iget v6, v2, LX/0Bm;->A00:I

    const/16 v2, 0x207

    invoke-virtual {v3, v2}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    iget v7, v2, LX/0Bm;->A00:I

    :goto_0
    const/16 v20, 0x18

    const/16 v21, -0x3

    const/16 v17, -0x1

    const/16 v18, -0x2

    const/16 v19, 0x63

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v2, 0x50

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sub-int/2addr v6, v7

    if-ge v6, v15, :cond_0

    const/4 v6, 0x0

    :cond_0
    sget-object v2, LX/S75;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UGf;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/UGf;->A00:LX/T2A;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v7, LX/T2A;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v7, LX/T2A;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4YL;

    iget v2, v2, LX/4YL;->A00:I

    :goto_1
    add-int/2addr v6, v2

    const/high16 v7, 0x42980000    # 76.0f

    invoke-static {v4}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v7, v2

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v2

    add-int/2addr v6, v2

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2, v6, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, LX/Rda;

    invoke-direct {v3, v2, v6, v5}, LX/Rda;-><init>(Landroid/view/WindowManager;Landroid/widget/FrameLayout;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const v2, 0xc124

    :try_start_1
    invoke-static {v4, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/72Z;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v13, -0x1

    if-ne v0, v2, :cond_3

    const/4 v13, 0x0

    :cond_3
    new-instance v10, LX/Qhh;

    invoke-direct {v10, v3, v15}, LX/Qhh;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v14, 0x1

    move-object v7, v5

    move-object v12, v5

    invoke-static/range {v5 .. v15}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/Rda;->A00()V

    :catch_1
    :cond_4
    sget-object v2, LX/FD5;->A00:LX/Gnf;

    invoke-interface {v2, v1, v11, v0}, LX/Gnf;->Gau(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method
