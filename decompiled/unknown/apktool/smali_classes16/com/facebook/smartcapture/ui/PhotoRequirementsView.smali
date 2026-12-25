.class public Lcom/facebook/smartcapture/ui/PhotoRequirementsView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/hKl;

.field public A02:LX/SvZ;

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;II)V
    .locals 4

    const v0, 0x7f0b09d5

    invoke-static {p2, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b13e0

    invoke-static {p2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b13df

    invoke-static {p2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public A01(LX/hAO;IIZZ)V
    .locals 13

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v6, p2, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0e85

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v1, 0x5

    new-instance v0, LX/cXl;

    invoke-direct {v0, p0, v1}, LX/cXl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Jv;

    invoke-direct {v3, v10, v0}, LX/0Jv;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/hkF;

    invoke-direct {v0, v3, v1}, LX/hkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const v0, 0x7f140152

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v12, "Required value was null."

    if-eqz p4, :cond_3

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/hKl;

    if-eqz v0, :cond_7

    const v0, 0x7f14014e

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    sget-object v0, LX/gdG;->A9q:LX/gdG;

    sget-object v11, LX/TuQ;->A01:LX/TuQ;

    sget-object v9, LX/L7x;->A05:LX/L7x;

    invoke-interface {v1, v10, v0, v9, v11}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v5, LX/0M8;

    invoke-direct {v5, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140153

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f14014f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    sget-object v0, LX/gdG;->A4n:LX/gdG;

    invoke-interface {v1, v10, v0, v9, v11}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, LX/0M8;

    invoke-direct {v4, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/hKl;

    if-eqz v0, :cond_6

    const v0, 0x7f140155

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/hKl;

    if-eqz v0, :cond_5

    const v0, 0x7f140151

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    sget-object v0, LX/gdG;->AJb:LX/gdG;

    invoke-interface {v1, v10, v0, v9, v11}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move/from16 v0, p3

    invoke-virtual {v6, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v1, v4, v3}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;II)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    const v0, 0x7f140150

    goto :goto_2

    :cond_2
    const v0, 0x7f140154

    goto :goto_1

    :cond_3
    const v0, 0x7f14014d

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
