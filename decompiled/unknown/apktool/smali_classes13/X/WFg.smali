.class public final LX/WFg;
.super LX/3G0;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/redrawable/ReDrawableDebugActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/redrawable/ReDrawableDebugActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/WFg;->A00:Lcom/facebook/redrawable/ReDrawableDebugActivity;

    invoke-direct {p0}, LX/3G0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/WfV;

    iget-object v3, p1, LX/WfV;->A01:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v5, "ReDrawableDebugActivity"

    if-nez p2, :cond_0

    iget-object v0, p0, LX/WFg;->A00:Lcom/facebook/redrawable/ReDrawableDebugActivity;

    iget-object v6, v0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A05:LX/Mg9;

    sget-object v10, LX/TuQ;->A02:LX/TuQ;

    sget-object v9, LX/L7x;->A05:LX/L7x;

    const-string v11, "app-componentkit"

    check-cast v6, LX/Uj8;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, LX/6hR;

    invoke-direct {v2, v0}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A02:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/WFg;->A00:Lcom/facebook/redrawable/ReDrawableDebugActivity;

    iget-object v1, v2, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A07:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wrh;

    iget-boolean v0, v2, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A01:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/Wrh;->A00:I

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A02:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p1, LX/WfV;->A00:Landroid/widget/TextView;

    iget-object v0, v4, LX/Wrh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, v4, LX/Wrh;->A00:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/VmO;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/VmO;

    new-instance v0, LX/Xrz;

    invoke-direct {v0, p0}, LX/Xrz;-><init>(LX/WFg;)V

    invoke-virtual {v1, v0}, LX/VmO;->A0A(LX/YgY;)V

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, LX/6hR;

    invoke-direct {v0, v2}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    sget-object v1, LX/2jp;->A02:LX/2jp;

    invoke-virtual {v2, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {v3, v2, v0, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/6fm;->A04:LX/6fn;

    goto :goto_1
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/WFg;->A00:Lcom/facebook/redrawable/ReDrawableDebugActivity;

    iget-object v1, v0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A00:Landroid/view/LayoutInflater;

    const v0, 0x7f200589

    invoke-static {v1, p1, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/WfV;

    invoke-direct {v2, v3}, LX/Q2U;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0fb9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iput-object v1, v2, LX/WfV;->A01:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f0b0fb8

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/WfV;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/WFg;->A00:Lcom/facebook/redrawable/ReDrawableDebugActivity;

    iget-object v0, v0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
