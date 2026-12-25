.class public final LX/DUv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DUv;->$t:I

    iput-object p2, p0, LX/DUv;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DUv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget v0, p0, LX/DUv;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/DUv;->A00:Ljava/lang/Object;

    check-cast v6, LX/DHt;

    iget-object v5, p0, LX/DUv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    const/4 v3, 0x0

    iget-object v1, v6, LX/DHt;->A00:LX/6zU;

    iget-object v0, v1, LX/6zU;->A0C:Landroid/content/Context;

    iget-object v8, v1, LX/6zU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    new-instance v4, LX/WdA;

    invoke-direct {v4, v0, v3}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200318

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0b0b78

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object v3, v7

    check-cast v3, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;

    const v0, 0x7f0b0b79

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/DUq;

    invoke-direct {v0, v1, v5, v6, v4}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, LX/DUv;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dve;

    iget-object v1, p0, LX/DUv;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/Dve;->FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z

    move-result v0

    return v0
.end method
