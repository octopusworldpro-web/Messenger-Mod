.class public final LX/3Fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3Fq;->$t:I

    iput-object p1, p0, LX/3Fq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1pi;Ljava/util/AbstractCollection;I)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, p2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public onBackStackChanged()V
    .locals 8

    iget v0, p0, LX/3Fq;->$t:I

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/3Fq;->A00:Ljava/lang/Object;

    check-cast v3, LX/1pX;

    invoke-virtual {v3}, LX/1pX;->A0Q()Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    const/4 v2, 0x4

    :cond_0
    iget-object v1, v3, LX/1pX;->A08:LX/1rJ;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/1rJ;->A03:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v1, LX/1rJ;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v1, LX/1rJ;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v1, LX/1rJ;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v1, LX/1rJ;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v3, LX/1pX;->A0L:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "thread_settings_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/1pX;->A0r:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/1pX;->A0r:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_2
    iget-object v4, v3, LX/1pX;->A0e:LX/1pi;

    const/4 v0, 0x7

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f0b1327

    const/4 v2, 0x1

    invoke-static {v4, v6, v0}, LX/3Fq;->A00(LX/1pi;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b0975

    invoke-static {v4, v6, v0}, LX/3Fq;->A00(LX/1pi;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b0c96

    invoke-static {v4, v6, v0}, LX/3Fq;->A00(LX/1pi;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b10b8

    invoke-static {v4, v6, v0}, LX/3Fq;->A00(LX/1pi;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b07b5

    invoke-static {v4, v6, v0}, LX/3Fq;->A00(LX/1pi;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b1347

    invoke-static {v4, v6, v0}, LX/3Fq;->A00(LX/1pi;Ljava/util/AbstractCollection;I)V

    const-string/jumbo v1, "main_content_fragment_tag"

    new-instance v0, LX/3D5;

    invoke-direct {v0, v1, v4, v2}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_3

    :cond_8
    iget-object v5, p0, LX/3Fq;->A00:Ljava/lang/Object;

    check-cast v5, LX/1rN;

    iget-object v1, v5, LX/1rN;->A03:LX/4uS;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/4uS;->FPv()Z

    return-void

    :cond_9
    iget-object v4, v5, LX/1rN;->A00:LX/0QQ;

    invoke-virtual {v4}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v5, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    const/4 v1, -0x1

    :goto_4
    if-ltz v2, :cond_a

    invoke-static {v3, v2}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v0, v2, -0x1

    move v1, v2

    move v2, v0

    goto :goto_4

    :cond_a
    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    invoke-static {v5, v1}, LX/1rN;->A03(LX/1rN;I)V

    return-void

    :cond_b
    invoke-virtual {v4}, LX/1pi;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_c

    if-nez v7, :cond_c

    invoke-virtual {v3}, LX/1pX;->A0K()V

    :cond_c
    invoke-virtual {v3}, LX/1pX;->A0I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v1

    iget-object v0, v3, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    return-void
.end method
