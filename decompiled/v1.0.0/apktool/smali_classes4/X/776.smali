.class public final LX/776;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/777;

.field public A01:LX/DtX;

.field public A02:LX/77A;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/2DS;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/Bq2;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/776;->A0A:Landroid/content/Context;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/776;->A0B:LX/13Y;

    const v1, 0x14076

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/776;->A0D:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/776;->A0F:LX/0T4;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/776;->A0C:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/776;->A0E:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/776;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 6

    iget-object v2, p1, LX/776;->A05:LX/2DS;

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/776;->A00:LX/777;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "orca_edit_message"

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7s5;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7s5;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A06()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/2DS;->A04()V

    iget-object v0, p1, LX/776;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77m;

    iget-object v0, v0, LX/77m;->A00:LX/77l;

    invoke-virtual {v0}, LX/77l;->A02()V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/776;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bfb;

    iget-object v3, p1, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p1, LX/776;->A09:LX/Bq2;

    xor-int/lit8 v5, p3, 0x1

    move-object v1, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/Bfb;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-object v0, p1, LX/776;->A0C:LX/13Y;

    const/4 v2, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1e5111fa

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p1, LX/776;->A00:LX/777;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GD;->FRL()V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/776;->A05:LX/2DS;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/Py9;

    invoke-direct {v0, v2}, LX/Py9;-><init>(LX/2DS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/776;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Bfb;

    const/4 v1, 0x0

    iget-object v0, v2, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/Bfb;->A02(LX/Bfb;Ljava/lang/Runnable;Z)V

    :cond_2
    iget-object v0, p0, LX/776;->A00:LX/777;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8GD;->FRL()V

    :cond_3
    iget-object v0, p0, LX/776;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77m;

    iget-object v1, v0, LX/77m;->A00:LX/77l;

    iget-boolean v0, v1, LX/77l;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/77l;->A04()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BuH;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v3, p0

    iget-boolean v6, p0, LX/776;->A07:Z

    iput-boolean v0, p0, LX/776;->A07:Z

    if-eqz p4, :cond_0

    iget-boolean v1, p4, LX/BuH;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/776;->A05:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Dk5;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/Dk5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/776;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 3

    iget-object v0, p0, LX/776;->A09:LX/Bq2;

    if-eq v0, p2, :cond_0

    iput-object p2, p0, LX/776;->A09:LX/Bq2;

    :cond_0
    const v0, 0xc2b0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v0, p0, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/776;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77A;

    iget-object v0, p0, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/77A;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/776;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1e5111fa

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p1, p0, p3, p4}, LX/776;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/776;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-boolean v0, p0, LX/776;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77A;

    iget-object v0, p0, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/CvP;->A07:LX/CvP;

    invoke-virtual {v1, v0}, LX/77A;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/77A;->A01:LX/77B;

    iget-object v1, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    if-ne v0, v2, :cond_3

    invoke-static {p3}, LX/2nE;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/776;->A06:Z

    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/KDJ;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/BuH;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/776;->A07:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/BuH;->A01:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/776;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bfb;

    iget-object v0, v1, LX/Bfb;->A0C:LX/77B;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/Bfb;->A04(LX/Bfb;LX/77B;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/776;->A01()V

    :cond_0
    return-void
.end method
