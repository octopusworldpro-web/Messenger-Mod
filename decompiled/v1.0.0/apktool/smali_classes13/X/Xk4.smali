.class public final LX/Xk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:LX/Xec;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/Xec;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/Xk4;->A01:Landroid/widget/ImageView;

    iput-object p5, p0, LX/Xk4;->A05:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/Xk4;->A00:I

    iput-object p3, p0, LX/Xk4;->A03:Ljava/util/List;

    iput-object p4, p0, LX/Xk4;->A04:Ljava/util/List;

    iput-object p2, p0, LX/Xk4;->A02:LX/Xec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x4f094370

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/Xk4;->A01:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v3

    iget-object v2, p0, LX/Xk4;->A03:Ljava/util/List;

    iget-object v1, p0, LX/Xk4;->A04:Ljava/util/List;

    iget-object v0, p0, LX/Xk4;->A02:LX/Xec;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4, v0, v2, v1}, LX/Xec;->A07(Landroid/widget/ImageView;LX/Xec;Ljava/util/List;Ljava/util/List;)V

    if-nez v3, :cond_1

    iget-object v1, p0, LX/Xk4;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Xk4;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0xdfa57ec

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void
.end method
