.class public final LX/Q15;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:Landroid/graphics/Typeface;

.field public A01:Landroid/text/TextWatcher;

.field public A02:LX/3E7;

.field public A03:LX/3E7;

.field public A04:LX/Q92;

.field public A05:LX/RAt;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q15;->A02:LX/3E7;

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

.method public setInputType(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q15;->A06:Z

    invoke-super {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q15;->A06:Z

    return-void
.end method
