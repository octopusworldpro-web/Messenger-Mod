.class public final LX/1tf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Ljava/lang/Boolean;

.field public A05:Z

.field public A06:Z

.field public A07:Landroidx/fragment/app/Fragment;

.field public final A08:LX/0AJ;

.field public final A09:Landroidx/fragment/app/Fragment;

.field public final A0A:Landroidx/fragment/app/Fragment;

.field public final A0B:Landroidx/fragment/app/Fragment;

.field public final A0C:LX/0Wk;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/13Y;

.field public final A0F:LX/1pb;

.field public final A0G:LX/1t5;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:Z

.field public final A0L:LX/1t7;

.field public final A0M:LX/1tZ;

.field public final A0N:LX/1te;

.field public final A0O:LX/1t0;

.field public final A0P:LX/1t6;

.field public final A0Q:LX/1t2;

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1t7;LX/1tZ;LX/1pb;LX/1te;LX/1t0;LX/1t6;LX/1t5;LX/1t2;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tf;->A0C:LX/0Wk;

    iput-object p7, p0, LX/1tf;->A0O:LX/1t0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1tf;->A0Q:LX/1t2;

    iput-object p9, p0, LX/1tf;->A0G:LX/1t5;

    iput-object p8, p0, LX/1tf;->A0P:LX/1t6;

    iput-object p3, p0, LX/1tf;->A0L:LX/1t7;

    iput-object p4, p0, LX/1tf;->A0M:LX/1tZ;

    iput-object p6, p0, LX/1tf;->A0N:LX/1te;

    iput-object p5, p0, LX/1tf;->A0F:LX/1pb;

    iput-object p2, p0, LX/1tf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/1tf;->A0K:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/1tf;->A0R:Z

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A0J:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A0I:LX/0T4;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p1}, LX/0AJ;-><init>(LX/0Wk;)V

    iput-object v0, p0, LX/1tf;->A08:LX/0AJ;

    const-string/jumbo v0, "main_content_fragment_tag"

    iget-object v4, p1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v4, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b1327

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b0975

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    const v5, 0x7f0b0c96

    invoke-virtual {p1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v0, v5, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1tf;->A0H:Ljava/util/List;

    const v0, 0x7f0b1336

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A0B:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b10b8

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A0A:Landroidx/fragment/app/Fragment;

    const-string/jumbo v0, "search_contacts_fragment"

    invoke-virtual {v4, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A09:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b07b5

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b1347

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A07:Landroidx/fragment/app/Fragment;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1tf;->A0E:LX/13Y;

    return-void
.end method

.method private final A00()I
    .locals 3

    invoke-static {p0}, LX/1tf;->A04(LX/1tf;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1tf;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f1800a5

    return v0

    :cond_0
    const v0, 0x7f1800a4

    return v0

    :cond_1
    invoke-static {p0}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const v0, 0x7f180009

    return v0
.end method

.method private final A01()I
    .locals 2

    invoke-static {p0}, LX/1tf;->A04(LX/1tf;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1tf;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1800a8

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/1tf;)I
    .locals 0

    iget-object p0, p0, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f180008

    return p0

    :cond_0
    const p0, 0x7f18000a

    return p0
.end method

.method public static final A03(LX/1tf;)I
    .locals 3

    invoke-static {p0}, LX/1tf;->A04(LX/1tf;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1tf;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f1800a7

    return v0

    :cond_0
    const v0, 0x7f1800a6

    return v0

    :cond_1
    invoke-static {p0}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const v0, 0x7f18000a

    return v0
.end method

.method public static final A04(LX/1tf;)Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LX/1tf;->A0C:LX/0Wk;

    iget-object v0, v0, LX/0Wk;->A06:LX/0WU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/1tf;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method private final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Landroidx/fragment/app/Fragment;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/1tf;->A06(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    const-string v0, "Multiple fragments for thread: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationTransaction"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_3
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 2

    instance-of v1, p0, LX/4Ju;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/4Ju;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/4Ju;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A07()V
    .locals 5

    iget-object v1, p0, LX/1tf;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/1tf;->A0G(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1tf;->A00()I

    move-result v4

    const v0, 0x7f1800a4

    if-eq v4, v0, :cond_0

    const v0, 0x7f1800a5

    if-eq v4, v0, :cond_0

    const/4 v0, 0x0

    if-ne v4, v0, :cond_4

    :goto_0
    invoke-static {p0}, LX/1tf;->A0G(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1800a4

    if-eq v4, v0, :cond_1

    const v1, 0x7f1800a5

    const/4 v0, 0x0

    if-ne v4, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v2, v0}, LX/1tf;->A09(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, p0, LX/1tf;->A08:LX/0AJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0AJ;->A0E(II)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1tf;->A09(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, p0, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v1, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f180009

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0E(II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A08()V
    .locals 5

    iget-object v3, p0, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1tf;->A0K:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1tf;->A0D(LX/1tf;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/1uO;

    invoke-virtual {v0}, LX/1uO;->A1r()V

    invoke-direct {p0}, LX/1tf;->A00()I

    move-result v2

    const v0, 0x7f1800a4

    if-eq v2, v0, :cond_3

    const v1, 0x7f1800a5

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v3, v0}, LX/1tf;->A09(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v4, v2}, LX/0AJ;->A0E(II)V

    invoke-virtual {v0, v3}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_5
    iget-object v3, p0, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1tf;->A00()I

    move-result v2

    const v0, 0x7f1800a4

    if-eq v2, v0, :cond_6

    const v1, 0x7f1800a5

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v3, v0}, LX/1tf;->A09(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v4, v2}, LX/0AJ;->A0E(II)V

    invoke-virtual {v0, v3}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A09(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    const v1, 0x7f0b1337

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v1, p0, LX/1tf;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5WZ;

    invoke-virtual {v0, v4}, LX/5WZ;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5WZ;

    const-string/jumbo v2, "mtv_reused"

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540008

    invoke-interface {v1, v0, v4, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v3}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    invoke-static {v0, v4}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p2}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static A0B(LX/1tf;)V
    .locals 1

    invoke-virtual {p0}, LX/1tf;->A0M()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public static final A0C(LX/1tf;)V
    .locals 6

    iget-object v5, p0, LX/1tf;->A0H:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/1tf;->A0G(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1tf;->A00()I

    move-result v4

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/1tf;->A08:LX/0AJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0AJ;->A0E(II)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_0
    const v4, 0x7f180009

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/1tf;)V
    .locals 3

    iget-object v1, p0, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iput-object v2, p0, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method private final A0E()Z
    .locals 2

    invoke-static {p0}, LX/1tf;->A0G(LX/1tf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1tf;->A0K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/1tf;->A00()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/1tf;)Z
    .locals 1

    iget-boolean v0, p0, LX/1tf;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1tf;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/1tf;)Z
    .locals 3

    iget-object v1, p0, LX/1tf;->A0H:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wk;->A0O(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0H()V
    .locals 4

    iget-object v3, p0, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    const/4 v1, 0x0

    const v0, 0x7f180009

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 4

    iget-object v3, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    iget-boolean v0, p0, LX/1tf;->A06:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1tf;->A01()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0E(II)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f18000b

    goto :goto_0
.end method

.method public final A0J()V
    .locals 4

    iget-object v3, p0, LX/1tf;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    const/4 v1, 0x0

    const v0, 0x7f18000b

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 3

    invoke-direct {p0}, LX/1tf;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1tf;->A0C:LX/0Wk;

    const-string/jumbo v1, "thread_slide_exit_started"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-direct {p0}, LX/1tf;->A07()V

    invoke-direct {p0}, LX/1tf;->A08()V

    return-void
.end method

.method public final A0L()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/1tf;->A07:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1tf;->A08:LX/0AJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A0E(II)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1tf;->A07:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 4

    iget-object v3, p0, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    const/4 v1, 0x0

    const v0, 0x7f180009

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 4

    iget-object v3, p0, LX/1tf;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/1t6;->A00(Landroidx/fragment/app/Fragment;)V

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    const/4 v1, 0x0

    const v0, 0x7f180009

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/1tf;->A0M:LX/1tZ;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    const v0, 0x7f18000a

    invoke-virtual {v2, v0, v3}, LX/0AJ;->A0E(II)V

    iget-object v0, p0, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1tZ;->A00()LX/1uW;

    move-result-object v1

    const v0, 0x7f0b07b5

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    iput-object v1, p0, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A0P()V
    .locals 5

    iget-object v0, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/1rh;

    invoke-direct {v3}, LX/1rh;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "defer_init"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    const v1, 0x7f0b12b1

    const-string/jumbo v0, "main_content_fragment_tag"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iput-object v3, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    return-void

    :cond_0
    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    invoke-direct {p0}, LX/1tf;->A0E()Z

    move-result v1

    const v0, 0x7f180008

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0, v4}, LX/0AJ;->A0E(II)V

    iget-object v1, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    check-cast v1, LX/1rh;

    invoke-virtual {v1, v0}, LX/1rh;->A22(Z)V

    return-void

    :cond_2
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()V
    .locals 4

    iget-object v3, p0, LX/1tf;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    invoke-static {p0}, LX/1tf;->A02(LX/1tf;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1tf;->A0P()V

    return-void
.end method

.method public final A0R(LX/UQj;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1tf;->A0N:LX/1te;

    iget-object v0, p0, LX/1tf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/9wR;->A03(LX/UQj;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v2, v4, v4}, LX/0AJ;->A0E(II)V

    iget-object v1, p0, LX/1tf;->A07:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b1347

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1tf;->A04:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0
.end method

.method public final A0S(LX/Qls;)V
    .locals 6

    const/4 v1, 0x0

    iget-object v5, p0, LX/1tf;->A08:LX/0AJ;

    invoke-static {p0}, LX/1tf;->A02(LX/1tf;)I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AJ;->A0E(II)V

    const v4, 0x7f0b10b8

    new-instance v3, LX/1uS;

    invoke-direct {v3}, LX/1uS;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    iget-object v0, p1, LX/Qls;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v4}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public final A0T(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)V
    .locals 17

    const/4 v6, 0x0

    const-string v1, "NavigationTransaction.showThread"

    const v0, 0x3df205c6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/1tf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104e000074551L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const/4 v1, 0x1

    if-nez v16, :cond_2

    invoke-static {v2}, LX/1tf;->A0G(LX/1tf;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/1tf;->A05:Z

    if-eqz v16, :cond_4

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/1tf;->A03(LX/1tf;)I

    move-result v9

    invoke-direct {v2}, LX/1tf;->A01()I

    move-result v7

    if-eq v9, v6, :cond_3

    invoke-static {v2}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-boolean v1, v2, LX/1tf;->A06:Z

    iget-object v3, v2, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v3, v9, v7}, LX/0AJ;->A0E(II)V

    iget-object v11, v2, LX/1tf;->A0F:LX/1pb;

    move-object/from16 v4, p1

    iget-object v8, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v12, v8}, LX/1pb;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v0, v2, LX/1tf;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/5WZ;

    invoke-virtual {v5, v10}, LX/5WZ;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v15, :cond_5

    const-string v13, "MSYS"

    goto :goto_3

    :cond_5
    const-string v13, "ORCA"

    :goto_3
    const-string/jumbo v1, "path"

    invoke-static {v5}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const v0, 0x540008

    invoke-interface {v14, v0, v10, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    invoke-static {v0, v10}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v13}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "cm_tltv_route_decided"

    invoke-virtual {v5, v12, v0, v10}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_7
    if-eqz v15, :cond_21

    invoke-direct {v2}, LX/1tf;->A08()V

    if-eqz v16, :cond_8

    const/4 v5, 0x0

    :goto_4
    const/4 v1, 0x0

    if-eq v5, v6, :cond_c

    const/high16 v0, 0x10a0000

    if-eq v5, v0, :cond_c

    goto :goto_5

    :cond_8
    iget-object v1, v2, LX/1tf;->A0H:Ljava/util/List;

    iget-object v7, v2, LX/1tf;->A0C:LX/0Wk;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v2}, LX/1tf;->A03(LX/1tf;)I

    move-result v5

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v5, 0x10a0000

    goto :goto_4

    :goto_5
    invoke-direct {v2}, LX/1tf;->A01()I

    move-result v1

    :cond_c
    invoke-virtual {v3, v5, v1}, LX/0AJ;->A0E(II)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    iget-object v5, v2, LX/1tf;->A0H:Ljava/util/List;

    invoke-direct {v2, v8, v5}, LX/1tf;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/4 v7, 0x1

    if-eqz v10, :cond_e

    instance-of v13, v10, LX/4Ju;

    if-eqz v13, :cond_f

    move-object v1, v10

    check-cast v1, LX/4Ju;

    invoke-interface {v1}, LX/4Ju;->EcL()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/4Ju;->Eb8()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_6
    invoke-virtual {v3, v10}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v5, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    invoke-direct {v2, v8, v6}, LX/1tf;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v1, 0x0

    new-instance v13, LX/5dv;

    invoke-direct {v13}, LX/5dv;-><init>()V

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewParallelFetchStart;

    invoke-direct {v0, v14}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v1, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const-string/jumbo v0, "msys_thread_view_parallel_fetch_start"

    invoke-virtual {v13, v8, v0, v14}, LX/5dv;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    sget-object v10, LX/1uQ;->A03:LX/8rY;

    iget-object v1, v11, LX/1pb;->A00:Landroid/app/Application;

    new-instance v0, LX/AJK;

    invoke-direct {v0, v8, v13, v14}, LX/AJK;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5dv;I)V

    invoke-virtual {v10, v1, v12, v8, v0}, LX/8rY;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    invoke-virtual {v10, v1, v12, v8}, LX/8rY;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v11, v12, v4}, LX/1pb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const-wide v0, 0x8207110007133eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    goto :goto_8

    :cond_f
    if-eqz v13, :cond_12

    move-object v14, v10

    check-cast v14, LX/4Ju;

    invoke-interface {v14}, LX/4Ju;->EPm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    if-eq v1, v0, :cond_10

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x101007c00ad0ca4L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x810ab7011547aaL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-interface {v14}, LX/4Ju;->EPn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    sget-object v0, LX/4wT;->A0T:LX/4wT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v13, v0, :cond_11

    goto/16 :goto_6

    :cond_11
    :try_start_1
    invoke-interface {v14}, LX/4Ju;->ENb()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_12
    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-nez v0, :cond_1e

    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_1e

    goto/16 :goto_7

    :goto_8
    const-wide/16 v9, 0x1

    cmp-long v0, v11, v9

    if-gtz v0, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de000c29f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810711001533a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :cond_15
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/1uQ;

    iput-boolean v7, v0, LX/1uQ;->isHiddenByNavigation:Z

    :cond_18
    invoke-virtual {v3, v1}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    goto :goto_b

    :cond_19
    const v0, 0x7f0b0c96

    invoke-virtual {v3, v4, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v2, v8, v5}, LX/1tf;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v5, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x7f0b0c96

    invoke-virtual {v3, v4, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    :cond_1d
    :goto_c
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v10, v6}, LX/1tf;->A09(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v3, v10}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v1}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v11, v10, v12, v4}, LX/1pb;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-direct {v2, v8, v7}, LX/1tf;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_e

    :cond_21
    invoke-direct {v2}, LX/1tf;->A07()V

    iget-boolean v0, v2, LX/1tf;->A06:Z

    if-eqz v0, :cond_22

    invoke-virtual {v3, v9, v7}, LX/0AJ;->A0E(II)V

    :cond_22
    iget-object v1, v2, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_24

    iget-boolean v0, v2, LX/1tf;->A0R:Z

    if-nez v0, :cond_23

    invoke-static {v1, v6}, LX/1tf;->A09(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v3, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    check-cast v1, LX/1uO;

    invoke-virtual {v1, v4}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    const v0, -0x1e8ad805

    goto :goto_f

    :cond_23
    invoke-virtual {v3, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    :cond_24
    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/1uO;->A04(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)LX/1uO;

    move-result-object v1

    const v0, 0x7f0b1327

    invoke-virtual {v3, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v4}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v1, v2, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    :goto_e
    const v0, 0x20b9078a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7b8d884d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0U(Z)V
    .locals 4

    iget-object v0, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    new-instance v3, LX/1rh;

    invoke-direct {v3}, LX/1rh;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "defer_init"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1tf;->A08:LX/0AJ;

    const v1, 0x7f0b12b1

    const-string/jumbo v0, "main_content_fragment_tag"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, v3}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iput-object v3, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public final A0V(Z)V
    .locals 3

    iget-object v1, p0, LX/1tf;->A0C:LX/0Wk;

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0}, LX/0AJ;->A06()V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0AN;->A00(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0t()V

    :cond_0
    iget-object v0, p0, LX/1tf;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b0978

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method
