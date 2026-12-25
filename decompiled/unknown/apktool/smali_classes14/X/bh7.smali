.class public final LX/bh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBAutofillSoftKeyboardInitHandler$initializeSrcSoftKeyboard$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/avF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/avF;)V
    .locals 0

    iput-object p1, p0, LX/bh7;->A00:Landroid/view/View;

    iput-object p2, p0, LX/bh7;->A01:LX/avF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/bh7;->A00:Landroid/view/View;

    const v0, 0x7f0b092d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    iget-object v4, p0, LX/bh7;->A01:LX/avF;

    new-instance v3, LX/aqO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/aqO;->A02:LX/avF;

    iput-object v5, v3, LX/aqO;->A03:Lcom/facebook/litho/LithoView;

    iput-object v1, v3, LX/aqO;->A01:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v3, LX/aqO;->A00:I

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v2, LX/23Q;

    invoke-direct {v2, v0}, LX/23Q;-><init>(LX/1Wa;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/8UD;

    invoke-direct {v0, v1}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, LX/23Q;->A07:LX/4Iz;

    :cond_0
    invoke-virtual {v2}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    iget-object v2, v3, LX/aqO;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/WDa;

    invoke-direct {v0, v2, v3, v1}, LX/WDa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/avF;->A0A:LX/aqO;

    return-void
.end method
