.class public final LX/jhS;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/Observer;

.field public A03:Landroidx/lifecycle/Observer;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/SxN;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0I:Lcom/facebook/resources/ui/FbProgressBar;

.field public A0J:LX/kee;

.field public A0K:LX/dhp;

.field public A0L:LX/kUY;

.field public A0M:LX/0T4;

.field public A0N:LX/0T4;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/jhS;)LX/kcp;
    .locals 0

    iget-object p0, p0, LX/jhS;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/kcp;

    return-object p0
.end method

.method public static final A01(LX/TvE;LX/jhS;)V
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, p0, LX/jhy;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/jhy;

    iget-object v5, v4, LX/jhy;->A00:LX/Iav;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/jhS;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/WLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WLm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/WLm;->A03:LX/Iav;

    iput-object v0, v1, LX/WLm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, LX/WLm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v4, LX/jhy;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/jhy;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v0, p1, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/jhS;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/KO5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/KO5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v6, v1, LX/KO5;->A03:Z

    const-class v0, LX/KO5;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/KO5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/jhS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RV4;

    iget-object v2, v4, LX/jhy;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    const-string v0, "stickers_to_render"

    new-instance v1, LX/jAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/L9V;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/RV4;->A03(LX/L9V;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, LX/cU2;

    iget-object v6, v7, LX/cU2;->A01:Landroid/net/Uri;

    iget-object v2, v7, LX/cU2;->A03:Landroid/net/Uri;

    iget-object v0, v7, LX/cU2;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_4

    new-instance v1, LX/jhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jhz;->A00:Landroid/net/Uri;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/ci0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/jhS;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kUD;

    iget-object v0, p1, LX/jhS;->A0L:LX/kUY;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/ci0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ci0;->A02:LX/cU2;

    iput v8, v2, LX/ci0;->A01:I

    iput-object v1, v2, LX/ci0;->A06:LX/jqz;

    iput-object v6, v2, LX/ci0;->A04:LX/kUD;

    iput-object v0, v2, LX/ci0;->A05:LX/kUY;

    const/4 v1, 0x7

    new-instance v0, LX/T3F;

    invoke-direct {v0, v2, v1}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ci0;->A03:LX/PUy;

    iget-object v0, v7, LX/cU2;->A05:LX/cU1;

    iget-object v0, v0, LX/cU1;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v2, LX/ci0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/jhS;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    new-instance v1, LX/jhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/jhz;->A00:Landroid/net/Uri;

    goto :goto_2

    :cond_5
    new-instance v1, LX/ji0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ji0;->A00:Landroid/net/Uri;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cU2;

    iget v1, v0, LX/cU2;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v4, LX/jhy;->A04:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/jAP;

    invoke-direct {v0}, LX/jAP;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/krv;

    invoke-direct {v0, p0, p1, v3}, LX/krv;-><init>(LX/TvE;LX/jhS;Ljava/util/List;)V

    invoke-static {v0}, LX/2bQ;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/jhS;)V
    .locals 10

    iget-object v2, p0, LX/jhS;->A0E:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/jhS;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/kqb;

    invoke-direct {v7, p0}, LX/kqb;-><init>(LX/jhS;)V

    const/4 v6, 0x0

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x1

    new-instance v3, LX/KnL;

    invoke-direct/range {v3 .. v9}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v5, p0, LX/jhS;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/jhS;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/koB;->A00:LX/koB;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Kpo;

    invoke-direct {v0, v4, v1, v3, v2}, LX/Kpo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydw;)V

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/jhS;->A0J:LX/kee;

    iget-object v0, v0, LX/kee;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TvE;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/jhS;->A01(LX/TvE;LX/jhS;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/jhS;)V
    .locals 6

    iget-object v0, p0, LX/jhS;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/16 v0, 0x76

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    iget-object v0, p0, LX/jhS;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aw2;

    if-ltz v2, :cond_0

    invoke-virtual {v1}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ci0;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ci0;

    invoke-static {p0}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v4

    iget-object v3, v1, LX/ci0;->A02:LX/cU2;

    iget-object v0, p0, LX/jhS;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/cU2;->A01:Landroid/net/Uri;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget v1, v1, LX/ci0;->A01:I

    iget-object v0, p0, LX/jhS;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/kcp;->A05(LX/cU2;IZZ)V

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final A04(Z)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/jhS;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxa;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4}, LX/Qxa;->A01(ZLjava/lang/Integer;)V

    invoke-static {p0}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v1

    iget-object v0, p0, LX/jhS;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/kcp;->A06(Z)V

    iget-boolean v0, p0, LX/jhS;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/jhS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV4;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v0

    invoke-virtual {v0}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0, v3}, LX/RV4;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p0}, LX/jhS;->A03(LX/jhS;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/jhS;->A0P:Z

    iget-object v0, p0, LX/jhS;->A0J:LX/kee;

    invoke-virtual {v0}, LX/kee;->A05()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, LX/jhS;->A0O:Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/jhS;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/jhS;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxa;

    invoke-virtual {v0}, LX/Qxa;->A00()V

    iget-object v0, p0, LX/jhS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV4;

    sget-object v0, LX/Q8b;->A00:LX/Q8b;

    invoke-virtual {v1, v0}, LX/RV4;->A02(LX/QpP;)V

    invoke-static {p0}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v2

    iget-object v0, p0, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/jhS;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/kcp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x45c804cb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/jhS;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/jhS;->A05:LX/SxN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v2, p0, LX/jhS;->A0J:LX/kee;

    iget-object v1, v2, LX/kee;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/jhS;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/kee;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/jhS;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const v0, 0x472d1134

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/jhS;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/jhS;->A0J:LX/kee;

    invoke-virtual {v0}, LX/kee;->A04()V

    iget-object v0, p0, LX/jhS;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxa;

    invoke-virtual {v0}, LX/Qxa;->A00()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0xbf61640

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/jhS;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/jhS;->A05:LX/SxN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v2, p0, LX/jhS;->A0J:LX/kee;

    iget-object v1, v2, LX/kee;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/jhS;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/kee;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/jhS;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const v0, -0x6fcf6eb5

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
