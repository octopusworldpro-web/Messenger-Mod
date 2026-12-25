.class public final LX/fkV;
.super LX/hps;
.source ""

# interfaces
.implements LX/irA;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/hps;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/So9;

    invoke-direct {v0, p0, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/fkV;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/So9;

    invoke-direct {v0, p0, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/fkV;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()LX/fkg;
    .locals 9

    const/16 v8, 0x400

    iget-object v1, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/hps;->A00:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_8

    iget-object v7, v1, LX/hps;->A02:LX/hps;

    const/4 v6, 0x0

    :goto_0
    if-eqz v7, :cond_8

    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    move-object v4, v7

    :goto_1
    instance-of v0, v4, LX/fkg;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v4, LX/fkg;

    if-eqz v6, :cond_5

    return-object v4

    :cond_1
    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v4, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v5

    invoke-static {v5, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v5, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v7, v7, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_8
    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0L()V
    .locals 1

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/fkV;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public A0M()V
    .locals 2

    iget-object v1, p0, LX/fkV;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/fkV;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v1, p0, LX/fkV;->A00:Landroid/view/View;

    return-void
.end method

.method public ACn(LX/ipw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/ipw;->GHm(Z)V

    iget-object v0, p0, LX/fkV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/ipw;->GQV(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/fkV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/ipw;->GQX(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/gve;->A00(LX/hps;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v4

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    :cond_0
    iput-object p2, p0, LX/fkV;->A00:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    iput-object p2, p0, LX/fkV;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/fkV;->A00()LX/fkg;

    move-result-object v1

    invoke-virtual {v1}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->C4f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/hSX;->A01(LX/fkg;)Z

    return-void

    :cond_3
    const/4 p2, 0x0

    if-eqz v2, :cond_0

    iput-object p2, p0, LX/fkV;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/fkV;->A00()LX/fkg;

    move-result-object v0

    invoke-virtual {v0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->ESd()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v4, v0, v3, v3}, LX/iqs;->AcO(IZZ)Z

    return-void

    :cond_4
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
.end method
