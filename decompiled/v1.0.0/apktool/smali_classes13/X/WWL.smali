.class public final LX/WWL;
.super LX/ccW;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final synthetic A01:LX/Xsw;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/Xsw;)V
    .locals 0

    iput-object p2, p0, LX/WWL;->A01:LX/Xsw;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/WWL;->A00:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public A08(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 2

    iget-object v1, p0, LX/WWL;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/WWL;->A01:LX/Xsw;

    iget-object v0, v0, LX/Xsw;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, p1}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
