.class public final LX/SEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoadingIndicatorView$1"


# instance fields
.field public final synthetic A00:LX/SWG;

.field public final synthetic A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;


# direct methods
.method public constructor <init>(LX/SWG;Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SEm;->A00:LX/SWG;

    iput-object p2, p0, LX/SEm;->A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v5, p0, LX/SEm;->A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    iget-object v4, p0, LX/SEm;->A00:LX/SWG;

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_3

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    if-nez v0, :cond_2

    iget-object v7, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0B:Ljava/lang/Integer;

    const v2, 0x7f2002b2

    if-ne v7, v8, :cond_0

    const v2, 0x7f2002b0

    :cond_0
    invoke-static {v5}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v6, -0x1

    const/16 v2, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/QtL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QtL;->A00:Landroid/view/View;

    const v0, 0x7f0b06d6

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/QtL;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0ff8

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/QtL;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b06ce

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/QtL;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    if-ne v7, v8, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v1, LX/QtL;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    iget-object v1, v0, LX/QtL;->A02:Landroid/widget/TextView;

    iget v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    iget-object v1, v0, LX/QtL;->A01:Landroid/widget/ImageView;

    iget v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    iget-object v3, v0, LX/QtL;->A01:Landroid/widget/ImageView;

    iget v2, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A04:I

    iget v1, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01:I

    if-ne v7, v8, :cond_4

    new-instance v0, LX/Q0t;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v6, v0, LX/Q0t;->A00:I

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A06:I

    iget v2, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A05:I

    iput v3, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A06:I

    iput v2, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A05:I

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/QtL;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    iget-object v1, v0, LX/QtL;->A02:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    iget-object v1, v0, LX/QtL;->A03:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    iget-object v1, v0, LX/QtL;->A00:Landroid/view/View;

    const/16 v0, 0x1c

    invoke-static {v1, v5, v4, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    iget-object v0, v0, LX/QtL;->A03:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method
