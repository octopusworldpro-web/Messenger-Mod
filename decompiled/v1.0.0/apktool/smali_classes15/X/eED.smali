.class public final LX/eED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/eWy;


# direct methods
.method public constructor <init>(LX/eWy;)V
    .locals 0

    iput-object p1, p0, LX/eED;->A01:LX/eWy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x7550415f

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v4, p0, LX/eED;->A00:Z

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, p0, LX/eED;->A00:Z

    check-cast p1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v2, p0, LX/eED;->A01:LX/eWy;

    iget-object v0, v2, LX/eWy;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    if-nez v4, :cond_2

    sget-object v0, LX/1pt;->A73:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, v2, LX/eWy;->A07:LX/ddj;

    iget-boolean v2, p0, LX/eED;->A00:Z

    iget-object v0, v0, LX/ddj;->A00:LX/e8Y;

    invoke-static {v0}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v1

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v0, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    :goto_1
    const v0, 0x7280553f

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1pt;->A26:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    goto :goto_0
.end method
