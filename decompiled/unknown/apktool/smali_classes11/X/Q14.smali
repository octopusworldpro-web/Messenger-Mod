.class public final LX/Q14;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:Landroid/graphics/Typeface;

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:LX/3E7;

.field public A04:LX/3E7;

.field public A05:LX/Q91;

.field public A06:LX/R6W;


# virtual methods
.method public addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object p1, p0, LX/Q14;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q14;->A03:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/RCO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/RCO;->A02:Landroid/widget/TextView;

    iput p2, v0, LX/RCO;->A00:I

    iput-object p3, v0, LX/RCO;->A01:Landroid/view/KeyEvent;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    return v0
.end method
