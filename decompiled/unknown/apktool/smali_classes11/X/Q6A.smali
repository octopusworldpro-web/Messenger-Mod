.class public final LX/Q6A;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SVj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMessageSearchThreadListFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/PsR;

.field public A03:LX/QkU;

.field public A04:LX/2Ev;

.field public A05:LX/1x5;

.field public A06:LX/Pnm;

.field public A07:LX/RWG;

.field public A08:LX/RWI;

.field public A09:LX/Mti;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Lcom/facebook/litho/LithoView;

.field public A0J:LX/PsY;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/RHE;

.field public final A0R:Ljava/util/List;

.field public final A0S:LX/R92;

.field public final A0T:LX/Pxk;

.field public final A0U:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v0, "query_key"

    iput-object v0, p0, LX/Q6A;->A0U:Ljava/lang/String;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q6A;->A0P:LX/13Y;

    sget-object v0, LX/QkU;->A04:LX/QkU;

    iput-object v0, p0, LX/Q6A;->A03:LX/QkU;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q6A;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q6A;->A0R:Ljava/util/List;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q6A;->A0N:LX/13Y;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q6A;->A0O:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/Q6A;->A00:I

    iput v0, p0, LX/Q6A;->A01:I

    const/4 v1, 0x2

    new-instance v0, LX/Pxk;

    invoke-direct {v0, p0, v1}, LX/Pxk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q6A;->A0T:LX/Pxk;

    new-instance v0, LX/R92;

    invoke-direct {v0, p0}, LX/R92;-><init>(LX/Q6A;)V

    iput-object v0, p0, LX/Q6A;->A0S:LX/R92;

    new-instance v0, LX/RHE;

    invoke-direct {v0, p0}, LX/RHE;-><init>(LX/Q6A;)V

    iput-object v0, p0, LX/Q6A;->A0Q:LX/RHE;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/Q6A;)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v12, v13, LX/Q6A;->A08:LX/RWI;

    if-eqz v12, :cond_3

    iget-object v0, v13, LX/Q6A;->A0R:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v2, v13, LX/Q6A;->A07:LX/RWG;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/QY7;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/QY7;

    iget-boolean v0, v0, LX/QY7;->A0A:Z

    :goto_0
    iput-boolean v0, v13, LX/Q6A;->A0E:Z

    invoke-virtual {v2}, LX/RWG;->A0C()Z

    move-result v0

    iput-boolean v0, v13, LX/Q6A;->A0D:Z

    instance-of v1, v2, LX/QY8;

    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, LX/QY8;

    iget-boolean v0, v0, LX/QY8;->A0P:Z

    :goto_1
    iput-boolean v0, v13, LX/Q6A;->A0K:Z

    if-eqz v1, :cond_4

    check-cast v2, LX/QY8;

    iget-boolean v0, v2, LX/QY8;->A0R:Z

    :goto_2
    iput-boolean v0, v13, LX/Q6A;->A0L:Z

    :cond_0
    iget-object v11, v13, LX/Q6A;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_3

    iget-object v10, v13, LX/Q6A;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, LX/Q6A;->A0B:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-boolean v8, v13, LX/Q6A;->A0E:Z

    iget-boolean v7, v13, LX/Q6A;->A0D:Z

    iget-object v6, v13, LX/Q6A;->A0A:Ljava/lang/Integer;

    iget-object v2, v13, LX/Q6A;->A0P:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010146000618edL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v14, v13, LX/Q6A;->A0S:LX/R92;

    iget-boolean v5, v13, LX/Q6A;->A0K:Z

    iget-boolean v4, v13, LX/Q6A;->A0L:Z

    const/16 v0, 0x9

    new-instance v3, LX/VmS;

    invoke-direct {v3, v13, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/Q6A;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v10}, LX/Sa5;->Arx(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v0, 0xa

    new-instance v1, LX/VmS;

    invoke-direct {v1, v13, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/QR9;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v10, v13, LX/QR9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/QR9;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/QR9;->A06:Ljava/lang/String;

    iput-object v9, v13, LX/QR9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v13, LX/QR9;->A0C:Z

    iput-boolean v7, v13, LX/QR9;->A0A:Z

    iput-object v12, v13, LX/QR9;->A01:LX/RWI;

    iput-object v6, v13, LX/QR9;->A05:Ljava/lang/Integer;

    iput-boolean v15, v13, LX/QR9;->A09:Z

    iput-object v14, v13, LX/QR9;->A02:LX/R92;

    iput-boolean v5, v13, LX/QR9;->A0B:Z

    iput-boolean v4, v13, LX/QR9;->A0D:Z

    iput-object v3, v13, LX/QR9;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v13, LX/QR9;->A0E:Z

    iput-object v1, v13, LX/QR9;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/QY6;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/QY6;

    iget-boolean v0, v0, LX/QY6;->A06:Z

    goto/16 :goto_0

    :cond_7
    move-object v0, v2

    check-cast v0, LX/QY8;

    iget-boolean v0, v0, LX/QY8;->A0Q:Z

    goto/16 :goto_0
.end method

.method public static final A02(LX/Q6A;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSJ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/8jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/8jz;

    iget-object v2, v1, LX/8jz;->A01:LX/BPm;

    instance-of v0, v2, LX/8nI;

    if-eqz v0, :cond_3

    check-cast v2, LX/8nI;

    iget-object v1, v2, LX/8nI;->A01:Lcom/google/common/base/Function;

    iget-object v0, v2, LX/8nI;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Qvl;

    if-eqz v0, :cond_0

    check-cast v2, LX/Qvl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Qvl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v3, v2, LX/Qvl;->A03:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "see_more_messages"

    new-instance v0, LX/RKk;

    invoke-direct {v0, v3, v2, v1}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v1, LX/8jz;->A00:LX/BSJ;

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Q6A;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/Q6A;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_6

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "MESSAGE_CAP"

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/Q6A;->A0T:LX/Pxk;

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Q6A;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Q6A;->A0B:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public EL8(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/PsY;LX/RWI;)V
    .locals 0

    iput-object p4, p0, LX/Q6A;->A08:LX/RWI;

    iput-object p0, p4, LX/RWI;->A01:LX/Q6A;

    iput-object p2, p0, LX/Q6A;->A03:LX/QkU;

    iput-object p3, p0, LX/Q6A;->A0J:LX/PsY;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x50add6ae

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/Q6A;->A0I:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Q6A;->A01(LX/Q6A;)V

    iget-object v1, p0, LX/Q6A;->A0I:Lcom/facebook/litho/LithoView;

    const v0, -0x77c01caf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x78f5d4ce

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Q6A;->A08:LX/RWI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/RWI;->A01:LX/Q6A;

    :cond_0
    iget-object v2, p0, LX/Q6A;->A0J:LX/PsY;

    if-eqz v2, :cond_1

    const-string v1, "MsysMessageSearchThreadListFragment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/PsY;->A01(Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, LX/Q6A;->A07:LX/RWG;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/QY7;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/QY6;

    if-eqz v0, :cond_4

    check-cast v2, LX/QY6;

    iget-object v0, v2, LX/QY6;->A01:LX/1x5;

    iput-object v3, v0, LX/1x5;->A01:LX/PlV;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/Q6A;->A09:LX/Mti;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Mti;->A00:LX/RKx;

    invoke-virtual {v0}, LX/RKx;->A04()V

    :cond_3
    iput-object v3, p0, LX/Q6A;->A08:LX/RWI;

    iput-object v3, p0, LX/Q6A;->A06:LX/Pnm;

    iput-object v3, p0, LX/Q6A;->A0J:LX/PsY;

    const v0, 0x675b7708

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_4
    check-cast v2, LX/QY8;

    iget-object v0, v2, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SAQ;

    invoke-direct {v0, v2}, LX/SAQ;-><init>(LX/QY8;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v14, 0x0

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    iput-object v0, v3, LX/Q6A;->A05:LX/1x5;

    iget-object v0, v3, LX/Q6A;->A0J:LX/PsY;

    const-string v2, "MsysMessageSearchThreadListFragment"

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A00:LX/2Ev;

    :goto_0
    iput-object v0, v3, LX/Q6A;->A04:LX/2Ev;

    iget-object v0, v3, LX/Q6A;->A0J:LX/PsY;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A01:LX/Pnm;

    :goto_1
    iput-object v0, v3, LX/Q6A;->A06:LX/Pnm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pnm;->A00:LX/R5l;

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    :cond_0
    iget-object v1, v3, LX/Q6A;->A0J:LX/PsY;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/PsY;->A01(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    invoke-static {v0}, LX/5Rj;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/Q6A;->A0A:Ljava/lang/Integer;

    invoke-static {v3}, LX/Q6A;->A01(LX/Q6A;)V

    :cond_3
    :goto_2
    iget-boolean v0, v3, LX/Q6A;->A0H:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/Q6A;->A03:LX/QkU;

    sget-object v0, LX/QkU;->A03:LX/QkU;

    if-ne v1, v0, :cond_d

    iget-object v1, v3, LX/Q6A;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280ba

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    :goto_3
    iput-object v0, v3, LX/Q6A;->A02:LX/PsR;

    iget-object v11, v3, LX/Q6A;->A0P:LX/13Y;

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v3, LX/Q6A;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146000218ebL    # 7.749083939994553E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v15, v3, LX/Q6A;->A05:LX/1x5;

    iget-object v5, v3, LX/Q6A;->A08:LX/RWI;

    iget-object v1, v3, LX/Q6A;->A04:LX/2Ev;

    iget-object v0, v3, LX/Q6A;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v15, :cond_4

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    invoke-direct {v4}, LX/RKx;-><init>()V

    iput-object v13, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A06:Ljava/lang/String;

    iput-object v15, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A02:LX/1x5;

    iput-object v5, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A05:LX/RWI;

    iput-object v1, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A01:LX/2Ev;

    iput-boolean v2, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A07:Z

    iput-boolean v2, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A08:Z

    new-instance v12, LX/RqO;

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/RqO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1x5;Ljava/lang/String;I)V

    iput-object v12, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-static {v13, v0, v15}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/RqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/RqN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/RqN;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/RqN;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/RqN;->A03:LX/1x5;

    iput-object v14, v1, LX/RqN;->A04:Ljava/lang/Long;

    iput v2, v1, LX/RqN;->A00:I

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/RqN;->A08:LX/4OK;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/RqN;->A07:LX/4OK;

    iput-boolean v2, v1, LX/RqN;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Odn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Odn;->A00:LX/RKx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Mti;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Mti;

    iput-object v0, v3, LX/Q6A;->A09:LX/Mti;

    :cond_4
    :goto_4
    iget-object v4, v3, LX/Q6A;->A0B:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    iget-object v2, v3, LX/Q6A;->A02:LX/PsR;

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "see_more_messages"

    invoke-virtual {v2, v14, v4, v0, v1}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v3, LX/Q6A;->A07:LX/RWG;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/RWG;->A08()V

    :cond_7
    iget-object v2, v3, LX/Q6A;->A09:LX/Mti;

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Mti;->A07:Z

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_8
    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v13, v3, v1, v0}, LX/Ruo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V

    const/16 v0, 0x43d5

    invoke-static {v13, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A06()Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v4, v3, LX/Q6A;->A09:LX/Mti;

    if-eqz v4, :cond_9

    invoke-static {v3}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/MpT;

    invoke-direct {v0, v3, v4, v14, v1}, LX/MpT;-><init>(LX/Q6A;LX/Mti;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_9
    return-void

    :cond_a
    iget-object v8, v3, LX/Q6A;->A08:LX/RWI;

    iget-object v7, v3, LX/Q6A;->A04:LX/2Ev;

    iget-object v6, v3, LX/Q6A;->A05:LX/1x5;

    iget-object v5, v3, LX/Q6A;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_4

    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    iget-boolean v0, v3, LX/Q6A;->A0G:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v3, LX/Q6A;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v13}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101019100191c32L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, LX/QY8;->A0S:I

    iget-object v10, v3, LX/Q6A;->A0Q:LX/RHE;

    iget-object v9, v3, LX/Q6A;->A03:LX/QkU;

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v13}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020191001b049fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_b

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v0, v11

    if-gtz v2, :cond_b

    long-to-int v11, v0

    :goto_5
    const/4 v0, 0x1

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/QY8;

    invoke-direct {v2, v9, v7, v8, v5}, LX/RWG;-><init>(LX/QkU;LX/2Ev;LX/RWI;Ljava/lang/String;)V

    iput-object v5, v2, LX/QY8;->A0F:Ljava/lang/String;

    iput-object v13, v2, LX/QY8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/QY8;->A0G:Ljava/lang/String;

    iput-object v6, v2, LX/QY8;->A09:LX/1x5;

    iput-object v10, v2, LX/QY8;->A0C:LX/RHE;

    iput v11, v2, LX/QY8;->A02:I

    iput-boolean v0, v2, LX/QY8;->A0M:Z

    iput-boolean v0, v2, LX/QY8;->A0Q:Z

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A06:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A08:LX/13Y;

    const/16 v1, 0x34

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v2, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A0J:LX/0T4;

    const v0, 0x4039b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A07:LX/13Y;

    const/16 v1, 0x35

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v2, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A0K:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/QY8;->A0I:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/QY8;->A03:J

    new-instance v0, LX/SAT;

    invoke-direct {v0, v2}, LX/SAT;-><init>(LX/QY8;)V

    iput-object v0, v2, LX/QY8;->A0E:Ljava/lang/Runnable;

    const/4 v1, 0x5

    new-instance v0, LX/Rp2;

    invoke-direct {v0, v2, v1}, LX/Rp2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QY8;->A0A:LX/SVZ;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Q6A;->A07:LX/RWG;

    goto/16 :goto_4

    :cond_b
    const/16 v11, 0xa

    goto :goto_5

    :cond_c
    iget-object v0, v3, LX/Q6A;->A0Q:LX/RHE;

    iget-object v9, v3, LX/Q6A;->A03:LX/QkU;

    const/4 v4, 0x1

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/QY7;

    invoke-direct {v2, v9, v7, v8, v5}, LX/RWG;-><init>(LX/QkU;LX/2Ev;LX/RWI;Ljava/lang/String;)V

    iput-object v5, v2, LX/QY7;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/QY7;->A01:LX/1x5;

    iput-object v13, v2, LX/QY7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/QY7;->A04:LX/RHE;

    new-instance v0, LX/R91;

    invoke-direct {v0, v2}, LX/R91;-><init>(LX/QY7;)V

    iput-object v0, v2, LX/QY7;->A02:LX/R91;

    new-instance v1, LX/QY6;

    invoke-direct {v1, v9, v7, v8, v5}, LX/RWG;-><init>(LX/QkU;LX/2Ev;LX/RWI;Ljava/lang/String;)V

    iput-object v5, v1, LX/QY6;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/QY6;->A01:LX/1x5;

    iput-object v13, v1, LX/QY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QY6;->A02:LX/R91;

    iput-boolean v4, v1, LX/QY6;->A05:Z

    iput-boolean v4, v1, LX/QY6;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/QY7;->A03:LX/RWG;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/QY7;->A05:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v2, LX/QY7;->A0A:Z

    goto :goto_6

    :cond_d
    move-object v0, v14

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, LX/Q6A;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x4

    new-instance v0, LX/RmE;

    invoke-direct {v0, v3, v1}, LX/RmE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    goto/16 :goto_2

    :cond_f
    move-object v0, v14

    goto/16 :goto_1

    :cond_10
    move-object v0, v14

    goto/16 :goto_0
.end method
