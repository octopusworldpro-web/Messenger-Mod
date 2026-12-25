.class public final LX/Fiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gn3;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/Gnq;

.field public A03:LX/Gnm;

.field public A04:LX/GhQ;

.field public A05:LX/GmO;

.field public A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

.field public A07:LX/Ui9;

.field public A08:LX/EXo;

.field public A09:LX/GhS;

.field public A0A:LX/Gmz;

.field public A0B:LX/Gmk;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/Fiw;)LX/Gnq;
    .locals 2

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/Fiw;->A0A:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    return-object v0
.end method

.method private final A01(LX/FiQ;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1, p2}, LX/FiQ;->FQR(Ljava/lang/String;)V

    iget-object v3, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v3, :cond_1

    iget-boolean v2, p1, LX/FiQ;->A02:Z

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Y:Z

    iget-boolean v0, v3, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0T:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/Fiw;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/Fiw;->A04:LX/GhQ;

    check-cast v0, LX/Fii;

    iget-object v0, v0, LX/Fii;->A07:LX/Gnm;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/Gnm;->FQR(Ljava/lang/String;)V

    invoke-interface {v0}, LX/Gnm;->isEnabled()Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0S:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0X:Z

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-nez v1, :cond_3

    const/16 v3, 0x8

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/Fiw;->A04:LX/GhQ;

    check-cast v0, LX/Fii;

    iget-object v1, v0, LX/Fii;->A04:LX/Gnm;

    instance-of v0, v1, LX/FiQ;

    if-eqz v0, :cond_5

    check-cast v1, LX/FiQ;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1, p1}, LX/Fiw;->A01(LX/FiQ;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final A03(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, LX/Fiw;->A0I:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/Fiw;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public synthetic ACh(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Fiw;->Fgr(Ljava/lang/Integer;)V

    return-void
.end method

.method public C6T()I
    .locals 1

    iget-object v0, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Cs0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ELM()V
    .locals 1

    new-instance v0, LX/G0k;

    invoke-direct {v0, p0}, LX/G0k;-><init>(LX/Fiw;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Eqs()V
    .locals 1

    new-instance v0, LX/G0l;

    invoke-direct {v0, p0}, LX/G0l;-><init>(LX/Fiw;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F5p()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Fiw;->A00(LX/Fiw;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isMemLeakBrowserLiteDIFragmentFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v1, :cond_3

    iput-object v2, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0G:LX/Gmk;

    iput-object v2, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    iput-object v2, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0A:LX/Gnm;

    iput-object v2, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0B:LX/Gnm;

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0J:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0K:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iput-object v2, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v0, p0, LX/Fiw;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public FPo(LX/E6y;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Fiw;->A0C:Ljava/lang/String;

    new-instance v0, LX/G0m;

    invoke-direct {v0, p0}, LX/G0m;-><init>(LX/Fiw;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FbV(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/G2K;

    invoke-direct {v0, p0, p1}, LX/G2K;-><init>(LX/Fiw;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fgr(Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/G2L;

    invoke-direct {v0, p0, p1}, LX/G2L;-><init>(LX/Fiw;Ljava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fnt(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/G2M;

    invoke-direct {v0, p0, p1}, LX/G2M;-><init>(LX/Fiw;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G1y()V
    .locals 8

    iget-object v7, p0, LX/Fiw;->A04:LX/GhQ;

    move-object v0, v7

    check-cast v0, LX/Fii;

    iget-object v2, v0, LX/Fii;->A06:LX/Gnm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0J:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/Gnm;->A00(Landroid/view/View;Landroid/widget/ImageView;LX/Gnm;)V

    :cond_0
    check-cast v7, LX/Fii;

    iget-object v3, v7, LX/Fii;->A07:LX/Gnm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0S:Z

    invoke-static {v2, v1, v3}, LX/Gnm;->A00(Landroid/view/View;Landroid/widget/ImageView;LX/Gnm;)V

    :cond_1
    iget-object v3, v7, LX/Fii;->A04:LX/Gnm;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0a:Landroid/os/Handler;

    new-instance v0, LX/G2J;

    invoke-direct {v0, v3, v2}, LX/G2J;-><init>(LX/Gnm;Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    instance-of v0, v3, LX/FiQ;

    if-eqz v0, :cond_3

    check-cast v3, LX/FiQ;

    iget-object v0, p0, LX/Fiw;->A0C:Ljava/lang/String;

    invoke-direct {p0, v3, v0}, LX/Fiw;->A01(LX/FiQ;Ljava/lang/String;)V

    :cond_3
    iget-object v6, p0, LX/Fiw;->A0G:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Gnm;

    iget-object v0, p0, LX/Fiw;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Copy link"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v2

    :cond_5
    check-cast v5, LX/Gnm;

    :cond_6
    iget-object v1, v7, LX/Fii;->A05:LX/Gnm;

    iget-object v0, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v0, :cond_7

    iput-object v5, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0A:LX/Gnm;

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0B:LX/Gnm;

    :cond_7
    iget-object v2, p0, LX/Fiw;->A0H:Ljava/util/List;

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/Fiw;->A0F:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Fiw;->A03:LX/Gnm;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Fiw;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->ES8()Z

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gnm;

    :goto_0
    iget-object v1, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0K:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_8

    invoke-static {v1, v0, v2}, LX/Gnm;->A00(Landroid/view/View;Landroid/widget/ImageView;LX/Gnm;)V

    :cond_8
    return-void

    :cond_9
    new-instance v2, LX/Fic;

    invoke-direct {v2, p0, v1}, LX/Fic;-><init>(LX/Fiw;Z)V

    goto :goto_0
.end method

.method public GKS(I)V
    .locals 0

    return-void
.end method

.method public GST(I)V
    .locals 12

    iget-object v0, p0, LX/Fiw;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v0, :cond_b

    check-cast v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v10, :cond_b

    iput-object v10, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v1, p0, LX/Fiw;->A0B:LX/Gmk;

    iget-object v0, p0, LX/Fiw;->A0A:LX/Gmz;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0G:LX/Gmk;

    iput-object v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    iget-object v0, p0, LX/Fiw;->A0A:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0W:Z

    iget-object v8, p0, LX/Fiw;->A05:LX/GmO;

    iget-boolean v11, p0, LX/Fiw;->A0J:Z

    iget-object v3, p0, LX/Fiw;->A02:LX/Gnq;

    const/4 v0, 0x2

    new-instance v9, LX/VR2;

    invoke-direct {v9, v10, p0, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v3, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A09:LX/Gnq;

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    iget-object v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0U:Z

    invoke-interface {v3}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->ES8()Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Z:Z

    invoke-interface {v3}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->ES5()Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0V:Z

    const-string v1, "watch_and_browse_is_in_watch_and_browse"

    iget-object v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Z:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0V:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Q:Z

    iget-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0U:Z

    if-eqz v0, :cond_f

    if-nez v1, :cond_f

    const/4 v6, 0x1

    iget-object v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "BrowserLiteIntent.EXTRA_BOTTOM_SHEET_IAB_HEADER_HEIGHT"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    cmpl-double v5, v0, v2

    if-lez v5, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v2, v0

    iput v2, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A03:I

    :cond_6
    :goto_1
    iget-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Z:Z

    if-eqz v0, :cond_7

    if-nez v11, :cond_7

    iget-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Q:Z

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    const/4 v4, 0x0

    :cond_9
    iput-boolean v4, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0R:Z

    if-eqz v0, :cond_e

    const v3, 0x7f20009f

    :cond_a
    :goto_2
    if-eqz v6, :cond_d

    invoke-static {v10}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/VQm;

    invoke-direct/range {v6 .. v11}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, v10, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0U:Z

    if-eqz v0, :cond_11

    invoke-static {v2, v3, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v6}, LX/VQm;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_3

    :cond_e
    const v3, 0x7f20009d

    if-eqz v1, :cond_a

    const v3, 0x7f2000a0

    goto :goto_2

    :cond_f
    const/4 v6, 0x0

    goto :goto_1

    :cond_10
    const/16 v0, 0x16

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_ads_iab_glimpse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_11
    new-instance v1, LX/XLV;

    invoke-direct {v1, v2}, LX/XLV;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/FnT;

    invoke-direct {v0, v6}, LX/FnT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10, v0, v3}, LX/XLV;->A00(Landroid/view/ViewGroup;LX/Ydf;I)V

    return-void
.end method

.method public GSg(I)V
    .locals 0

    return-void
.end method

.method public GU2(F)V
    .locals 1

    new-instance v0, LX/G2O;

    invoke-direct {v0, p0, p1}, LX/G2O;-><init>(LX/Fiw;F)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Gcy()V
    .locals 1

    new-instance v0, LX/V3W;

    invoke-direct {v0, p0}, LX/V3W;-><init>(LX/Fiw;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GnJ(I)V
    .locals 2

    iget-object v1, p0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A04:I

    if-eq p1, v0, :cond_1

    iput p1, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A04:I

    invoke-static {v1}, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A00(Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    if-eqz v1, :cond_1

    iput p1, v1, LX/UOy;->A06:I

    iget-object v0, v1, LX/UOy;->A0D:LX/VdH;

    invoke-interface {v0, p1}, LX/VdH;->FgQ(I)V

    iget v0, v1, LX/UOy;->A00:F

    invoke-static {v1, v0}, LX/UOy;->A00(LX/UOy;F)V

    :cond_1
    return-void
.end method

.method public Gnf(LX/EG3;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/G3R;

    invoke-direct {v0, p1, p0, p2}, LX/G3R;-><init>(LX/EG3;LX/Fiw;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    new-instance v0, LX/G2N;

    invoke-direct {v0, p0, p1}, LX/G2N;-><init>(LX/Fiw;I)V

    invoke-direct {p0, v0}, LX/Fiw;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
