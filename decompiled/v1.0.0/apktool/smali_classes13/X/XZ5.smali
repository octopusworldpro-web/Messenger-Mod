.class public final LX/XZ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Ljava/lang/String;

.field public final A02:Landroidx/lifecycle/LiveData;

.field public final A03:Landroidx/lifecycle/Observer;

.field public final A04:I

.field public final synthetic A05:LX/XeP;


# direct methods
.method public constructor <init>(LX/XeP;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/XZ5;->A05:LX/XeP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/XZ5;->A04:I

    iget-object v0, p1, LX/XeP;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p1, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/XZ5;->A02:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x1

    new-instance v0, LX/Xo3;

    invoke-direct {v0, p0, v1}, LX/Xo3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XZ5;->A03:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final A00(LX/XZ5;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/XZ5;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/XZ5;->A05:LX/XeP;

    iget-object v0, v5, LX/XeP;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v1}, LX/2Wr;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/XeP;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    iget-object v1, v5, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-interface {v2, v1, v0}, LX/4Kj;->CIm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, LX/XeP;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v5, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140c91

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static final A01(LX/XZ5;)V
    .locals 6

    iget-object v2, p0, LX/XZ5;->A05:LX/XeP;

    iget-boolean v0, v2, LX/XeP;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/XeP;->A0M:Ljava/util/LinkedHashMap;

    iget v0, p0, LX/XZ5;->A04:I

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/XZ5;->A00(LX/XZ5;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/XZ5;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/XeP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/XZ5;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TPj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TPj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TPj;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v1, LX/TPj;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method
