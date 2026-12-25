.class public final LX/Q5g;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0T:LX/Poe;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchEditHistoryFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:LX/3il;

.field public A04:LX/Qu0;

.field public A05:LX/PsQ;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:Ljava/lang/Runnable;

.field public final A0D:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/6jN;

.field public final A0K:LX/R8v;

.field public final A0L:LX/Dtc;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Landroid/view/View$OnClickListener;

.field public final A0O:LX/R8w;

.field public final A0P:LX/R8x;

.field public final A0Q:LX/Sa3;

.field public final A0R:LX/Psa;

.field public final A0S:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Poe;->A0B:LX/Poe;

    sput-object v0, LX/Q5g;->A0T:LX/Poe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p0, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5g;->A0L:LX/Dtc;

    new-instance v0, LX/Rq5;

    invoke-direct {v0}, LX/Rq5;-><init>()V

    iput-object v0, p0, LX/Q5g;->A0Q:LX/Sa3;

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A0N:Landroid/view/View$OnClickListener;

    new-instance v0, LX/R8w;

    invoke-direct {v0, p0}, LX/R8w;-><init>(LX/Q5g;)V

    iput-object v0, p0, LX/Q5g;->A0O:LX/R8w;

    new-instance v0, LX/R8v;

    invoke-direct {v0, p0}, LX/R8v;-><init>(LX/Q5g;)V

    iput-object v0, p0, LX/Q5g;->A0K:LX/R8v;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A0I:LX/13Y;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Q5g;->A0H:LX/13Y;

    const v0, 0x280ae

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A0G:LX/13Y;

    const v0, 0x2001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A0F:LX/13Y;

    new-instance v0, LX/R8x;

    invoke-direct {v0, p0}, LX/R8x;-><init>(LX/Q5g;)V

    iput-object v0, p0, LX/Q5g;->A0P:LX/R8x;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A07:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5g;->A0J:LX/6jN;

    const/16 v1, 0x35

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    iput-object v0, p0, LX/Q5g;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A0M:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/Q5g;->A01:I

    const/4 v1, 0x4

    new-instance v0, LX/DUy;

    invoke-direct {v0, p0, v1}, LX/DUy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5g;->A0D:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/Psa;

    invoke-direct {v0, p0, v1}, LX/Psa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5g;->A0R:LX/Psa;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/Q5g;III)V
    .locals 3

    iget-object v0, p1, LX/Q5g;->A08:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    if-gtz p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/Q5g;->A08:Ljava/lang/Runnable;

    return-void

    :cond_1
    new-instance v2, LX/SIE;

    invoke-direct/range {v2 .. v7}, LX/SIE;-><init>(Landroid/view/ViewGroup;LX/Q5g;III)V

    iput-object v2, p1, LX/Q5g;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/Q5g;)V
    .locals 3

    iget-object v2, p0, LX/Q5g;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f143020

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    iget-object v0, p0, LX/Q5g;->A0L:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v2, v1}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Q5g;)V
    .locals 6

    iget-object v0, p0, LX/Q5g;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pns;

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/Q5g;->A05:LX/PsQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, v2}, LX/PsQ;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    sget-object v1, LX/QRj;->A05:LX/1Yw;

    iget-object v5, p0, LX/Q5g;->A0N:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/Q5g;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RJ8;

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, LX/Q5g;->A0J:LX/6jN;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QRj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/QRj;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/QRj;->A00:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/QRj;->A02:LX/RJ8;

    iput-object v3, v1, LX/QRj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QRj;->A01:LX/6jN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Q5g;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A04(LX/Q5g;I)V
    .locals 5

    iget-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1IJ;->A04(III)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    iget-object v3, p0, LX/Q5g;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Q5g;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v2, LX/SG6;

    invoke-direct {v2, p0, v4, v1}, LX/SG6;-><init>(LX/Q5g;II)V

    iput-object v2, p0, LX/Q5g;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/Q5g;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    iget-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_0
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Pns;

    invoke-static {v0}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v0

    invoke-static {v0}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    :cond_4
    iget v1, p0, LX/Q5g;->A00:I

    iget-object v0, p0, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, p0, LX/Q5g;->A00:I

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Q5g;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;I)V
    .locals 12

    iget-object v1, p0, LX/Q5g;->A04:LX/Qu0;

    const-string v2, "editHistoryDBHelper"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/Qu0;->A04:LX/R8v;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q5g;->A0K:LX/R8v;

    iput-object v0, v1, LX/Qu0;->A04:LX/R8v;

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v1

    sget-object v0, LX/Qls;->A04:LX/Qls;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/Q5g;->A04:LX/Qu0;

    if-eqz v0, :cond_9

    if-nez v3, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Qu0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RHG;

    const/16 v0, 0x11

    new-instance v4, LX/VVZ;

    invoke-direct {v4, p3, v0, p1, v3}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 p2, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-gez p3, :cond_4

    const/4 p2, 0x1

    :cond_4
    const-string v3, "AddToRecentSearchesUseCase"

    const-wide/16 v7, 0x0

    if-eqz p2, :cond_6

    const-wide/16 v10, 0x0

    :cond_5
    iget-object v1, v6, LX/RHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v2

    invoke-static {p1, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object p0

    const-string v0, "runRemoveRowsFromMarketplaceRecentSearch"

    invoke-static {v2, p0, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v7, LX/JPo;

    invoke-direct/range {v7 .. v14}, LX/JPo;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v1, v7}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_8

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pns;

    invoke-static {v0}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-gtz v0, :cond_5

    :cond_7
    const-string v0, "Marketplace delete skipped: unparseable thread fbid"

    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/VVZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "Marketplace single-delete requires exactly one item"

    goto :goto_1

    :cond_9
    if-nez v3, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, LX/Qu0;->A05:LX/KD7;

    new-instance v0, LX/SHP;

    invoke-direct {v0, v3, p1, v2, p3}, LX/SHP;-><init>(LX/Qu0;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v0

    invoke-static {v0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_c

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_13

    :goto_5
    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_d

    check-cast v1, LX/Pok;

    iget-object v0, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_e

    check-cast v1, LX/QY0;

    iget-object v0, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v0, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_e
    instance-of v0, v1, LX/QXx;

    if-eqz v0, :cond_10

    check-cast v1, LX/QXx;

    iget-object v0, v1, LX/QXx;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_f
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_10
    instance-of v0, v1, LX/QXw;

    if-eqz v0, :cond_12

    check-cast v1, LX/QXw;

    iget-object v0, v1, LX/QXw;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0G:Ljava/lang/String;

    goto :goto_4

    :cond_11
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    goto :goto_2

    :cond_12
    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/Q5g;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/PsX;->A0C:LX/PsX;

    iget-object v8, p0, LX/Q5g;->A0Q:LX/Sa3;

    iget-object v7, p0, LX/Q5g;->A0P:LX/R8x;

    new-instance v0, LX/PsQ;

    move-object v4, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, LX/PsQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V

    iput-object v0, p0, LX/Q5g;->A05:LX/PsQ;

    new-instance v1, LX/Qu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qu0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3808d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qu0;->A02:LX/13Y;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qu0;->A01:LX/13Y;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, v1, LX/Qu0;->A05:LX/KD7;

    const v0, 0x2807d

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Qu0;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q5g;->A04:LX/Qu0;

    const-string v3, "editHistoryDBHelper"

    iget-object v0, v1, LX/Qu0;->A04:LX/R8v;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q5g;->A0K:LX/R8v;

    iput-object v0, v1, LX/Qu0;->A04:LX/R8v;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v1

    sget-object v0, LX/Qls;->A04:LX/Qls;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/Q5g;->A04:LX/Qu0;

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/Qu0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHG;

    const/16 v0, 0x17

    new-instance v3, LX/Shx;

    invoke-direct {v3, v2, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/RHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ew;

    const/16 v0, 0x20

    invoke-static {v4, v3, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, LX/2ew;->A0A(Lcom/facebook/msys/mca/MailboxCallback;I)V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v2, LX/Qu0;->A05:LX/KD7;

    new-instance v0, LX/SAK;

    invoke-direct {v0, v2}, LX/SAK;-><init>(LX/Qu0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public final A1q()Z
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eq v8, v7, :cond_1

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Q5g;->A0M:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Landroid/view/ViewGroup;

    const/high16 v0, 0x60000

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {v8}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object v7, v1

    goto :goto_1

    :cond_3
    move-object v7, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    return v6
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;

    iget-object v0, p0, LX/Q5g;->A0O:LX/R8w;

    iput-object v0, p1, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;->A00:LX/R8w;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0xd230993

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/Q5g;->A0B:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Q5g;->A0A:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/Rcr;->A00:LX/Rcr;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x4370a3e5

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x6442eef8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v5, p0, LX/Q5g;->A0M:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Q5g;->A0R:LX/Psa;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Q5g;->A0D:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/Q5g;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/Q5g;->A08:Ljava/lang/Runnable;

    iput-object v2, p0, LX/Q5g;->A02:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/Q5g;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Q5g;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, p0, LX/Q5g;->A0C:Ljava/lang/Runnable;

    iput-object v2, p0, LX/Q5g;->A0B:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/Q5g;->A0A:Lcom/facebook/litho/LithoView;

    const v0, -0x3d70085a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Q1a;

    invoke-direct {v0, p0, v1}, LX/Q1a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {p0}, LX/Q5g;->A02(LX/Q5g;)V

    invoke-static {p0}, LX/Q5g;->A03(LX/Q5g;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/Q5g;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x7

    invoke-static {v1, p0, v2, v0}, LX/Ruo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V

    iget-object v1, p0, LX/Q5g;->A0J:LX/6jN;

    iget-object v0, p0, LX/Q5g;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/Q5g;->A1q()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/SAL;

    invoke-direct {v0, p0}, LX/SAL;-><init>(LX/Q5g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/Q5g;->A0R:LX/Psa;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Q5g;->A0D:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_2
    return-void
.end method
