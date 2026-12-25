.class public final LX/KNk;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupRequestsFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8EU;

.field public A04:LX/SaM;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/6yY;

.field public A07:LX/J5W;

.field public A08:LX/J7Z;

.field public A09:LX/kTP;

.field public A0A:LX/MdX;

.field public A0B:LX/J8V;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0E:LX/Bbd;

.field public A0F:LX/Mfu;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:LX/13X;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:LX/KuW;

.field public A0R:LX/LVQ;

.field public A0S:LX/13X;

.field public A0T:Z

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/4Ha;

.field public final A0i:Ljava/util/Map;

.field public final A0j:Ljava/util/Set;

.field public final A0k:Ljava/util/Set;

.field public final A0l:LX/PUt;

.field public final A0m:LX/LVR;

.field public final A0n:LX/4Eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x1c237

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0X:LX/13Y;

    const v0, 0x102b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0Z:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0U:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0f:LX/13Y;

    const v0, 0x200bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0W:LX/13Y;

    const v0, 0x2016c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0Y:LX/13Y;

    const v0, 0x102b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0e:LX/13Y;

    const v0, 0x401fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0b:LX/13Y;

    const v0, 0x20173

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0a:LX/13Y;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KNk;->A0g:LX/13Y;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0d:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0c:LX/13Y;

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0V:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0i:Ljava/util/Map;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/KNk;->A0K:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNk;->A0n:LX/4Eu;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0k:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0j:Ljava/util/Set;

    const/16 v1, 0xc

    new-instance v0, LX/KFk;

    invoke-direct {v0, p0, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNk;->A0h:LX/4Ha;

    new-instance v0, LX/LVR;

    invoke-direct {v0, p0}, LX/LVR;-><init>(LX/KNk;)V

    iput-object v0, p0, LX/KNk;->A0m:LX/LVR;

    new-instance v0, LX/M9H;

    invoke-direct {v0, p0}, LX/M9H;-><init>(LX/KNk;)V

    iput-object v0, p0, LX/KNk;->A0l:LX/PUt;

    return-void
.end method

.method public static final A01(LX/KNk;Ljava/lang/Integer;)LX/KuW;
    .locals 7

    iget-object v6, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v6}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x201d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Loe;

    iget-object v0, p0, LX/KNk;->A06:LX/6yY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v1, v2

    invoke-static {v6}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v0, v4, p1, v1}, LX/KuW;->A00(LX/Loe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KuW;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/KNk;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p0}, LX/KNk;->A0I(LX/KNk;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/KDD;->A1b(LX/KNk;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KNk;->A0I:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MlH;

    invoke-interface {v1}, LX/MlH;->ANF()LX/Mm2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mm2;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/MlH;->AKX()LX/Mm1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mm1;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/KNk;->A0J:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LhF;

    iget-wide v0, v0, LX/LhF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A03:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0xa

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/KNk;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A05(Landroid/view/View;LX/KNk;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1901fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p1, p0, p2, p3, v0}, LX/KNk;->A07(Landroid/view/View;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final A06(Landroid/view/View;LX/KNk;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/KNk;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A2Y;

    iget-object v0, p1, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v2, v0}, LX/A2Y;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    invoke-direct {p1, p0, p2, p3, v0}, LX/KNk;->A07(Landroid/view/View;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Landroid/view/View;Ljava/lang/String;II)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {p1, v1, v0}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/XaV;->A05(I)V

    invoke-virtual {v2, p4}, LX/XaV;->A04(I)V

    invoke-virtual {v2}, LX/XaV;->A03()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/KNk;)V
    .locals 3

    iget-object v0, p0, LX/KNk;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z3;

    iget-object v0, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/9z3;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/KNk;)V
    .locals 15

    iget-boolean v0, p0, LX/KNk;->A0P:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/KNk;->A0T:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iput-boolean v2, p0, LX/KNk;->A0T:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    :goto_0
    const v1, 0x2419f

    iget-object v0, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZx;

    sget-object v6, LX/Qmd;->A02:LX/Qmd;

    sget-object v8, LX/Nt8;->A04:LX/Nt8;

    sget-object v9, LX/Nt8;->A0A:LX/Nt8;

    invoke-static {p0}, LX/KNk;->A04(LX/KNk;)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_0

    iget-boolean v1, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invite_link_enabled"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v1, p0, LX/KNk;->A06:LX/6yY;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "member_approval_enabled"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {p0}, LX/KNk;->A0H(LX/KNk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_u16_locked"

    invoke-static {v0, v1, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    const/4 v5, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v4, LX/NZE;

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v15}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, LX/OZx;->A0A(LX/NZE;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/KNk;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KNk;->A01:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/Shp;

    invoke-direct {v1, p0, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/KNk;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/KNk;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Shp;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(LX/KNk;)V
    .locals 10

    iget-object v0, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/KNk;->A0M:Z

    iget-object v2, p0, LX/KNk;->A0f:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MQZ;

    invoke-direct {v0, p0}, LX/MQZ;-><init>(LX/KNk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/KNk;->A0I(LX/KNk;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/KDD;->A1b(LX/KNk;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KNk;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KEx;

    iget-object v7, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v9, "Required value was null."

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/KEx;->A01:LX/MfZ;

    invoke-interface {v0, v1, v7, v2}, LX/MfZ;->Awd(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/M7x;

    invoke-direct {v0, p0, v6}, LX/M7x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/Qzt;->A00(Landroidx/lifecycle/Lifecycle;LX/SX3;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MQa;

    invoke-direct {v0, p0}, LX/MQa;-><init>(LX/KNk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public static final A0C(LX/KNk;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1

    const v0, 0x201d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Loe;

    iget-object v0, p0, LX/KNk;->A06:LX/6yY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v2, v3, p1, p2, v1}, LX/KuW;->A01(LX/Loe;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/KNk;Ljava/lang/String;Z)V
    .locals 13

    iget-boolean v0, p0, LX/KNk;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v1, 0x2419f

    iget-object v0, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZx;

    sget-object v4, LX/Qmd;->A03:LX/Qmd;

    sget-object v6, LX/Nt8;->A04:LX/Nt8;

    sget-object v7, LX/Nt8;->A0A:LX/Nt8;

    if-eqz p2, :cond_1

    sget-object v3, LX/NtC;->A01:LX/NtC;

    :goto_0
    invoke-static {p0}, LX/KNk;->A04(LX/KNk;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "member_ids"

    invoke-static {v0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 v5, 0x0

    sget-object p1, LX/fay;->A00:LX/fay;

    new-instance v2, LX/NZF;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v15}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/OZx;->A09(LX/NZF;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/NtC;->A05:LX/NtC;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/KNk;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/KNk;->A01(LX/KNk;Ljava/lang/Integer;)LX/KuW;

    move-result-object v4

    iput-object v4, p0, LX/KNk;->A0Q:LX/KuW;

    const/4 v1, 0x0

    iget-object v0, p0, LX/KNk;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/LwE;

    invoke-direct {v0, v4, p0, v2}, LX/LwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f140739

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140738

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v3}, LX/VmQ;->A03()V

    invoke-virtual {v3, v1}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f140737

    new-instance v0, LX/RY7;

    invoke-direct {v0, v2, v4, p0, p1}, LX/RY7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/KNk;Z)V
    .locals 11

    iget-object v6, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_9

    iget-object v9, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/KNk;->A06:LX/6yY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/KNk;->A01(LX/KNk;Ljava/lang/Integer;)LX/KuW;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/KuW;->A0E()V

    const-string v0, "request_start"

    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/KNk;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/M1D;

    const/16 v1, 0xb

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/LXz;

    invoke-direct {v7, v2, v0}, LX/LXz;-><init>(LX/KuW;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v8, LX/M1D;->A08:LX/6yY;

    new-instance v4, LX/LfC;

    move v10, p1

    invoke-direct/range {v4 .. v10}, LX/LfC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LXz;LX/M1D;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    invoke-virtual {v1, v9}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Trying to run an admin action on a thread (%s) that does not support admins."

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GroupAdminController_adminActionOnUnsupportedThread"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v3}, LX/KNk;->A0G(LX/KNk;Z)V

    return-void

    :cond_1
    invoke-virtual {v1, v9}, LX/6yY;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v5, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, LX/KIM;->A0d(Z)V

    const v0, 0x7f140440

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f140441

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f14043f

    const/16 v0, 0x24

    invoke-static {v2, v4, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v9}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v9, v0}, LX/2XQ;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v4}, LX/LfC;->A00()V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/LfC;->A03:LX/M1D;

    iget-object v0, v0, LX/M1D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LcR;

    iget-object v1, v4, LX/LfC;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/LfC;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/LcR;->A00(Landroid/content/Context;LX/Gvs;)LX/KIM;

    move-result-object v0

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v2, v4, LX/LfC;->A02:LX/LXz;

    iget-object v1, v2, LX/LXz;->A00:LX/KuW;

    if-eqz v1, :cond_5

    const-string v0, "unhandled_exit"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/LXz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/KNk;Z)V
    .locals 43

    move-object/from16 v4, p0

    iget-object v1, v4, LX/KNk;->A06:LX/6yY;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v2, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    :cond_2
    iget-object v7, v4, LX/KNk;->A0R:LX/LVQ;

    const-string v24, "Required value was null."

    if-eqz v7, :cond_40

    iget-object v0, v4, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v0

    if-eqz v0, :cond_3f

    iget-object v0, v4, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    const-string v22, "lithoView"

    if-nez v0, :cond_3

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 p0, v0

    iget-boolean v0, v4, LX/KNk;->A0O:Z

    move/from16 v21, v0

    iget-object v6, v4, LX/KNk;->A0I:Ljava/util/List;

    iget-object v11, v4, LX/KNk;->A0i:Ljava/util/Map;

    iget-object v5, v4, LX/KNk;->A0J:Ljava/util/List;

    iget-object v0, v4, LX/KNk;->A0k:Ljava/util/Set;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/KNk;->A0j:Ljava/util/Set;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/KNk;->A0m:LX/LVR;

    move-object/from16 v42, v0

    iget-object v3, v4, LX/KNk;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_3e

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v20

    iget-boolean v0, v4, LX/KNk;->A0P:Z

    move/from16 v19, v0

    if-eqz v1, :cond_2d

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v0, v4, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/KDD;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/2IJ;->A0S:LX/2IJ;

    :goto_0
    invoke-static {v0, v2}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_5

    :cond_4
    :goto_1
    move-object/from16 v28, v2

    :cond_5
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    const/16 v31, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/16 v31, 0x0

    :cond_7
    iget-object v1, v4, LX/KNk;->A06:LX/6yY;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/16 v32, 0x1

    if-eq v0, v2, :cond_9

    :cond_8
    const/16 v32, 0x0

    :cond_9
    iget-object v1, v4, LX/KNk;->A06:LX/6yY;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/16 v40, 0x1

    const/16 v33, 0x1

    if-eq v0, v2, :cond_b

    :cond_a
    const/16 v40, 0x1

    const/16 v33, 0x0

    :cond_b
    iget-object v0, v4, LX/KNk;->A0l:LX/PUt;

    move-object/from16 v26, v0

    invoke-static {v4}, LX/KNk;->A0H(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v13, :cond_c

    const/16 v40, 0x0

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2b

    const/16 v29, 0x0

    :goto_2
    iget-object v0, v4, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2a

    const/16 v30, 0x0

    :goto_3
    iget-object v15, v4, LX/KNk;->A0K:Ljava/util/Map;

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/LVQ;->A00:LX/13Y;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LlN;

    if-nez v6, :cond_e

    if-nez v5, :cond_e

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v19, :cond_d

    const/4 v6, 0x0

    new-instance v5, LX/2rp;

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v6, v12}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    new-instance v1, LX/CQj;

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move-object/from16 v27, v3

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v2

    invoke-direct/range {v24 .. v36}, LX/CQj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PUt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v1}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v5, v3}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v5, v1}, LX/3G4;->A0h(F)V

    invoke-static {v5}, LX/78A;->A00(LX/3G4;)V

    invoke-static {v5, v0}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_d
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v0}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5, v1}, LX/KDD;->A1E(LX/1Z1;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    if-eqz v13, :cond_29

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LhF;

    iget-wide v10, v6, LX/LhF;->A00:J

    invoke-static {v10, v11}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v6, LX/LhF;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/LhF;->A03:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_7
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iput-wide v10, v1, LX/LtJ;->A00:J

    iget-object v10, v6, LX/LhF;->A02:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v8

    if-eqz v10, :cond_f

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_f

    invoke-static {v8}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v10

    invoke-virtual {v10, v5, v12, v12, v2}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v10

    invoke-virtual {v8, v0, v5, v10}, LX/22r;->A0L(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-virtual {v8, v5}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    :goto_8
    new-instance v8, LX/9ni;

    invoke-direct {v8}, LX/9ni;-><init>()V

    invoke-static {v1, v8, v3, v0}, LX/LtJ;->A01(LX/LtJ;LX/9ni;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)V

    invoke-virtual {v1, v9}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v10, 0x10105330013471dL

    invoke-static {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f14283d

    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v8, :cond_10

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v7, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f142841

    invoke-static {v6, v8, v0, v5}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-virtual {v1, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    move-object/from16 v34, v7

    move-object/from16 v35, v42

    move-object/from16 v36, v3

    move-object/from16 v37, v14

    move-object/from16 v38, v9

    move-object/from16 v39, v27

    invoke-static/range {v34 .. v39}, LX/LlN;->A00(LX/LlN;LX/LVR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x3

    new-instance v5, LX/MDs;

    move-object/from16 v0, v42

    invoke-direct {v5, v14, v0, v6}, LX/MDs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v5, v1, LX/LtJ;->A05:LX/SaK;

    iput-object v3, v1, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_6

    :cond_11
    move-object v0, v8

    goto :goto_a

    :cond_12
    iget-object v0, v6, LX/LhF;->A04:Ljava/lang/String;

    goto :goto_9

    :cond_13
    if-eqz v0, :cond_14

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    move-object v9, v0

    goto/16 :goto_7

    :cond_14
    iget-object v0, v7, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143080

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :cond_15
    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_16
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MlH;

    invoke-interface {v1}, LX/MlH;->ANF()LX/Mm2;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Mm2;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    invoke-interface {v1}, LX/MlH;->AKX()LX/Mm1;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Mm1;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-interface {v1}, LX/MlH;->ANF()LX/Mm2;

    move-result-object v16

    invoke-interface {v1}, LX/MlH;->AKX()LX/Mm1;

    move-result-object v14

    const/4 v6, 0x0

    if-eqz v16, :cond_19

    invoke-interface/range {v16 .. v16}, LX/Mm2;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    if-eqz v14, :cond_3d

    invoke-interface {v14}, LX/Mm1;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    if-eqz v16, :cond_1b

    :cond_1a
    invoke-interface/range {v16 .. v16}, LX/Mm2;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    if-eqz v14, :cond_3c

    :cond_1b
    invoke-interface {v14}, LX/Mm1;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    :cond_1c
    invoke-static {v8}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v9, 0x10105330013471dL

    invoke-static {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f14283d

    invoke-static {v6, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v0, LX/LtJ;->A00:J

    const/4 v14, 0x0

    invoke-static/range {v23 .. v23}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v10

    new-instance v9, LX/9ni;

    invoke-direct {v9}, LX/9ni;-><init>()V

    invoke-static {v0, v9, v3, v10}, LX/LtJ;->A01(LX/LtJ;LX/9ni;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)V

    invoke-static {v5}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v9

    if-eqz v9, :cond_3b

    iput-object v9, v0, LX/LtJ;->A02:LX/BPo;

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1e

    if-eqz v6, :cond_21

    iget-object v6, v6, LX/9nv;->A01:Ljava/lang/CharSequence;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1d

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1f

    iget-object v9, v7, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f142841

    invoke-static {v10, v1, v6, v9}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    if-nez v6, :cond_20

    move-object v6, v14

    :cond_1e
    :goto_e
    iput-object v6, v0, LX/LtJ;->A03:LX/BPp;

    move-object/from16 v34, v7

    move-object/from16 v35, v42

    move-object/from16 v36, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v27

    invoke-static/range {v34 .. v39}, LX/LlN;->A00(LX/LlN;LX/LVR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x4

    new-instance v5, LX/MDs;

    move-object/from16 v1, v42

    invoke-direct {v5, v8, v1, v6}, LX/MDs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/LtJ;->A05:LX/SaK;

    iput-object v3, v0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_b

    :cond_1f
    move-object v6, v1

    :cond_20
    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v6

    goto :goto_e

    :cond_21
    move-object v6, v14

    goto :goto_d

    :cond_22
    if-eqz v16, :cond_28

    invoke-interface/range {v16 .. v16}, LX/Mm2;->CeL()LX/MiZ;

    move-result-object v10

    :goto_f
    if-eqz v14, :cond_23

    invoke-interface {v14}, LX/Mm1;->CAF()Ljava/lang/String;

    move-result-object v6

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v6, :cond_24

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v10, :cond_27

    invoke-interface {v10}, LX/MiZ;->getCount()I

    move-result v6

    :goto_10
    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_11
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    const-string v9, " \u2022 "

    const-string v6, ""

    invoke-static {v9, v6, v6, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_26
    if-lez v6, :cond_25

    iget-object v9, v7, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f1200f9

    invoke-static {v10, v6, v9}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_27
    const/4 v6, 0x0

    goto :goto_10

    :cond_28
    move-object v10, v6

    goto :goto_f

    :cond_29
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_4

    :cond_2a
    const-string v30, "https://www.facebook.com/help/messenger-app/180936194209193/?ref=learn_more"

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d5d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_2

    :cond_2c
    sget-object v0, LX/2IJ;->A0R:LX/2IJ;

    goto/16 :goto_0

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2e
    if-eqz v21, :cond_33

    sget-object v1, LX/2LD;->A08:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v1, v0}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v8

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v8, v1, v0}, LX/78C;->A02(LX/2LD;F)V

    iget-object v0, v8, LX/78C;->A00:LX/1Yw;

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-interface/range {v41 .. v41}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LlN;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    const-wide/32 v0, -0x6fb932d6

    iput-wide v0, v8, LX/LtJ;->A00:J

    iget-object v1, v10, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f141daa

    invoke-static {v10, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const/16 v37, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141da9

    if-eqz v20, :cond_2f

    const v0, 0x7f140d3a

    :cond_2f
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A03:LX/BPp;

    const-string v36, "messenger_group_member_approval_list_item_key"

    move-object/from16 v35, v3

    move/from16 v38, v12

    move/from16 v39, v13

    invoke-static/range {v35 .. v40}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    iput-object v3, v8, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v10, 0x6

    new-instance v1, LX/MDq;

    move-object/from16 v0, v42

    invoke-direct {v1, v10, v0, v13}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, v8, LX/LtJ;->A05:LX/SaK;

    invoke-static {v9, v8}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    :goto_12
    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v13, :cond_30

    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v12}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v1

    iget-object v0, v4, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz p1, :cond_34

    if-nez v0, :cond_36

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/3G4;->A1b(LX/2LQ;)V

    const v0, 0x7f141da7

    invoke-static {v3, v1, v0}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    invoke-static {v1, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move/from16 v34, v12

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_13

    :cond_31
    invoke-static/range {p0 .. p0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/3G4;->A0U(F)V

    invoke-static {v8, v3}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static/range {p0 .. p0}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v3, LX/BsY;

    invoke-direct {v3}, LX/BsY;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v3, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/BsY;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iput-object v1, v3, LX/BsY;->A02:Ljava/util/List;

    :goto_14
    invoke-virtual {v8, v3}, LX/2qm;->A2E(LX/3GE;)V

    const/high16 v7, 0x40c00000    # 6.0f

    iget-object v3, v8, LX/2qm;->A01:LX/2qd;

    iget-object v1, v8, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v7}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/2qd;->A06:I

    invoke-virtual {v8, v2}, LX/2qm;->A2I(Z)V

    invoke-virtual {v1, v7}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/2qd;->A06:I

    invoke-virtual {v8}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    goto/16 :goto_13

    :cond_32
    iget-object v0, v3, LX/BsY;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    :cond_33
    invoke-static {v7, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v1, v0, v12}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    goto/16 :goto_12

    :cond_34
    if-nez v0, :cond_35

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_15

    :cond_36
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :goto_15
    invoke-static {v4}, LX/KNk;->A0I(LX/KNk;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v4}, LX/KDD;->A1b(LX/KNk;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v4, LX/KNk;->A0I:Ljava/util/List;

    :goto_16
    if-eqz v0, :cond_37

    invoke-static {v4}, LX/KNk;->A0I(LX/KNk;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v4}, LX/KDD;->A1b(LX/KNk;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v4, LX/KNk;->A0I:Ljava/util/List;

    :goto_17
    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v13, :cond_38

    iget-boolean v0, v4, LX/KNk;->A0N:Z

    if-eqz v0, :cond_37

    iget-object v1, v4, LX/KNk;->A0F:LX/Mfu;

    if-eqz v1, :cond_37

    new-instance v0, LX/MDB;

    invoke-direct {v0, v4, v2}, LX/MDB;-><init>(Ljava/lang/Object;I)V

    :goto_18
    invoke-interface {v1, v0}, LX/Mfu;->G8w(LX/kyg;)V

    :cond_37
    return-void

    :cond_38
    iget-object v1, v4, LX/KNk;->A0F:LX/Mfu;

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    goto :goto_18

    :cond_39
    iget-object v0, v4, LX/KNk;->A0J:Ljava/util/List;

    goto :goto_17

    :cond_3a
    iget-object v0, v4, LX/KNk;->A0J:Ljava/util/List;

    goto :goto_16

    :cond_3b
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/KNk;)Z
    .locals 2

    iget-object v0, p0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0x131

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDD;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0I(LX/KNk;)Z
    .locals 3

    iget-object v2, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/LPc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KNk;->A06:LX/6yY;

    new-instance v0, LX/J8V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KNk;->A0B:LX/J8V;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/KNk;->A04:LX/SaM;

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0E:LX/Bbd;

    new-instance v0, LX/LVQ;

    invoke-direct {v0}, LX/LVQ;-><init>()V

    iput-object v0, p0, LX/KNk;->A0R:LX/LVQ;

    const v0, 0x1c431

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5W;

    iput-object v0, p0, LX/KNk;->A07:LX/J5W;

    const/16 v1, 0x43f6

    iget-object v0, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0H:LX/13X;

    const v1, 0x1c5a9

    iget-object v0, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7Z;

    iput-object v0, p0, LX/KNk;->A08:LX/J7Z;

    const/16 v1, 0x4290

    iget-object v0, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0S:LX/13X;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arg_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const/16 v0, 0xc4

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/KNk;->A0P:Z

    invoke-static {p0}, LX/KNk;->A0I(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KNk;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    const v0, 0x20174

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/3BY;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v3, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_0
    iget-object v2, p0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNk;->A0F:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x38537471

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20023f

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x43ddcd84

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x17781dd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/KNk;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ldt;

    iget-object v0, v0, LX/Ldt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    iget-object v3, p0, LX/KNk;->A0Q:LX/KuW;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/KuW;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, v3, LX/KuW;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Lro;->A04()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/KNk;->A03:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    iget-object v0, p0, LX/KNk;->A0S:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/KNk;->A0n:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    :cond_2
    iget-object v0, p0, LX/KNk;->A0H:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/KNk;->A0h:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    :cond_3
    const v0, 0xe8c157f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const-string v0, "unhandled_exit"

    invoke-virtual {v3, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x134f2569

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/KNk;->A0A:LX/MdX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MdX;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KNk;->A0A:LX/MdX;

    iget v0, p0, LX/KNk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/KNk;->A00:I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x70d972fe

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KNk;->A0k:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "disabled_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x2324816d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, LX/KNk;->A0P:Z

    const v1, 0x7f142842

    if-eqz v0, :cond_0

    const v1, 0x7f142843

    :cond_0
    iget-object v0, p0, LX/KNk;->A0F:LX/Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/Mfu;->G8T(I)V

    :cond_1
    const v0, 0x589435ce

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x3848d8af

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x5b34478a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KNk;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0882

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/KNk;->A01:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/KNk;->A0S:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "migColorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/KNk;->A0n:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    iget-boolean v0, p0, LX/KNk;->A0L:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/KNk;->A0M:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/KNk;->A0A(LX/KNk;)V

    :goto_1
    invoke-static {p0}, LX/KNk;->A09(LX/KNk;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/KNk;->A0k:Ljava/util/Set;

    const-string v0, "disabled_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/KNk;->A0J:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/KNk;->A0I:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/KNk;->A0B(LX/KNk;)V

    :cond_3
    iget-object v0, p0, LX/KNk;->A0F:LX/Mfu;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/Mfu;->GUY(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_6

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
