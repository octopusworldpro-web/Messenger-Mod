.class public abstract LX/cMn;
.super LX/d4h;
.source ""


# instance fields
.field public A00:LX/9zl;

.field public A01:Z

.field public final A02:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/cMn;->A0i()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0ed9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/cMn;->A02:Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/cMn;->A0h()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-boolean v2, p0, LX/cMn;->A01:Z

    return-void
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0h()I
    .locals 1

    instance-of v0, p0, LX/d4d;

    if-eqz v0, :cond_0

    const v0, 0x7f2005f9

    return v0

    :cond_0
    const v0, 0x7f200618

    return v0
.end method

.method public A0i()I
    .locals 1

    instance-of v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    if-eqz v0, :cond_0

    const v0, 0x7f200619

    return v0

    :cond_0
    const v0, 0x7f200616

    return v0
.end method

.method public A0j(Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, LX/d4d;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/d4d;

    const v0, 0x7f0b11b2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, v2, LX/d4d;->A03:Lcom/facebook/litho/LithoView;

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    const v0, 0x7f0b1255

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/subtitles/views/FbSubtitleView;

    iput-object v0, v1, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    return-void
.end method

.method public final A0k()Z
    .locals 2

    iget-boolean v0, p0, LX/cMn;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMn;->A00:LX/9zl;

    invoke-virtual {p0, v0}, LX/cMn;->A0l(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMn;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cMe;->A0K:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/cMn;->A0j(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMn;->A01:Z

    :cond_0
    iget-boolean v0, p0, LX/cMn;->A01:Z

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0l(LX/9zl;)Z
    .locals 4

    instance-of v0, p0, LX/d4d;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/d4d;->A00(LX/9zl;)LX/g2s;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/g2s;->A0I()Lcom/facebook/graphql/model/GraphQLPage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/graphql/model/GraphQLPage;->A0I()LX/g2s;

    move-result-object v1

    :goto_0
    const v0, 0x4671b842

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x6fdce36c

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object v1, p0

    check-cast v1, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/9zl;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    iget-object v0, v1, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    return v2
.end method
