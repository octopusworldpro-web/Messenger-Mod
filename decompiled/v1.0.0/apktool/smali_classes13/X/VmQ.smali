.class public LX/VmQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VoI;

.field public final A01:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vo0;->A04(Landroid/content/Context;I)I

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    invoke-direct {p0, p1, v0}, LX/VmQ;-><init>(Landroid/content/Context;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    ushr-int/lit8 v0, p2, 0x18

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    move v0, p2

    :goto_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/VoI;

    invoke-direct {v0, v1}, LX/VoI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput p2, p0, LX/VmQ;->A01:I

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/Vo0;->A04(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/VmQ;->A0D(Z)V

    return-void
.end method

.method public A04(I)V
    .locals 2

    iget-object v1, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v1, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/VoI;->A0F:Ljava/lang/CharSequence;

    return-void
.end method

.method public A05(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p1, v0, LX/VoI;->A03:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public final A06(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    const v0, 0x7f141514

    invoke-virtual {p0, p1, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A07(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    const/high16 v0, 0x1040000

    invoke-virtual {p0, p1, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A08(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    const v0, 0x104000a

    invoke-virtual {p0, p1, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A09(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    const v0, 0x7f141521

    invoke-virtual {p0, p1, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public A0A(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 2

    iget-object v1, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v1, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/VoI;->A0H:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/VoI;->A05:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public A0B(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p1, v0, LX/VoI;->A08:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public A0C(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p1, v1, LX/VoI;->A0D:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/VoI;->A0N:Z

    return-void
.end method

.method public A0D(Z)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-boolean p1, v0, LX/VoI;->A0K:Z

    return-void
.end method

.method public A0E()LX/Vo0;
    .locals 1

    invoke-virtual {p0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public A0F(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 2

    iget-object v1, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v1, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/VoI;->A0G:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/VoI;->A04:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public A0G(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 2

    iget-object v1, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v1, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/VoI;->A0I:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/VoI;->A07:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p2, v0, LX/VoI;->A0G:Ljava/lang/CharSequence;

    iput-object p1, v0, LX/VoI;->A04:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p2, v0, LX/VoI;->A0H:Ljava/lang/CharSequence;

    iput-object p1, v0, LX/VoI;->A05:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p2, v0, LX/VoI;->A0I:Ljava/lang/CharSequence;

    iput-object p1, v0, LX/VoI;->A07:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public A0K(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p1, v0, LX/VoI;->A0F:Ljava/lang/CharSequence;

    return-void
.end method

.method public A0L()LX/Vo0;
    .locals 11

    iget-object v7, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v6, v7, LX/VoI;->A0Q:Landroid/content/Context;

    iget v0, p0, LX/VmQ;->A01:I

    new-instance v4, LX/Vo0;

    invoke-direct {v4, v6, v0}, LX/Vo0;-><init>(Landroid/content/Context;I)V

    iget-object v3, v4, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v7, LX/VoI;->A0C:Landroid/view/View;

    if-eqz v0, :cond_15

    iput-object v0, v3, LX/Vo1;->A0D:Landroid/view/View;

    :cond_0
    :goto_0
    iget-object v1, v7, LX/VoI;->A0F:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iput-object v1, v3, LX/Vo1;->A0R:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/Vo1;->A0L:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v5, v7, LX/VoI;->A0I:Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    iget-object v2, v7, LX/VoI;->A07:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/Vo1;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :cond_2
    iput-object v5, v3, LX/Vo1;->A0Q:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/Vo1;->A0C:Landroid/os/Message;

    :cond_3
    iget-object v5, v7, LX/VoI;->A0G:Ljava/lang/CharSequence;

    if-eqz v5, :cond_5

    iget-object v2, v7, LX/VoI;->A04:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    const/4 v1, -0x2

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/Vo1;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :cond_4
    iput-object v5, v3, LX/Vo1;->A0O:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/Vo1;->A0A:Landroid/os/Message;

    :cond_5
    iget-object v5, v7, LX/VoI;->A0H:Ljava/lang/CharSequence;

    if-eqz v5, :cond_7

    iget-object v2, v7, LX/VoI;->A05:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    const/4 v1, -0x3

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/Vo1;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :cond_6
    iput-object v5, v3, LX/Vo1;->A0P:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/Vo1;->A0B:Landroid/os/Message;

    :cond_7
    iget-object v0, v7, LX/VoI;->A0O:[Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/VoI;->A0E:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_c

    :cond_8
    iget-object v2, v7, LX/VoI;->A0R:Landroid/view/LayoutInflater;

    iget v1, v3, LX/Vo1;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v0, v7, LX/VoI;->A0L:Z

    if-eqz v0, :cond_13

    iget v10, v3, LX/Vo1;->A04:I

    iget-object v9, v7, LX/VoI;->A0O:[Ljava/lang/CharSequence;

    new-instance v5, LX/WAK;

    invoke-direct/range {v5 .. v10}, LX/WAK;-><init>(Landroid/content/Context;LX/VoI;Landroidx/appcompat/app/AlertController$RecycleListView;[Ljava/lang/CharSequence;I)V

    :cond_9
    :goto_1
    iput-object v5, v3, LX/Vo1;->A0J:Landroid/widget/ListAdapter;

    iget v0, v7, LX/VoI;->A00:I

    iput v0, v3, LX/Vo1;->A01:I

    iget-object v0, v7, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    new-instance v0, LX/Xlj;

    invoke-direct {v0, v7, v3, v1}, LX/Xlj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_a
    iget-boolean v0, v7, LX/VoI;->A0M:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_b
    iput-object v8, v3, LX/Vo1;->A0K:Landroid/widget/ListView;

    :cond_c
    iget-object v5, v7, LX/VoI;->A0D:Landroid/view/View;

    if-eqz v5, :cond_d

    iget-boolean v0, v7, LX/VoI;->A0N:Z

    if-eqz v0, :cond_10

    iget v2, v7, LX/VoI;->A01:I

    iget v1, v7, LX/VoI;->A02:I

    iput-object v5, v3, LX/Vo1;->A0E:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Vo1;->A0U:Z

    iput v2, v3, LX/Vo1;->A06:I

    iput v1, v3, LX/Vo1;->A07:I

    :cond_d
    :goto_4
    iget-boolean v0, v7, LX/VoI;->A0K:Z

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, v7, LX/VoI;->A0K:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_e
    iget-object v0, v7, LX/VoI;->A03:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, v7, LX/VoI;->A08:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v7, LX/VoI;->A09:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_f
    return-object v4

    :cond_10
    iput-object v5, v3, LX/Vo1;->A0E:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Vo1;->A0U:Z

    goto :goto_4

    :cond_11
    iget-boolean v0, v7, LX/VoI;->A0L:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    goto :goto_3

    :cond_12
    iget-object v0, v7, LX/VoI;->A0A:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v0, :cond_a

    new-instance v0, LX/Xli;

    invoke-direct {v0, v7, v8, v3}, LX/Xli;-><init>(LX/VoI;Landroidx/appcompat/app/AlertController$RecycleListView;LX/Vo1;)V

    goto :goto_2

    :cond_13
    iget-boolean v0, v7, LX/VoI;->A0M:Z

    if-eqz v0, :cond_14

    iget v2, v3, LX/Vo1;->A05:I

    :goto_5
    iget-object v5, v7, LX/VoI;->A0E:Landroid/widget/ListAdapter;

    if-nez v5, :cond_9

    iget-object v1, v7, LX/VoI;->A0O:[Ljava/lang/CharSequence;

    const v0, 0x1020014

    new-instance v5, LX/WAG;

    invoke-direct {v5, v6, v2, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    goto :goto_1

    :cond_14
    iget v2, v3, LX/Vo1;->A02:I

    goto :goto_5

    :cond_15
    iget-object v1, v7, LX/VoI;->A0J:Ljava/lang/CharSequence;

    if-eqz v1, :cond_17

    iput-object v1, v3, LX/Vo1;->A0S:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/Vo1;->A0M:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, v3, LX/Vo1;->A0X:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v2, v7, LX/VoI;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iput-object v2, v3, LX/Vo1;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    iget-object v0, v3, LX/Vo1;->A0I:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public A0M(I)V
    .locals 2

    iget-object v1, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v1, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/VoI;->A0J:Ljava/lang/CharSequence;

    return-void
.end method

.method public A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p2, v0, LX/VoI;->A0O:[Ljava/lang/CharSequence;

    iput-object p1, v0, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public A0O(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V
    .locals 2

    iget-object v1, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p2, v1, LX/VoI;->A0O:[Ljava/lang/CharSequence;

    iput-object p1, v1, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    iput p3, v1, LX/VoI;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VoI;->A0M:Z

    return-void
.end method

.method public A0P(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iput-object p1, v0, LX/VoI;->A0J:Ljava/lang/CharSequence;

    return-void
.end method
