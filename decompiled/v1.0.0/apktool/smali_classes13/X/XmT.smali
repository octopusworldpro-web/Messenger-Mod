.class public final LX/XmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi1;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/LayoutInflater;

.field public A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public A04:LX/WAR;

.field public A05:LX/Xmw;

.field public A06:LX/Yf5;


# virtual methods
.method public Adz(LX/Xmy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Auz(LX/Xmy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ay1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ELE(Landroid/content/Context;LX/Xmw;)V
    .locals 2

    iget-object v0, p0, LX/XmT;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/XmT;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/XmT;->A02:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/XmT;->A02:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, LX/XmT;->A05:LX/Xmw;

    iget-object v1, p0, LX/XmT;->A04:LX/WAR;

    if-eqz v1, :cond_1

    const v0, -0x1ddd5ab

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    return-void
.end method

.method public F12(LX/Xmw;Z)V
    .locals 1

    iget-object v0, p0, LX/XmT;->A06:LX/Yf5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/Yf5;->F12(LX/Xmw;Z)V

    :cond_0
    return-void
.end method

.method public FhZ(LX/WCO;)Z
    .locals 7

    invoke-virtual {p1}, LX/Xmw;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, LX/Xge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/Xge;->A02:LX/Xmw;

    iget-object v6, p1, LX/Xmw;->A0M:Landroid/content/Context;

    new-instance v5, LX/VmQ;

    invoke-direct {v5, v6}, LX/VmQ;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, LX/VmQ;->A00:LX/VoI;

    iget-object v2, v4, LX/VoI;->A0Q:Landroid/content/Context;

    const v0, 0x7f200029

    new-instance v1, LX/XmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XmT;->A00:I

    iput-object v2, v1, LX/XmT;->A01:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v1, LX/XmT;->A02:Landroid/view/LayoutInflater;

    iput-object v1, v3, LX/Xge;->A01:LX/XmT;

    iput-object v3, v1, LX/XmT;->A06:LX/Yf5;

    invoke-virtual {p1, v6, v1}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    iget-object v1, v3, LX/Xge;->A01:LX/XmT;

    iget-object v0, v1, LX/XmT;->A04:LX/WAR;

    if-nez v0, :cond_1

    new-instance v0, LX/WAR;

    invoke-direct {v0, v1}, LX/WAR;-><init>(LX/XmT;)V

    iput-object v0, v1, LX/XmT;->A04:LX/WAR;

    :cond_1
    iput-object v0, v4, LX/VoI;->A0E:Landroid/widget/ListAdapter;

    iput-object v3, v4, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p1, LX/Xmw;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/VoI;->A0C:Landroid/view/View;

    :goto_0
    iput-object v3, v4, LX/VoI;->A09:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v3, LX/Xge;->A00:LX/Vo0;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v3, LX/Xge;->A00:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v0, 0x3eb

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v3, LX/Xge;->A00:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, LX/XmT;->A06:LX/Yf5;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/Yf5;->FQn(LX/Xmw;)Z

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p1, LX/Xmw;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v4, LX/VoI;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/Xmw;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public GHT(LX/Yf5;)V
    .locals 0

    iput-object p1, p0, LX/XmT;->A06:LX/Yf5;

    return-void
.end method

.method public GmP()V
    .locals 2

    iget-object v1, p0, LX/XmT;->A04:LX/WAR;

    if-eqz v1, :cond_0

    const v0, 0x17b3da29

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    iget-object v3, p0, LX/XmT;->A05:LX/Xmw;

    iget-object v2, p0, LX/XmT;->A04:LX/WAR;

    iget-object v0, v2, LX/WAR;->A01:LX/XmT;

    iget-object v0, v0, LX/XmT;->A05:LX/Xmw;

    invoke-virtual {v0}, LX/Xmw;->A05()V

    iget-object v1, v0, LX/Xmw;->A08:Ljava/util/ArrayList;

    iget v0, v2, LX/WAR;->A00:I

    if-ltz v0, :cond_0

    if-lt p3, v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    :cond_0
    invoke-static {v1, p3}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p0, v0}, LX/Xmw;->A0I(Landroid/view/MenuItem;LX/Yi1;I)Z

    return-void
.end method
