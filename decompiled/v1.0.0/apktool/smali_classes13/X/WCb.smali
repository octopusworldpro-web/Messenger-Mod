.class public final LX/WCb;
.super LX/WBl;
.source ""


# instance fields
.field public A00:LX/3E7;


# virtual methods
.method public toggle()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/WCb;->A00:LX/3E7;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/XDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/XDX;->A00:Landroid/view/View;

    iput-boolean v1, v0, LX/XDX;->A01:Z

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
