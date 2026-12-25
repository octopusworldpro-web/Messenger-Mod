.class public final LX/Uwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/XGy;


# direct methods
.method public constructor <init>(LX/XGy;)V
    .locals 0

    iput-object p1, p0, LX/Uwf;->A00:LX/XGy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/Uwf;->A00:LX/XGy;

    new-instance v1, LX/YYa;

    invoke-direct {v1, v3, v4}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Uf4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Uf4;->A00:Landroid/view/View;

    iput-object v1, v2, LX/Uf4;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Ug5;

    invoke-direct {v0, v1, v4}, LX/Ug5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Uf4;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p2, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Uf4;->A00(LX/Uf4;)V

    iget-object v0, v2, LX/Uf4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/Uf4;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v2, LX/Uf4;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, v3, LX/XGy;->A03:Z

    invoke-virtual {p2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iput-boolean v1, v3, LX/XGy;->A04:Z

    iget-object v0, v3, LX/XGy;->A01:LX/Xdw;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/Xdw;->A0G:Z

    iput-boolean v1, v0, LX/Xdw;->A0L:Z

    invoke-virtual {v0}, LX/Xdw;->A06()V

    :cond_1
    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/Sgy;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
