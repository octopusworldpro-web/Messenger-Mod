.class public final LX/6we;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8O0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0Wk;

.field public A06:LX/0Wk;

.field public A07:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A08:LX/Vm4;

.field public A09:LX/4Iz;

.field public A0A:LX/2Dl;

.field public A0B:LX/2EN;

.field public A0C:LX/2EM;

.field public A0D:LX/1Z3;

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0G:LX/73N;

.field public A0H:LX/73I;

.field public A0I:LX/8GK;

.field public A0J:LX/Dsc;

.field public A0K:LX/73W;

.field public A0L:LX/73p;

.field public A0M:LX/BiV;

.field public A0N:LX/73X;

.field public A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

.field public A0P:Lcom/facebook/user/model/User;

.field public A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableList;

.field public A0T:Ljava/lang/Runnable;

.field public A0U:Ljava/lang/Runnable;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:Landroid/content/Context;

.field public final A0a:LX/8Ak;

.field public final A0b:LX/VmJ;

.field public final A0c:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/8BP;

.field public final A0j:LX/6wh;

.field public final A0k:LX/6wf;

.field public final A0l:LX/6wg;

.field public final A0m:LX/6wp;

.field public final A0n:LX/6x4;

.field public final A0o:LX/6wZ;

.field public final A0p:LX/13X;

.field public final A0q:Ljava/lang/Runnable;

.field public final A0r:Ljava/lang/Runnable;

.field public final A0s:Ljava/lang/Runnable;

.field public final A0t:Ljava/lang/Runnable;

.field public final A0u:Ljava/util/ArrayDeque;

.field public final A0v:LX/0Pl;

.field public final A0w:LX/3Ap;

.field public final A0x:LX/13Y;

.field public final A0y:LX/Bq2;

.field public final A0z:LX/Mfm;

.field public final A10:LX/6w6;

.field public final A11:LX/8GL;

.field public final A12:LX/Dsb;

.field public final A13:LX/Dro;

.field public final A14:LX/6x8;

.field public final A15:LX/6x9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/Mfm;LX/6w6;LX/8GL;LX/Dsb;LX/Dro;LX/6wZ;)V
    .locals 13

    const/4 v0, 0x2

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v2, p7

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object p1, p0, LX/6we;->A0Z:Landroid/content/Context;

    move-object/from16 v8, p4

    iput-object v8, p0, LX/6we;->A0w:LX/3Ap;

    iput-object v3, p0, LX/6we;->A0y:LX/Bq2;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/6we;->A0o:LX/6wZ;

    iput-object v2, p0, LX/6we;->A10:LX/6w6;

    move-object/from16 v7, p3

    iput-object v7, p0, LX/6we;->A0c:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/6we;->A12:LX/Dsb;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/6we;->A13:LX/Dro;

    iput-object v9, p0, LX/6we;->A11:LX/8GL;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/6we;->A0z:LX/Mfm;

    iput-object p2, p0, LX/6we;->A0v:LX/0Pl;

    const v4, 0xc4b4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v4}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6we;->A0h:LX/13Y;

    const v0, 0x10278

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6we;->A0p:LX/13X;

    const v4, 0x1401d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v4}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6we;->A0d:LX/13Y;

    const v4, 0xc24d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v4}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6we;->A0e:LX/13Y;

    const v0, 0xc249

    invoke-virtual {v8, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wf;

    iput-object v0, p0, LX/6we;->A0k:LX/6wf;

    const v0, 0xc24a

    invoke-virtual {v8, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wg;

    iput-object v0, p0, LX/6we;->A0l:LX/6wg;

    new-instance v10, LX/6wh;

    invoke-direct {v10, v7}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v10, p0, LX/6we;->A0j:LX/6wh;

    const/4 v0, 0x3

    new-instance v4, LX/Bs2;

    invoke-direct {v4, p0, v0}, LX/Bs2;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/6we;->A0i:LX/8BP;

    new-instance v0, LX/6wl;

    invoke-direct {v0, p0}, LX/6wl;-><init>(LX/6we;)V

    iput-object v0, p0, LX/6we;->A0r:Ljava/lang/Runnable;

    new-instance v0, LX/6wm;

    invoke-direct {v0, p0}, LX/6wm;-><init>(LX/6we;)V

    iput-object v0, p0, LX/6we;->A0t:Ljava/lang/Runnable;

    new-instance v11, LX/6wn;

    invoke-direct {v11, p1}, LX/6wn;-><init>(Landroid/content/Context;)V

    sget-object v12, LX/6wo;->A02:LX/6wo;

    new-instance v5, LX/6wp;

    invoke-direct/range {v5 .. v12}, LX/6wp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8GL;LX/6wh;LX/8E1;LX/6wo;)V

    iput-object v5, p0, LX/6we;->A0m:LX/6wp;

    iget-object v0, p0, LX/6we;->A0j:LX/6wh;

    new-instance v5, LX/6x4;

    invoke-direct {v5, p1, v7, v0, v1}, LX/6x4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Dro;)V

    iput-object v5, p0, LX/6we;->A0n:LX/6x4;

    new-instance v0, LX/6x8;

    invoke-direct {v0, p0}, LX/6x8;-><init>(LX/6we;)V

    iput-object v0, p0, LX/6we;->A14:LX/6x8;

    new-instance v0, LX/6x9;

    invoke-direct {v0, p0}, LX/6x9;-><init>(LX/6we;)V

    iput-object v0, p0, LX/6we;->A15:LX/6x9;

    new-instance v0, LX/6xA;

    invoke-direct {v0, p0}, LX/6xA;-><init>(LX/6we;)V

    iput-object v0, p0, LX/6we;->A0a:LX/8Ak;

    new-instance v0, LX/6xB;

    invoke-direct {v0, p0}, LX/6xB;-><init>(LX/6we;)V

    iput-object v0, p0, LX/6we;->A0q:Ljava/lang/Runnable;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6we;->A0S:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/6we;->A0u:Ljava/util/ArrayDeque;

    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/6we;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v1, 0xc293

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6we;->A0f:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6we;->A0g:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6we;->A0x:LX/13Y;

    new-instance v0, LX/6xC;

    invoke-direct {v0, p0}, LX/6xC;-><init>(LX/6we;)V

    iput-object v0, p0, LX/6we;->A0s:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/BsI;

    invoke-direct {v0, p0, v1}, LX/BsI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6we;->A0b:LX/VmJ;

    iput-object v3, v5, LX/6x4;->A01:LX/Bq2;

    iget-object v0, v5, LX/6x4;->A07:LX/6wh;

    iget-object v0, v0, LX/6wh;->A04:LX/6wk;

    invoke-virtual {v0, v3}, LX/6wk;->A03(LX/Bq2;)V

    invoke-interface {v3, v4}, LX/Bq2;->A8T(LX/8BP;)V

    invoke-virtual {v2, p0}, LX/6w6;->A00(LX/8GO;)V

    return-void
.end method

.method public static final A00(LX/6we;)I
    .locals 3

    iget-object v0, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;
    .locals 1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/6we;)V
    .locals 5

    iget-object v2, p0, LX/6we;->A0T:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const-string v4, "Required value was null."

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/6we;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/6we;->A0T:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/6we;->A0U:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, LX/6we;->A0U:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, LX/6we;->A0u:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6we;->A04(LX/6we;I)V

    return-void

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    instance-of v0, v2, LX/0JK;

    if-eqz v0, :cond_4

    check-cast v2, LX/0JK;

    iget-object v1, v2, LX/0JK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/0JK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, LX/6we;->A0U:Ljava/lang/Runnable;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/6we;->A05(Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v3, p0, LX/6we;->A0r:Ljava/lang/Runnable;

    iput-object v3, p0, LX/6we;->A0T:Ljava/lang/Runnable;

    iget-object v2, p0, LX/6we;->A03:Landroid/os/Handler;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    goto :goto_0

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
.end method

.method public static final A03(LX/6we;)V
    .locals 4

    const-string v0, "MessageListSectionsHelper.updateAdapterForThemeUpdate"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6we;->A0n:LX/6x4;

    iget-object v0, v0, LX/6x4;->A01:LX/Bq2;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Bq1;->EDr()Z

    move-result v2

    iget-boolean v0, p0, LX/6we;->A0X:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6we;->A0Y:Z

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/6we;->A0X:Z

    :cond_1
    iget-object v0, p0, LX/6we;->A0B:LX/2EN;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6we;->A0u:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/6we;->A0S:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/6we;->A05(Lcom/google/common/collect/ImmutableList;Z)V

    :cond_2
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    iget-object v0, p0, LX/6we;->A0n:LX/6x4;

    iget-object v0, v0, LX/6x4;->A01:LX/Bq2;

    iget-object v2, p0, LX/6we;->A0H:LX/73I;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/73I;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    :cond_3
    iget-object v0, v2, LX/73I;->A07:LX/73J;

    invoke-virtual {v0, v1}, LX/73J;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/6we;->A0o:LX/6wZ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/6we;I)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/6we;->A0N:LX/73X;

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v7

    iget-object v0, v2, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_22

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A07(Landroid/view/View;)I

    move-result v0

    :goto_0
    sub-int v0, v7, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v2, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/Vm9;->A0X()I

    move-result v6

    sub-int/2addr v6, v1

    iget-object v1, v2, LX/6we;->A0N:LX/73X;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v4, v1, LX/73X;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v10, v4, LX/6vw;->A0f:LX/73x;

    move/from16 v8, p1

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/73x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v9, v10, LX/73x;->A0B:LX/73y;

    iget-boolean v0, v9, LX/73y;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/73y;->A0B:LX/8O0;

    invoke-interface {v0}, LX/8E4;->Bya()I

    move-result v1

    invoke-static {v9}, LX/73y;->A00(LX/73y;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v9, LX/73y;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/DS4;

    iget-object v14, v9, LX/73y;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/73y;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_e

    iget-object v15, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget v2, v9, LX/73y;->A01:I

    iget-object v1, v9, LX/73y;->A0E:Ljava/util/Set;

    iget-object v0, v9, LX/73y;->A05:Ljava/lang/String;

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/DS4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v9}, LX/73y;->A01(LX/73y;)V

    :cond_0
    iget-object v2, v10, LX/73x;->A0A:LX/73z;

    iget v0, v2, LX/73z;->A00:I

    add-int/2addr v0, v8

    iput v0, v2, LX/73z;->A00:I

    iget-object v0, v2, LX/73z;->A0E:LX/8O0;

    invoke-interface {v0}, LX/8E4;->CJK()I

    move-result v1

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iput v3, v2, LX/73z;->A00:I

    :cond_1
    invoke-static {v2}, LX/73z;->A02(LX/73z;)V

    iget-object v2, v10, LX/73x;->A0D:LX/741;

    iget v0, v2, LX/741;->A00:I

    add-int/2addr v0, v8

    iput v0, v2, LX/741;->A00:I

    iget-object v0, v2, LX/741;->A07:LX/8O0;

    invoke-interface {v0}, LX/8E4;->CJK()I

    move-result v1

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    iput v3, v2, LX/741;->A00:I

    :cond_2
    invoke-static {v2}, LX/741;->A01(LX/741;)V

    iget-object v1, v10, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v8}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->onScroll(I)V

    :cond_3
    invoke-static {v4}, LX/6vw;->A0u(LX/6vw;)V

    iget-object v1, v4, LX/6vw;->A0c:LX/6xE;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/6xE;->A0I:LX/6z2;

    iget-object v1, v0, LX/6z2;->A00:LX/8FP;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v2, v0, v7, v6}, LX/8FP;->Fbw(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;II)V

    iget-object v0, v4, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v9}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v9, LX/6yv;->A04:LX/Bq2;

    if-gez v8, :cond_4

    invoke-static {v9}, LX/6yv;->A01(LX/6yv;)V

    :cond_4
    iget-object v0, v9, LX/6yv;->A0I:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v9, LX/6yv;->A0A:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    :cond_5
    :goto_2
    iget-boolean v0, v4, LX/6vw;->A1W:Z

    if-nez v0, :cond_6

    invoke-static {v4, v7, v6, v5}, LX/6vw;->A0z(LX/6vw;III)V

    invoke-static {v4}, LX/6vw;->A0p(LX/6vw;)V

    :cond_6
    iget-boolean v0, v4, LX/6vw;->A1l:Z

    if-eqz v0, :cond_8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xc

    if-le v1, v0, :cond_8

    invoke-static {v4}, LX/6vw;->A0s(LX/6vw;)V

    :cond_7
    :goto_3
    iget-object v9, v4, LX/6vw;->A0j:LX/6we;

    if-eqz v9, :cond_10

    iget-object v5, v4, LX/6vw;->A0t:LX/714;

    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/714;->A03:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/714;->A04:Z

    if-eqz v0, :cond_10

    const-string v1, "MessageEventMonitor.onScroll"

    const v0, -0x263cd5a7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_8
    iget-object v0, v4, LX/6vw;->A1Q:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/6vw;->A0X:LX/6wC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6wC;->A01()V

    invoke-static {v4}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v1

    iget-object v0, v4, LX/6vw;->A1Q:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, LX/6kK;->A08(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6we;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/6vw;->A0m:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-static {v0, v4, v1}, LX/6vw;->A0c(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/6vw;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/6vw;->A1Q:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v10, v9, LX/6yv;->A0L:LX/8Fy;

    invoke-interface {v10}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v9, LX/6yv;->A01:I

    add-int/2addr v0, v8

    iput v0, v9, LX/6yv;->A01:I

    if-gtz v2, :cond_c

    const-wide/16 v0, 0x0

    :goto_4
    iput-wide v0, v9, LX/6yv;->A00:D

    invoke-interface {v10}, LX/8Fy;->CJK()I

    move-result v1

    invoke-interface {v10}, LX/8Fy;->B4Z()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_a

    iput v3, v9, LX/6yv;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/6yv;->A00:D

    :cond_a
    iget v0, v9, LX/6yv;->A01:I

    if-ltz v0, :cond_d

    invoke-static {v11}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-wide v2, v9, LX/6yv;->A00:D

    if-eqz v0, :cond_b

    const-wide/16 v10, 0x0

    cmpl-double v0, v2, v10

    if-lez v0, :cond_d

    :cond_b
    iget v0, v9, LX/6yv;->A0A:F

    float-to-double v0, v0

    cmpl-double v10, v2, v0

    if-ltz v10, :cond_d

    invoke-static {v9}, LX/6yv;->A02(LX/6yv;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    goto :goto_4

    :cond_d
    invoke-static {v9}, LX/6yv;->A01(LX/6yv;)V

    goto/16 :goto_2

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v9}, LX/714;->A00(Ljava/lang/Object;)I

    move-result v11

    iget v10, v5, LX/714;->A00:I

    iget v3, v5, LX/714;->A01:I

    iput v7, v5, LX/714;->A00:I

    add-int/2addr v6, v7

    add-int/lit8 v0, v6, -0x1

    iput v0, v5, LX/714;->A01:I

    if-ne v10, v7, :cond_11

    if-ne v3, v0, :cond_11

    const v0, 0x70af1d8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_10
    iget-object v1, v4, LX/6vw;->A11:LX/70f;

    if-eqz v1, :cond_25

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, v1, LX/70f;->A00:LX/1uO;

    iget-object v0, v0, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->Fki()V

    return-void

    :cond_11
    const/4 v0, -0x1

    if-eq v10, v0, :cond_1e

    if-eq v3, v0, :cond_1e

    if-ge v10, v11, :cond_1e

    if-ge v3, v11, :cond_1e

    move v2, v10

    :goto_7
    :try_start_1
    iget v0, v5, LX/714;->A00:I

    if-lt v2, v0, :cond_13

    if-ltz v2, :cond_13

    invoke-static {v9, v2}, LX/714;->A01(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/714;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v1}, LX/714;->A02(LX/714;Ljava/lang/Object;)V

    :cond_12
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_13
    move v2, v3

    :goto_8
    iget v0, v5, LX/714;->A01:I

    if-gt v2, v0, :cond_15

    if-ge v2, v11, :cond_15

    invoke-static {v9, v2}, LX/714;->A01(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/714;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v1}, LX/714;->A02(LX/714;Ljava/lang/Object;)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    invoke-static {v9, v10}, LX/714;->A01(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    iget v0, v5, LX/714;->A00:I

    if-gt v10, v0, :cond_19

    if-ge v10, v11, :cond_19

    invoke-static {v9, v10}, LX/714;->A01(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    invoke-static {v5, v1, v2}, LX/714;->A04(LX/714;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v2}, LX/714;->A03(LX/714;Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    move-object v1, v6

    goto :goto_a

    :cond_17
    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object v2, v1

    goto :goto_9

    :cond_18
    move-object v2, v6

    goto :goto_9

    :cond_19
    invoke-static {v9, v3}, LX/714;->A01(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v5, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    iget v0, v5, LX/714;->A01:I

    if-lt v3, v0, :cond_1d

    if-ltz v3, :cond_1d

    invoke-static {v9, v3}, LX/714;->A01(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    invoke-static {v5, v1, v2}, LX/714;->A04(LX/714;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v2}, LX/714;->A03(LX/714;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    move-object v1, v6

    goto :goto_d

    :cond_1b
    :goto_e
    add-int/lit8 v3, v3, -0x1

    move-object v2, v1

    goto :goto_c

    :cond_1c
    move-object v2, v6

    goto :goto_c

    :cond_1d
    const v0, 0x619c1aa0

    goto/16 :goto_6

    :cond_1e
    const v0, -0x17735bd5

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1acd5c25

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    return-void
.end method

.method private final A05(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LX/6we;->A0B:LX/2EN;

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/6we;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    iget-object v3, v4, LX/6we;->A0n:LX/6x4;

    iget-object v2, v3, LX/6x4;->A01:LX/Bq2;

    iget-object v1, v4, LX/6we;->A0o:LX/6wZ;

    const-string v16, "Required value was null."

    if-eqz v2, :cond_e

    sget-object v5, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v5, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v10

    iget-object v0, v1, LX/6wZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bj0;

    invoke-interface {v2}, LX/Bq1;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget v6, v1, LX/6wZ;->A00:I

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-gtz v6, :cond_0

    iget-object v0, v5, LX/Bj0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v6

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v0, 0x2

    if-lt v5, v0, :cond_4

    invoke-static {v7}, LX/297;->A04(Ljava/util/Collection;)[I

    move-result-object v10

    int-to-float v9, v6

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    iget-object v0, v1, LX/6wZ;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v4, LX/6we;->A0H:LX/73I;

    if-eqz v5, :cond_1

    iget-object v1, v4, LX/6we;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/73I;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_1
    iget-object v5, v4, LX/6we;->A0G:LX/73N;

    if-eqz v5, :cond_2

    iget-object v1, v4, LX/6we;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/73N;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_2
    iget-object v0, v4, LX/6we;->A0Z:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v14, v4, LX/6we;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v14, :cond_d

    iget-object v13, v4, LX/6we;->A0c:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/6we;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/6we;->A0P:Lcom/facebook/user/model/User;

    move-object/from16 v17, v0

    iget-object v12, v4, LX/6we;->A06:LX/0Wk;

    if-eqz v12, :cond_c

    iget-object v11, v4, LX/6we;->A05:LX/0Wk;

    if-eqz v11, :cond_b

    iget-object v15, v4, LX/6we;->A12:LX/Dsb;

    iget-object v10, v4, LX/6we;->A0j:LX/6wh;

    iget-object v9, v4, LX/6we;->A13:LX/Dro;

    iget-object v8, v4, LX/6we;->A11:LX/8GL;

    iget-object v7, v3, LX/6x4;->A02:LX/Dvd;

    if-eqz v7, :cond_a

    iget-object v6, v3, LX/6x4;->A03:LX/73r;

    iget-object v5, v4, LX/6we;->A0z:LX/Mfm;

    iget-object v1, v4, LX/6we;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v4, LX/6we;->A0v:LX/0Pl;

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v17

    move-object/from16 v32, v1

    move-object/from16 v17, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v32}, LX/Bj1;->A01(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/8GL;LX/6wh;LX/Dve;LX/Dsb;LX/Dro;LX/73r;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bj1;

    move-result-object v7

    new-instance v1, LX/Bj4;

    invoke-direct {v1}, LX/Bj4;-><init>()V

    iput-object v13, v1, LX/Bj4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, p1

    iput-object v5, v1, LX/Bj4;->A0C:Lcom/google/common/collect/ImmutableList;

    iget v10, v4, LX/6we;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v12

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvh;

    if-eqz v12, :cond_3

    iget-object v0, v4, LX/6we;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x5;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/Bj5;

    invoke-direct {v0, v6, v5, v8, v10}, LX/Bj5;-><init>(LX/Dvh;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    int-to-float v9, v6

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v7, v6

    move v8, v6

    move v11, v10

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Bj4;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/6we;->A0m:LX/6wp;

    iput-object v0, v1, LX/Bj4;->A04:LX/6wp;

    iput-object v7, v1, LX/Bj4;->A08:LX/Bj1;

    iput-object v3, v1, LX/Bj4;->A05:LX/6x4;

    iput-object v2, v1, LX/Bj4;->A01:LX/Bq2;

    iget-object v0, v4, LX/6we;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v1, LX/Bj4;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v3, LX/6x4;->A02:LX/Dvd;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/Bj4;->A03:LX/Dvd;

    iget-object v0, v3, LX/6x4;->A03:LX/73r;

    iput-object v0, v1, LX/Bj4;->A09:LX/73r;

    iget-object v0, v4, LX/6we;->A14:LX/6x8;

    iput-object v0, v1, LX/Bj4;->A06:LX/6x8;

    iget-object v0, v4, LX/6we;->A15:LX/6x9;

    iput-object v0, v1, LX/Bj4;->A07:LX/6x9;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/Bj4;->A0D:Z

    iget-object v0, v4, LX/6we;->A0I:LX/8GK;

    iput-object v0, v1, LX/Bj4;->A02:LX/8GK;

    iget-object v0, v4, LX/6we;->A0B:LX/2EN;

    if-eqz p2, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/2EN;->A0R(LX/3GE;)V

    return-void

    :cond_6
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/2EN;->A0Q(LX/3GE;)V

    return-void

    :cond_8
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method


# virtual methods
.method public final A06()Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-virtual {p0}, LX/6we;->Bya()I

    move-result v5

    invoke-virtual {p0}, LX/6we;->CJK()I

    move-result v4

    iget-object v3, p0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/6we;->A01(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v1, v0}, LX/6we;->A01(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A07()Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p0}, LX/6we;->Bya()I

    move-result v1

    invoke-virtual {p0}, LX/6we;->CJK()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2, v1}, LX/6we;->A01(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;ZZ)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/6we;->A0S:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/6we;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, p0, LX/6we;->A0W:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/6we;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-ne p1, v0, :cond_7

    const/4 v6, 0x0

    const-string v3, "async"

    :goto_0
    const-string v1, "MessageListSectionsHelper.updateAdapter("

    const-string v0, ")"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    const-string v5, "Required value was null."

    if-eqz v6, :cond_4

    if-eqz p6, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MessageListSectionsHelper"

    const-string/jumbo v0, "thread key null in updateAdapter for first render for thread key"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/6we;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    const v1, 0x30c02898

    const-string/jumbo v0, "initial_update_adapter"

    invoke-interface {v3, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v1, "mIsInitialRenderComplete"

    iget-boolean v0, p0, LX/6we;->A0W:Z

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_0
    iput-object p1, p0, LX/6we;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/6we;->A0G:LX/73N;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/73N;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    iget-object v0, p0, LX/6we;->A0u:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-direct {p0, p3, v4}, LX/6we;->A05(Lcom/google/common/collect/ImmutableList;Z)V

    if-eqz p5, :cond_2

    iget-object v1, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :cond_4
    iget-object v1, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/6we;->A08:LX/Vm4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    :cond_5
    if-eqz p4, :cond_6

    new-instance v1, LX/0JK;

    invoke-direct {v1, p3, p4}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/6we;->A0u:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p0}, LX/6we;->A02(LX/6we;)V

    goto :goto_1

    :cond_6
    move-object v1, p3

    goto :goto_2

    :cond_7
    const/4 v6, 0x1

    const-string/jumbo v3, "sync"

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(I)Z
    .locals 5

    iget-object v0, p0, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    if-eq v2, v3, :cond_0

    if-le v2, v3, :cond_1

    iget-object v1, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-ge v2, v3, :cond_4

    iget-object v1, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v4

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bya()I
    .locals 1

    iget-object v0, p0, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CGf(I)LX/Dvh;
    .locals 2

    iget-object v0, p0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/Dvh;

    return-object v1
.end method

.method public CJK()I
    .locals 1

    iget-object v0, p0, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GDE(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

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
