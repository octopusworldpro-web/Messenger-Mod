.class public final LX/XLT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:LX/Wb6;

.field public final synthetic A04:LX/Y80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Wb6;LX/Y80;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/XLT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/XLT;->A02:Lcom/facebook/litho/LithoView;

    iput-object p4, p0, LX/XLT;->A03:LX/Wb6;

    iput-object p1, p0, LX/XLT;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/XLT;->A04:LX/Y80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/XLT;->A04:LX/Y80;

    iget-object v0, v0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2r;

    iget-object v0, v0, LX/Y2r;->A04:LX/WyA;

    iget-object v0, v0, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XPG;

    invoke-virtual {v0}, LX/XPG;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_1
    iget-object v1, p0, LX/XLT;->A02:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/XLT;->A03:LX/Wb6;

    iget-object v2, v3, LX/Wb6;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method
