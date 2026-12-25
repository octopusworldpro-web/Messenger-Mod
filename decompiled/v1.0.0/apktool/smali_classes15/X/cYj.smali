.class public final LX/cYj;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:LX/fNE;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200569

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A00(LX/fNE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/cYj;->A00:LX/fNE;

    const v0, 0x7f0b0ad3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0ad5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    const v0, 0x7f0b0ad8

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144d20

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0ad6

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f144d19

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0ad7

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f144d1a

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-nez p5, :cond_3

    move-object p5, v0

    :cond_3
    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0ad4

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f144d17

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-nez p6, :cond_4

    move-object p6, v0

    :cond_4
    invoke-virtual {v1, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x54

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, 0x661323a1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, -0x6669cbfb

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    const/4 v0, 0x1

    return v0
.end method
