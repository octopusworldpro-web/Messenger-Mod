.class public final LX/YC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0F:Ljava/lang/String;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/WwM;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/HashSet;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/DxS;

.field public A0C:LX/3F6;

.field public A0D:LX/3F6;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/YC2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/YC2;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/YC2;)LX/XfT;
    .locals 0

    iget-object p0, p0, LX/YC2;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XfT;

    return-object p0
.end method

.method public static final A01(LX/YC2;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v3, p0, LX/YC2;->A08:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0d;

    iget-object v0, v1, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0}, LX/O8r;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, v1, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/YC2;->A07:Ljava/util/HashSet;

    iget-object v1, v1, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/X3x;->A00(LX/X0d;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/YC2;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    return-object v2
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/YC2;->A04:LX/WwM;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/WwM;->A00:Landroid/view/View;

    :goto_0
    iget-object v1, p0, LX/YC2;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/YC2;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v3, p0, LX/YC2;->A01:Landroid/view/ViewTreeObserver;

    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A03(LX/YC2;)V
    .locals 6

    iget-object v0, p0, LX/YC2;->A05:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/YC2;->A04:LX/WwM;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/YC2;->A00(LX/YC2;)LX/XfT;

    move-result-object v0

    iget-object v0, v0, LX/XfT;->A0e:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/YC2;->A08:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/YC2;->A04(LX/YC2;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v1}, LX/YC2;->A01(LX/YC2;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YC2;->A09:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/YC2;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/YC2;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/YC2;->A05(LX/WwM;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/YC2;->A0C:LX/3F6;

    if-nez v0, :cond_5

    iget-object v2, v4, LX/WwM;->A05:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {p0, v4, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/YC2;->A0C:LX/3F6;

    :cond_5
    iget-object v1, v4, LX/WwM;->A02:LX/Xvt;

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/Xvt;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v1, v4, LX/WwM;->A00:Landroid/view/View;

    iget-object v0, p0, LX/YC2;->A01:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/YC2;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, LX/YC2;->A01:Landroid/view/ViewTreeObserver;

    return-void

    :cond_7
    invoke-direct {p0}, LX/YC2;->A02()V

    return-void

    :cond_8
    invoke-static {p0}, LX/YC2;->A04(LX/YC2;)V

    iget-object v0, v4, LX/WwM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YC2;->A0E:Z

    return-void

    :cond_9
    iput-boolean v2, p0, LX/YC2;->A0E:Z

    iget-object v0, p0, LX/YC2;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-nez v1, :cond_b

    invoke-virtual {p0}, LX/YC2;->A07()V

    return-void

    :cond_a
    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/YC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00a94a44L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/YC2;->A05:Ljava/lang/Boolean;

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/YC2;->A0A:Ljava/util/Set;

    iget-object v0, v4, LX/WwM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/YC2;)V
    .locals 2

    iget-object v0, p0, LX/YC2;->A04:LX/WwM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/WwM;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YC2;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, LX/YC2;->A02()V

    iget-object v0, p0, LX/YC2;->A0C:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/YC2;->A0C:LX/3F6;

    return-void
.end method

.method public static final A05(LX/WwM;)Z
    .locals 1

    iget-object v0, p0, LX/WwM;->A01:LX/Xac;

    invoke-virtual {v0}, LX/Xac;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/WwM;->A02:LX/Xvt;

    iget-object v0, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    iget-object v0, v0, LX/Wxz;->A03:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v0, p0, LX/YC2;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/YC2;->A0A:Ljava/util/Set;

    iget-object v2, p0, LX/YC2;->A04:LX/WwM;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/YC2;->A05(LX/WwM;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/YC2;->A0C:LX/3F6;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/WwM;->A05:LX/DxS;

    const/16 v0, 0x1b

    invoke-static {p0, v2, v3, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/YC2;->A0C:LX/3F6;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/YC2;->A04(LX/YC2;)V

    return-void
.end method

.method public final A07()V
    .locals 2

    invoke-static {p0}, LX/YC2;->A04(LX/YC2;)V

    iget-object v1, p0, LX/YC2;->A0D:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/YC2;->A0D:LX/3F6;

    iput-object v0, p0, LX/YC2;->A04:LX/WwM;

    iput-object v0, p0, LX/YC2;->A0A:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YC2;->A0E:Z

    return-void
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, LX/YC2;->A07()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/YC2;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/YC2;->A08:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/YC2;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
