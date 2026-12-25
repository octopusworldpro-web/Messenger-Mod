.class public final LX/QWG;
.super LX/Q5E;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerAddGroupMemberFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Xqs;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/2Vy;

.field public A06:LX/RWd;

.field public A07:LX/KuV;

.field public A08:LX/RRg;

.field public A09:LX/RNR;

.field public A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

.field public A0B:LX/Qs1;

.field public A0C:LX/2W2;

.field public A0D:LX/13X;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0Cn;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/QzJ;

.field public A0N:LX/8zQ;

.field public A0O:LX/0Cn;

.field public A0P:Z

.field public final A0Q:LX/VmJ;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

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

.field public final A0h:LX/6jN;

.field public final A0i:LX/Vbs;

.field public final A0j:LX/Mep;

.field public final A0k:LX/Vcc;

.field public final A0l:LX/SZH;

.field public final A0m:LX/4En;

.field public final A0n:LX/4R2;

.field public final A0o:LX/VaX;

.field public final A0p:Ljava/lang/Runnable;

.field public final A0q:Ljava/util/List;

.field public final A0r:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QWG;->A0h:LX/6jN;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0q:Ljava/util/List;

    const v0, 0x1c5ff

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0S:LX/13Y;

    const v0, 0x10066

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0d:LX/13Y;

    const/high16 v0, 0x20000

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0Z:LX/13Y;

    new-instance v0, LX/S9M;

    invoke-direct {v0, p0}, LX/S9M;-><init>(LX/QWG;)V

    iput-object v0, p0, LX/QWG;->A0p:Ljava/lang/Runnable;

    const/4 v3, 0x3

    new-instance v0, LX/Rml;

    invoke-direct {v0, p0, v3}, LX/Rml;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0i:LX/Vbs;

    const/4 v2, 0x2

    new-instance v0, LX/Rmz;

    invoke-direct {v0, p0, v2}, LX/Rmz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0k:LX/Vcc;

    new-instance v0, LX/Rmx;

    invoke-direct {v0, p0, v2}, LX/Rmx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0j:LX/Mep;

    new-instance v0, LX/Rn0;

    invoke-direct {v0, p0, v3}, LX/Rn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0l:LX/SZH;

    const/4 v1, 0x5

    new-instance v0, LX/RoX;

    invoke-direct {v0, p0, v1}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0m:LX/4En;

    const/4 v1, 0x4

    new-instance v0, LX/Roa;

    invoke-direct {v0, p0, v1}, LX/Roa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0n:LX/4R2;

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v3}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0Q:LX/VmJ;

    new-instance v0, LX/Rqh;

    invoke-direct {v0, p0, v2}, LX/Rqh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QWG;->A0o:LX/VaX;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0b:LX/13Y;

    const v0, 0x2810e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0R:LX/13Y;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QWG;->A0Y:LX/13Y;

    const/16 v1, 0x1c

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0r:LX/0T4;

    const v0, 0x28107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0c:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0U:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0e:LX/13Y;

    const v0, 0x280e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0g:LX/13Y;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0V:LX/13Y;

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0f:LX/13Y;

    const v0, 0x2007b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0X:LX/13Y;

    const v0, 0x2005b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0a:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0W:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    const v0, 0x20121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0T:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QWG;->A0L:Z

    return-void
.end method

.method public static final A02(LX/QWG;)LX/OZx;
    .locals 2

    const v1, 0x2419f

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    return-object v0
.end method

.method public static final A03(LX/QWG;Lcom/facebook/user/model/User;)LX/jub;
    .locals 4

    sget-object v3, LX/khE;->A00:LX/khE;

    iget-object v2, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A1I()V

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, LX/RWd;->A0f:Z

    if-eqz v0, :cond_2

    const-string v1, "search_bar_button_tag"

    :cond_2
    invoke-virtual {v3, v2, p1, v1}, LX/khE;->A0E(Landroid/view/View;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/jub;

    move-result-object v0

    return-object v0
.end method

.method private final A04()LX/7Bp;
    .locals 1

    iget-object v0, p0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_0

    const-string v0, "omnipickerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/7Bp;->A0D:LX/7Bp;

    return-object v0

    :cond_1
    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    return-object v0
.end method

.method public static final A05(LX/QWG;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/RWd;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    invoke-static {}, LX/PlO;->A0m()V

    goto :goto_0

    :cond_1
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/QWG;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 10

    invoke-static {p2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p1, LX/QWG;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_0

    const-string v0, "omnipickerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iget-wide v8, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/5Uv;->A0n:LX/5Uv;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move/from16 v5, p6

    invoke-static/range {v0 .. v9}, LX/LiT;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/QWG;)V
    .locals 41

    move-object/from16 v4, p0

    iget-object v1, v4, LX/QWG;->A07:LX/KuV;

    if-eqz v1, :cond_0

    const-string v0, "picker_end"

    invoke-virtual {v1, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/QWG;->A06:LX/RWd;

    const-string v20, "omnipickerAddGroupMemberViewData"

    if-nez v1, :cond_1

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v19, LX/Rkg;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/Rkg;-><init>(LX/QWG;)V

    iget-object v3, v4, LX/QWG;->A07:LX/KuV;

    const/4 v10, 0x1

    invoke-virtual {v1}, LX/RWd;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "OmnipickerAddGroupMemberViewData"

    const-string v0, "Refusing to add an ineligible participant to a Homebase thread"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v10, v1, LX/RWd;->A0c:Z

    iget-object v0, v1, LX/RWd;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RTf;

    iget-object v2, v1, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v18

    if-eqz v18, :cond_14

    iget-object v0, v1, LX/RWd;->A0V:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    const/4 v14, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static/range {v30 .. v30}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v17, :cond_3

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0o:Lcom/facebook/user/model/UserIdentifier;

    :goto_2
    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    const/16 v0, 0x414b

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v19 .. v19}, LX/Rkg;->Fxp()V

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143062

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1403e2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v14, v1, v0}, LX/RTf;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/RTf;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1A8;

    sget-object v0, LX/Q2j;->A00:LX/Q2j;

    if-nez v0, :cond_7

    const-class v1, LX/Q2j;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2j;->A00:LX/Q2j;

    if-nez v0, :cond_6

    new-instance v0, LX/Q2j;

    invoke-direct {v0, v6}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2j;->A00:LX/Q2j;

    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    sget-object v0, LX/Q2j;->A00:LX/Q2j;

    const-string v1, "add_member"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v6

    invoke-virtual {v6}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v11, "thread_fbid"

    invoke-virtual {v6, v11, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v1, "pigeon_reserved_keyword_module"

    const/16 v0, 0x91

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x353

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/3c1;->A02()V

    :cond_8
    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1RL;

    const-string v15, "AddGroupMemberHelper"

    const-string v12, "source"

    iget-object v11, v13, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-static {v0, v11}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x38820cad

    invoke-interface {v0, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v13}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "GROUP_CHAT_ADD_MEMBER_START"

    invoke-interface {v1, v6, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v13}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v9, v12, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v13, v6, v9}, LX/PlN;->A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V

    :cond_9
    new-instance v6, Lcom/facebook/messaging/service/model/AddMembersParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/facebook/messaging/service/model/AddMembersParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/service/model/AddMembersParams;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v10, v6, Lcom/facebook/messaging/service/model/AddMembersParams;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1403e3

    invoke-virtual {v1, v5, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, LX/Xqs;->AWX()V

    const v11, 0x1c5db

    if-eqz v3, :cond_c

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput-boolean v10, v3, LX/KuV;->A00:Z

    const/16 v0, 0x13

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const-string v0, "requested_count"

    invoke-virtual {v3, v0, v1}, LX/Lro;->A09(Ljava/lang/String;I)V

    if-nez v17, :cond_c

    invoke-interface/range {v21 .. v21}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/1RL;

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v31

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v32

    new-instance v1, LX/SQg;

    move-object/from16 v23, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v32}, LX/SQg;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/1RL;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x2016f

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LYV;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v9}, LX/LYV;->A00(LX/LYV;)LX/2IX;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    :try_start_1
    invoke-static {v5}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v1}, LX/RXm;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v5, 0x1c

    new-instance v0, LX/MOb;

    invoke-direct {v0, v9, v5}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_8

    :cond_b
    iget-object v5, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "addParticipantByIdAwaitingServerAnswer not supported for thread type: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    new-instance v9, LX/Qhl;

    invoke-direct {v9, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_c
    :try_start_2
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x2016f

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LYV;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/service/model/AddMembersParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/service/model/AddMembersParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/service/model/AddMembersParams;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v10, v1, Lcom/facebook/messaging/service/model/AddMembersParams;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_10

    invoke-static {v9}, LX/LYV;->A00(LX/LYV;)LX/2IX;

    move-result-object v0

    iget-object v0, v0, LX/2IX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9Yd;

    invoke-static {v11}, LX/9Yd;->A02(LX/9Yd;)LX/Kti;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/9Yd;->A02(LX/9Yd;)LX/Kti;

    move-result-object v7

    const/16 v0, 0x7ba

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    :goto_5
    const-wide/16 v0, 0x0

    new-instance v7, Lcom/facebook/messaging/service/model/AddMembersResult;

    invoke-direct {v7, v14, v0, v1}, Lcom/facebook/messaging/service/model/AddMembersResult;-><init>(Lcom/google/common/collect/ImmutableList;J)V

    invoke-static {v7}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    :goto_6
    new-instance v0, LX/Q8n;

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v24

    move-object/from16 v35, v16

    move-object/from16 v36, v3

    move-object/from16 v37, v19

    move-object/from16 v38, v8

    move-object/from16 v39, v18

    move-object/from16 v40, v6

    move-object/from16 p0, v30

    invoke-direct/range {v31 .. v41}, LX/Q8n;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/13Y;LX/KuV;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_9

    :cond_e
    invoke-static {v11}, LX/9Yd;->A02(LX/9Yd;)LX/Kti;

    move-result-object v9

    const/16 v0, 0x233

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v9, v0, v10, v1}, LX/Yov;->A07(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v12

    invoke-static {v12}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v0, v11, LX/9Yd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/28M;

    const/16 v1, 0x14

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v10, v11, v7}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v10, v9}, LX/28M;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v11

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/LYV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v11, v1, v7, v0}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :catch_0
    move-exception v0

    new-instance v9, LX/Qhl;

    invoke-direct {v9, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    const/16 v30, 0x2

    new-instance v0, LX/MOU;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v18

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    invoke-direct/range {v29 .. v36}, LX/MOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0, v9}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v4, LX/QWG;->A0T:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kti;

    iget-object v0, v4, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_12

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "act_group_user_added"

    invoke-static {v3}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/Yov;->A06(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Kti;

    invoke-static {v1}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    return-void

    :cond_13
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/QWG;)V
    .locals 4

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/RWd;->A0f:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    const-string v3, "contentView"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public static final A09(LX/QWG;)V
    .locals 3

    iget-object v1, p0, LX/QWG;->A06:LX/RWd;

    const-string v2, "omnipickerAddGroupMemberViewData"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/RWd;->A0f:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RWd;->A0h:Z

    invoke-static {p0}, LX/QWG;->A0B(LX/QWG;)V

    invoke-static {p0}, LX/QWG;->A08(LX/QWG;)V

    iget-object v1, p0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RWd;->A0f:Z

    invoke-virtual {v1}, LX/RWd;->A07()V

    return-void
.end method

.method public static final A0A(LX/QWG;)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/QWG;->A0B:LX/Qs1;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v4, "finish"

    const/4 p0, 0x5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/QWG;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/QWG;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/QWG;)V
    .locals 2

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/RWd;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    invoke-static {}, LX/PlO;->A0m()V

    goto :goto_0

    :cond_1
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/QWG;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_2
    return-void
.end method

.method public static final A0C(LX/QWG;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V
    .locals 13

    invoke-static {p0}, LX/QWG;->A02(LX/QWG;)LX/OZx;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/QWG;->A06:LX/RWd;

    const-string v0, "omnipickerAddGroupMemberViewData"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, LX/RWd;->A0f:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/NtC;->A0P:LX/NtC;

    if-eqz v0, :cond_2

    move/from16 v4, p3

    move/from16 v0, p4

    if-ne v4, v0, :cond_2

    sget-object v0, LX/Nt4;->A02:LX/Nt4;

    :goto_1
    invoke-static {v1, v0, v3, v2, p2}, LX/OZx;->A04(LX/NtC;LX/Nt4;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

    :cond_1
    const/4 v4, 0x0

    iget-object v6, p2, Lcom/facebook/user/model/User;->A0i:LX/29C;

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/Nt4;->A03:LX/Nt4;

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    sget-object v3, LX/29C;->A0Q:LX/29C;

    :goto_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81097c000341d2L

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/29C;->A0O:LX/29C;

    if-ne v3, v2, :cond_5

    new-instance v2, LX/RJh;

    invoke-direct {v2}, LX/RJh;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-nez v6, :cond_7

    sget-object v6, LX/29C;->A0Q:LX/29C;

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/29C;->A0E:LX/29C;

    if-ne v6, v0, :cond_8

    new-instance v2, LX/RJh;

    invoke-direct {v2}, LX/RJh;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v3, p0, LX/QWG;->A06:LX/RWd;

    if-nez v3, :cond_9

    invoke-static {}, LX/PlK;->A1I()V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    iget-boolean v0, v3, LX/RWd;->A0d:Z

    if-nez v0, :cond_f

    iput-boolean v1, v3, LX/RWd;->A0i:Z

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget v0, v3, LX/RWd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/RWd;->A01:I

    :cond_a
    iget-object v0, v3, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, p2, Lcom/facebook/user/model/User;->A0V:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-gez v5, :cond_13

    iget-object v0, v3, LX/RWd;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100160001016dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/RWd;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v6

    invoke-static {p2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_b

    move-object v8, v1

    :cond_b
    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v1

    :cond_d
    const/16 v0, 0x10

    invoke-static {v3, p2, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v10, 0x4

    new-instance v5, LX/Dbt;

    invoke-direct/range {v5 .. v12}, LX/Dbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v7, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :goto_3
    iget-object v0, v3, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/RWd;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kti;

    invoke-static {p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x233

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v5}, LX/Yov;->A07(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, LX/RWd;->A01(LX/RWd;)V

    invoke-static {p2}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v3, LX/RWd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/RWd;->A00:I

    :cond_f
    :goto_4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_15

    invoke-static {}, LX/PlO;->A0m()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v3, LX/RWd;->A02:I

    if-nez v0, :cond_12

    invoke-static {v3}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2X:Z

    if-nez v0, :cond_12

    :cond_11
    iput-boolean v2, v3, LX/RWd;->A0i:Z

    :cond_12
    iget v0, v3, LX/RWd;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/RWd;->A02:I

    goto :goto_4

    :cond_13
    iget-object v0, v3, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    invoke-virtual {v2, v0, v1}, LX/RJh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :cond_15
    invoke-static {p2}, LX/RVi;->A01(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/khE;->A09(Landroid/view/View;)Z

    move-result v0

    invoke-static {v2, p1, v1, v4, v0}, LX/khE;->A07(Landroid/view/View;LX/jub;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_16
    invoke-virtual {v2, v0, v1}, LX/RJh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_17
    return-void
.end method

.method public static final A0E(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V
    .locals 4

    new-instance v3, LX/760;

    invoke-direct {v3}, LX/760;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x20020

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KEx;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v2, LX/S4y;

    invoke-direct/range {v2 .. v8}, LX/S4y;-><init>(LX/760;LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    invoke-static {v2, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A0F(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V
    .locals 15

    move-object v13, p0

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, LX/93P;

    invoke-direct {v5}, LX/93P;-><init>()V

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v13, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v12, 0x1

    new-instance v9, LX/VP5;

    move-object/from16 v14, p2

    move/from16 v11, p3

    move/from16 v10, p4

    invoke-direct/range {v9 .. v16}, LX/VP5;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/AHs;->A0G:LX/AHs;

    sget-object v7, LX/Nrs;->A0H:LX/Nrs;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/93P;->A0G(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final A0G(LX/QWG;LX/jub;Lcom/facebook/user/model/User;IIZ)V
    .locals 4

    if-nez p5, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, LX/QWG;->A0D(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    :cond_0
    invoke-static {p0}, LX/QWG;->A09(LX/QWG;)V

    iget-object v1, p0, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A1I()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/RWd;->A07()V

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_2

    invoke-static {}, LX/PlK;->A1I()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, LX/RWd;->A0i:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_3

    invoke-static {}, LX/PlO;->A0m()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14437d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v3

    iget-object v1, p0, LX/QWG;->A0U:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v3, v0}, LX/XaV;->A05(I)V

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-virtual {v3, v0}, LX/XaV;->A04(I)V

    const/16 v2, 0x11

    iget-object v0, v3, LX/XaV;->A02:LX/WgX;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    const v0, 0x7f0b1178

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3}, LX/XaV;->A03()V

    :cond_4
    if-nez p5, :cond_6

    iget-object v1, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    invoke-static {}, LX/PlO;->A0m()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/QWG;->A0p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public static final A0H(LX/QWG;LX/jub;Lcom/facebook/user/model/User;Z)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, -0x1

    const-string v7, "omnipickerAddGroupMemberViewData"

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v8, v1

    :cond_1
    sget-object v1, LX/khE;->A00:LX/khE;

    iget-object v0, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    const-string v6, "contentView"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/khE;->A09(Landroid/view/View;)Z

    move-result v4

    if-nez p1, :cond_5

    iget-object v0, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, LX/khE;->A0F(Landroid/view/View;)V

    :cond_5
    invoke-static {p0}, LX/QWG;->A02(LX/QWG;)LX/OZx;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v3, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/NtC;->A0Q:LX/NtC;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v3, p2}, LX/OZx;->A04(LX/NtC;LX/Nt4;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

    :cond_7
    iget-object v3, p0, LX/QWG;->A06:LX/RWd;

    if-nez v3, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {p2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/RWd;->A0d:Z

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/RWd;->A03(LX/RWd;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_11

    if-eqz p3, :cond_d

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v1, v8, -0x1

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iget-object v2, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p2}, LX/RVi;->A01(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "search_bar_button_tag"

    invoke-static {v3, v1, v2, v0, v4}, LX/khE;->A07(Landroid/view/View;LX/jub;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    invoke-static {p2}, LX/RVi;->A01(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0, v4}, LX/khE;->A07(Landroid/view/View;LX/jub;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    sget-object v0, LX/CQQ;->A07:LX/1Yw;

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xea

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v4}, LX/khE;->A07(Landroid/view/View;LX/jub;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    return-void
.end method

.method public static final A0I(LX/QWG;Lcom/google/common/collect/ImmutableList;I)V
    .locals 10

    move-object v7, p0

    iget-object v0, p0, LX/QWG;->A09:LX/RNR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/RNR;->A00:LX/Qs1;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v8, :cond_9

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/QWG;->A0S(LX/QWG;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_2

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/RWd;->A0Y:Ljava/util/Set;

    iget-object v3, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RK7;

    iget-object v1, v0, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpi;

    instance-of v0, v1, LX/QWL;

    if-eqz v0, :cond_6

    check-cast v1, LX/QWL;

    iget-object v0, v1, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, p0, LX/QWG;->A0O:LX/0Cn;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/QWG;->A0O:LX/0Cn;

    iget-object v6, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/4 p2, 0x5

    invoke-static/range {v6 .. v12}, LX/QWG;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/QWG;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void

    :cond_9
    return-void
.end method

.method public static final A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 87

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "OmnipickerAddGroupMemberFragment"

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    const-string v17, "omnipickerAddGroupMemberViewData"

    if-nez v1, :cond_0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "updateSuggestions: threadSummary is null, returning early"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, v1, LX/RWd;->A0g:Z

    iput-boolean v1, v0, LX/QWG;->A0I:Z

    move-object/from16 v7, p1

    iput-object v7, v0, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v0, LX/QWG;->A09:LX/RNR;

    const-string v16, "contentView"

    if-eqz v5, :cond_d

    invoke-static {v0}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14591f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_6

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v9, v1, LX/RWd;->A0Y:Ljava/util/Set;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141b0f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v6, v5, LX/RNR;->A00:LX/Qs1;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v6, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    iget-object v1, v6, LX/Qs1;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Qs1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    iput-object v1, v6, LX/Qs1;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/Qs1;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_1
    sget-object v1, LX/RPN;->A00:LX/RPN;

    invoke-virtual {v1, v6, v7, v4, v8}, LX/RPN;->A00(LX/Qs1;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v6, :cond_c

    iget-object v1, v5, LX/RNR;->A00:LX/Qs1;

    if-eq v6, v1, :cond_c

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RK7;

    iget v8, v9, LX/RK7;->A00:I

    iget-object v1, v9, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qpi;

    instance-of v1, v4, LX/QWL;

    if-eqz v1, :cond_8

    move-object v3, v4

    check-cast v3, LX/QWL;

    iget-object v1, v3, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v2, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, v6, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    invoke-static {v1, v2}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/ROu;->A00(LX/QWL;)LX/ROu;

    move-result-object v2

    iget-object v1, v6, LX/Qs1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/ROu;->A02:Ljava/lang/String;

    new-instance v4, LX/QWL;

    invoke-direct {v4, v2}, LX/QWL;-><init>(LX/ROu;)V

    :cond_8
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v3, v9, LX/RK7;->A03:Z

    iget-boolean v2, v9, LX/RK7;->A02:Z

    new-instance v1, LX/RK7;

    invoke-direct {v1, v4, v8, v3, v2}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_e

    :cond_d
    move-object v3, v7

    :cond_e
    iget-object v7, v0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v10, :cond_10

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_11

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v1, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    iget-object v1, v0, LX/QWG;->A0e:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    iget-object v1, v0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_12

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v2, v1}, LX/Sa5;->GaG(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v70

    iget-object v1, v0, LX/QWG;->A0f:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tG;

    iget-object v1, v0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_13

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2, v1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v71

    iget-object v1, v0, LX/QWG;->A0l:LX/SZH;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/QWG;->A0i:LX/Vbs;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/QWG;->A0k:LX/Vcc;

    move-object/from16 v29, v1

    new-instance v9, LX/Rmt;

    invoke-direct {v9, v0, v3}, LX/Rmt;-><init>(LX/QWG;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v0, LX/QWG;->A0n:LX/4R2;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/QWG;->A0Q:LX/VmJ;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/QWG;->A0j:LX/Mep;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_14

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-boolean v1, v1, LX/RWd;->A0f:Z

    move/from16 v65, v1

    iget-object v1, v0, LX/QWG;->A0b:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6MM;

    iget-object v1, v1, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->EQ1()Z

    move-result v67

    iget-boolean v1, v0, LX/QWG;->A0I:Z

    move/from16 v68, v1

    iget-object v15, v0, LX/QWG;->A0o:LX/VaX;

    iget-object v8, v0, LX/QWG;->A05:LX/2Vy;

    if-nez v8, :cond_15

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_16

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-boolean v1, v1, LX/RWd;->A0f:Z

    const/16 v66, 0x0

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    const/16 v66, 0x1

    :cond_18
    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_19

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v14, v1, LX/RWd;->A0U:Ljava/lang/String;

    iget-object v13, v0, LX/QWG;->A0m:LX/4En;

    iget-object v12, v0, LX/QWG;->A0h:LX/6jN;

    iget-object v1, v1, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/QWG;->A0P(LX/QWG;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/QWG;->A0O(LX/QWG;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/16 v64, 0x1

    :goto_4
    iget-object v1, v0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const/16 v64, 0x0

    goto :goto_4

    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    const-string v4, "omnipickerParam"

    if-nez v1, :cond_1d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    iget-object v1, v0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v1, :cond_1f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v45

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_20

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v11, v1, LX/RWd;->A0X:Ljava/util/Set;

    invoke-virtual {v1}, LX/RWd;->A0B()Z

    move-result v72

    iget-object v2, v0, LX/QWG;->A06:LX/RWd;

    if-nez v2, :cond_21

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v4, v2, LX/RWd;->A0N:LX/2W2;

    iget-object v1, v2, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v1}, LX/2W2;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/16 v73, 0x0

    if-nez v1, :cond_22

    iget-object v1, v2, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v1}, LX/2W2;->A03(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v2, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v1, v2, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v5, v1

    iget-object v1, v2, LX/RWd;->A0D:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x820183002c0584L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-lt v5, v1, :cond_22

    const/16 v73, 0x1

    :cond_22
    iget-object v1, v0, LX/QWG;->A0U:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v38

    invoke-direct {v0}, LX/QWG;->A04()LX/7Bp;

    move-result-object v33

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_23

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v1}, LX/RWd;->A05()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    if-eqz v1, :cond_24

    iget-wide v1, v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v53

    :goto_5
    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_25

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const/16 v53, 0x0

    goto :goto_5

    :cond_25
    iget v2, v1, LX/RWd;->A00:I

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v74

    iget v2, v1, LX/RWd;->A02:I

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v75

    iget-object v2, v1, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v1, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    sget-object v1, LX/9ZO;->A01:LX/9ZP;

    invoke-virtual {v1}, LX/9ZP;->A00()I

    move-result v1

    invoke-static {v2, v1}, LX/PlM;->A1Y(II)Z

    move-result v76

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_26

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v1, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v77

    iget-object v1, v0, LX/QWG;->A08:LX/RRg;

    if-nez v1, :cond_27

    const-string v0, "funnelImpressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v1}, LX/RRg;->A01()LX/2Ev;

    move-result-object v21

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_28

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v5, v1, LX/RWd;->A0H:LX/QpX;

    sget-object v16, LX/2IJ;->A17:LX/2IJ;

    invoke-static {v1}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2b

    const/16 v2, 0x112

    invoke-virtual {v1, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v4, :cond_2b

    const/4 v2, 0x0

    :goto_6
    iget-object v1, v0, LX/QWG;->A09:LX/RNR;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/RNR;->A00:LX/Qs1;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_2a

    :cond_29
    iget-object v1, v0, LX/QWG;->A0G:Ljava/lang/String;

    :cond_2a
    iget-object v0, v0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_2c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    sget-object v2, LX/S3r;->A00:LX/S3r;

    goto :goto_6

    :cond_2c
    iget-object v0, v0, LX/RWd;->A0Y:Ljava/util/Set;

    if-eqz v1, :cond_2d

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, LX/S3q;

    invoke-direct {v0, v1, v2, v6}, LX/S3q;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v2, v0

    :cond_2d
    const/16 v18, 0x0

    const-string v52, ""

    new-instance v0, LX/Kou;

    move/from16 v63, p2

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v22, v18

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v9

    move-object/from16 v31, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v14

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v11

    move/from16 v62, v6

    move/from16 v69, v6

    move/from16 v78, v6

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v4

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v85, v6

    move/from16 v86, v6

    move/from16 p0, v6

    move-object v14, v0

    move-object/from16 v15, p1

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v87}, LX/Kou;-><init>(LX/VmJ;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/6jN;LX/2Vy;LX/2Ev;LX/RX2;LX/QpX;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/R81;LX/Vbs;LX/Mdj;LX/Mep;LX/Vcc;LX/SZH;LX/4En;LX/4R2;LX/7Bp;LX/VaX;LX/Rsv;LX/VaZ;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2e
    return-void
.end method

.method public static final A0K(LX/QWG;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/QWG;->A0G:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/QWG;->A0G:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0L(LX/QWG;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/QWG;->A05:LX/2Vy;

    const-string v4, "sessionManager"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2Vy;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/QWG;->A08:LX/RRg;

    const-string v3, "funnelImpressionItemAccumulator"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/RRg;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/QWG;->A05:LX/2Vy;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/2Vy;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, LX/2W3;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/QWG;->A08:LX/RRg;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    return-void
.end method

.method public static final A0M(LX/QWG;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/QWG;->A05:LX/2Vy;

    const-string v5, "sessionManager"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/2Vy;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-static {p1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eq v3, v2, :cond_2

    iget-object v1, p0, LX/QWG;->A08:LX/RRg;

    if-nez v1, :cond_1

    const-string v0, "funnelImpressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RRg;->A03(Z)V

    invoke-static {p0, v4}, LX/QWG;->A0L(LX/QWG;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    const-string v1, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, LX/RWd;->A09(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    if-nez v2, :cond_9

    :cond_4
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v1, v0, LX/RWd;->A0h:Z

    iget-object v0, p0, LX/QWG;->A05:LX/2Vy;

    if-eqz v1, :cond_6

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p1}, LX/2Vy;->A0I(Ljava/lang/String;)V

    return-void

    :cond_8
    iput-object p1, v0, LX/2Vy;->A00:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public static final A0N(LX/QWG;Z)V
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/QWG;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v4, v6, LX/QWG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v6, LX/QWG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/QWG;->A0J:Z

    if-eqz p1, :cond_8

    iget-object v3, v6, LX/QWG;->A06:LX/RWd;

    const-string v2, "omnipickerAddGroupMemberViewData"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/RWd;->A0c:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/RWd;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/QWG;->A0O(LX/QWG;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/QWG;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8zR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/8zR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v12, v6, LX/QWG;->A0N:LX/8zQ;

    if-eqz v12, :cond_8

    iget-object v0, v6, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    if-eqz v5, :cond_8

    iget-object v0, v6, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_3

    const-string v0, "omnipickerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v14, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v14, :cond_7

    new-instance v3, LX/Rkg;

    invoke-direct {v3, v6}, LX/Rkg;-><init>(LX/QWG;)V

    iget-object v0, v6, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v11, 0x1

    iput-boolean v11, v0, LX/RWd;->A0c:Z

    iget-object v2, v6, LX/QWG;->A07:LX/KuV;

    if-eqz v2, :cond_5

    const-string v0, "handed_to_muse"

    invoke-virtual {v2, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_5
    new-instance v4, LX/RJM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1403e3

    invoke-virtual {v4, v2, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, v6, LX/QWG;->A03:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iget-object v7, v6, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget v10, v6, LX/QWG;->A00:I

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    new-instance v4, LX/SQ5;

    invoke-direct/range {v4 .. v11}, LX/SQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :try_start_0
    move-object v13, v7

    move-object v15, v5

    move-object/from16 p0, v4

    move/from16 p1, v1

    invoke-virtual/range {v12 .. v17}, LX/8zQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)LX/3Dq;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/Qke;->A04:LX/Qke;

    invoke-virtual {v4, v0}, LX/SQ5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iput-object v2, v6, LX/QWG;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0xd

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, v2, v3, v6}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static final A0O(LX/QWG;)Z
    .locals 10

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    const-string v9, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/QWG;->A0B:LX/Qs1;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    const-string v7, "omnipickerParam"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/QWG;->A0M:LX/QzJ;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, LX/QWG;->A0N:LX/8zQ;

    if-eqz v0, :cond_d

    iget-object v5, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/QWG;->A09:LX/RNR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/RNR;->A00:LX/Qs1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    iget-object v1, p0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/PlN;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v8

    :cond_a
    iget-boolean v0, v1, LX/RWd;->A0e:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/RWd;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/RNR;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    return v3

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return v8
.end method

.method public static final A0P(LX/QWG;)Z
    .locals 5

    iget-object v2, p0, LX/QWG;->A0G:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v3, "omnipickerAddGroupMemberViewData"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/QWG;->A0B:LX/Qs1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/PlM;->A1b(Ljava/lang/String;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    iget-object v1, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, p0, LX/QWG;->A09:LX/RNR;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/PlM;->A1b(Ljava/lang/String;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_8
    iget-object v1, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RNR;->A00:LX/Qs1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/PlM;->A1b(Ljava/lang/String;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v4
.end method

.method public static final A0Q(LX/QWG;)Z
    .locals 2

    const/16 v1, 0x44e4

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    invoke-virtual {v0}, LX/2YS;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0P()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A0R(LX/QWG;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/QWG;->A09:LX/RNR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/RNR;->A00:LX/Qs1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/QWG;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_2

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/RWd;->A0Y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/QWG;Ljava/lang/String;I)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v0, p0, LX/QWG;->A00:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "omnipicker_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_22

    check-cast v1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    iput-object v1, p0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    const-string v10, "omnipickerParam"

    const/4 v3, 0x0

    iget-object v2, v1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_21

    const/16 v0, 0x6d

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QzJ;

    iput-object v0, p0, LX/QWG;->A0M:LX/QzJ;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8zQ;

    iput-object v0, p0, LX/QWG;->A0N:LX/8zQ;

    iget-object v0, p0, LX/QWG;->A0M:LX/QzJ;

    const-string v9, "fbUserSession"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/QWG;->A0P:Z

    iget-object v1, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/2W2;

    invoke-direct {v0, v1}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/QWG;->A0C:LX/2W2;

    invoke-direct {p0}, LX/QWG;->A04()LX/7Bp;

    iget-object v1, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A05:LX/2Vy;

    const-string v8, "sessionManager"

    invoke-virtual {v0}, LX/2Vy;->A0J()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/QWG;->A05:LX/2Vy;

    if-nez v4, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    sget-object v0, LX/QnZ;->A0E:LX/QnZ;

    :goto_2
    invoke-virtual {v4, v0}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_6
    invoke-static {}, LX/PlM;->A0N()LX/Loe;

    move-result-object v6

    if-eqz p1, :cond_7

    const-string v0, "add_members_flow_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-class v4, LX/KuV;

    const/16 v1, 0x8

    new-instance v0, LX/VQE;

    invoke-direct {v0, v1, v2, v6, p0}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v5, v0}, LX/Loe;->A00(LX/Loe;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Lro;

    move-result-object v0

    check-cast v0, LX/KuV;

    iput-object v0, p0, LX/QWG;->A07:LX/KuV;

    iget-object v1, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v5, v3

    goto :goto_3

    :cond_8
    sget-object v0, LX/QnZ;->A0A:LX/QnZ;

    goto :goto_2

    :cond_9
    sget-object v0, LX/QnZ;->A0D:LX/QnZ;

    goto :goto_2

    :cond_a
    sget-object v0, LX/QnZ;->A05:LX/QnZ;

    goto :goto_2

    :cond_b
    sget-object v0, LX/QnZ;->A06:LX/QnZ;

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {p0}, LX/QWG;->A04()LX/7Bp;

    move-result-object v6

    iget-object v0, p0, LX/QWG;->A05:LX/2Vy;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v4, v0, LX/2W3;->A04:Ljava/lang/String;

    new-instance v5, LX/RWd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v5, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/RWd;->A04:Landroid/content/Context;

    iput-object v6, v5, LX/RWd;->A0O:LX/7Bp;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0G:LX/13Y;

    const v0, 0x10143

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0B:LX/13Y;

    const v0, 0x20016

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0C:LX/13Y;

    const v0, 0x2810e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A08:LX/13Y;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0F:LX/13Y;

    const/16 v0, 0x44a1

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/2W2;

    invoke-direct {v0, v1}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v5, LX/RWd;->A0N:LX/2W2;

    const v0, 0x20095

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0D:LX/13Y;

    const v0, 0x20121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A09:LX/13Y;

    const v0, 0x1c430

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0A:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0S:Lcom/google/common/collect/ImmutableList;

    const v0, 0x201f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0E:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0P:LX/2yb;

    const v0, 0x402eb

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/RV6;

    invoke-direct {v0, v7, v1, v6, v4}, LX/RV6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/String;)V

    iput-object v0, v5, LX/RWd;->A0M:LX/RV6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0X:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A0Y:Ljava/util/Set;

    iget-object v0, v5, LX/RWd;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v5, LX/RWd;->A05:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x28

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v5, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    iget-object v0, v5, LX/RWd;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IyJ;

    invoke-static {v0}, LX/IyJ;->A00(LX/IyJ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/QWG;->A06:LX/RWd;

    const-string v4, "omnipickerAddGroupMemberViewData"

    iget-object v1, v5, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    if-eqz p1, :cond_14

    const-string v0, "picked_user_list_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    const-string v0, "selected_owner_muse_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0G:Ljava/lang/String;

    iget-object v2, p0, LX/QWG;->A06:LX/RWd;

    if-nez v2, :cond_10

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v1, "search_text"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    iput-object v3, v2, LX/RWd;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_12

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "num_group_xac_ineligible_users_selected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/RWd;->A00:I

    iget-object v1, p0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_13

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "num_xac_users_selected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/RWd;->A02:I

    iget-object v1, p0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_18

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prepicked_users"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_15

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_17

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0}, LX/RWd;->A08()V

    goto :goto_4

    :cond_18
    const-string v0, "num_unconnected_users_selected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/RWd;->A01:I

    :goto_4
    iget-object v3, p0, LX/QWG;->A06:LX/RWd;

    if-nez v3, :cond_19

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v3}, LX/RWd;->A04(LX/RWd;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v3, LX/RWd;->A0V:Ljava/util/ArrayList;

    const/16 v1, 0x17

    new-instance v0, LX/KEm;

    invoke-direct {v0, v3, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, LX/RWd;->A08()V

    :cond_1a
    iget-object v0, p0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iput-object v1, v0, LX/RWd;->A0T:Lcom/google/common/collect/ImmutableList;

    :cond_1d
    const v0, 0x28106

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGv;

    invoke-direct {p0}, LX/QWG;->A04()LX/7Bp;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/RGv;->A00(Landroid/content/Context;LX/7Bp;)LX/RRg;

    move-result-object v4

    iput-object v4, p0, LX/QWG;->A08:LX/RRg;

    iget-object v2, p0, LX/QWG;->A05:LX/2Vy;

    if-nez v2, :cond_1e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/16 v1, 0x42

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Vy;->A04(Lkotlin/jvm/functions/Function0;)LX/RjG;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Xnn;

    invoke-direct {v0, v3, v4, v1}, LX/Xnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1f
    const v1, 0x280ba

    iget-object v0, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QWG;->A0D:LX/13X;

    return-void

    :cond_21
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v2, p0, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v0, "omnipickerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, p0, LX/QWG;->A0P:Z

    invoke-static {p1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/RNR;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;ZZ)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget v0, p0, LX/QWG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/QWG;->A00:I

    iput-boolean v6, p0, LX/QWG;->A0K:Z

    iput-boolean v7, p0, LX/QWG;->A0L:Z

    iput-object v5, p0, LX/QWG;->A0B:LX/Qs1;

    invoke-virtual {p0, v5}, LX/QWG;->A1r(LX/Qs1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/QWG;->A09:LX/RNR;

    if-nez v0, :cond_3

    new-instance v0, LX/RNR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_3
    iput-object v0, p0, LX/QWG;->A09:LX/RNR;

    iget-object v2, p0, LX/QWG;->A0G:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_1
    iget-object v3, p0, LX/QWG;->A0B:LX/Qs1;

    if-eqz v3, :cond_c

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_2
    iget-object v0, p0, LX/QWG;->A09:LX/RNR;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/RNR;->A00:LX/Qs1;

    :cond_6
    if-ne v5, v3, :cond_e

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/QWG;->A0C(LX/QWG;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/PlN;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v5

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/PlN;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_b

    invoke-static {}, LX/PlK;->A1I()V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2}, LX/RWd;->A03(LX/RWd;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/QWG;->A0K(LX/QWG;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_c
    if-eqz v4, :cond_d

    invoke-static {p0}, LX/QWG;->A0C(LX/QWG;)V

    :cond_d
    iget-boolean v0, p0, LX/QWG;->A0K:Z

    if-nez v0, :cond_1

    iput-boolean v7, p0, LX/QWG;->A0K:Z

    iget v0, p0, LX/QWG;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/QWG;->A00:I

    const-string v3, "All"

    iget-object v2, p0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0, v3}, LX/QWG;->A1r(LX/Qs1;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R5v;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/R0z;->A00(LX/R5v;)LX/RIC;

    move-result-object v1

    if-nez v1, :cond_10

    iput-boolean v6, p0, LX/QWG;->A0K:Z

    invoke-virtual {p0, v5}, LX/QWG;->A1r(LX/Qs1;)V

    return-void

    :cond_10
    new-instance v0, LX/Rmu;

    invoke-direct {v0, p0, v4}, LX/Rmu;-><init>(LX/QWG;I)V

    invoke-virtual {v1, v0}, LX/RIC;->A00(LX/SXL;)V

    return-void
.end method

.method public final A1r(LX/Qs1;)V
    .locals 4

    iget-object v3, p0, LX/QWG;->A09:LX/RNR;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/RNR;->A00:LX/Qs1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, LX/QWG;->A0G:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, LX/QWG;->A0O:LX/0Cn;

    :cond_2
    if-nez v2, :cond_4

    if-nez p1, :cond_7

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_6

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2}, LX/RWd;->A03(LX/RWd;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/QWG;->A0K(LX/QWG;Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_9

    iput-object p1, v3, LX/RNR;->A00:LX/Qs1;

    :cond_8
    :goto_1
    invoke-static {p0}, LX/QWG;->A0C(LX/QWG;)V

    return-void

    :cond_9
    if-eqz p1, :cond_8

    new-instance v0, LX/RNR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/RNR;->A00:LX/Qs1;

    iput-object v0, p0, LX/QWG;->A09:LX/RNR;

    goto :goto_1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x39f983fb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/QWG;->A0U:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xed5c636

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 17

    const v0, 0x5a6dcc14

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :cond_0
    :goto_0
    iget-object v0, v3, LX/QWG;->A05:LX/2Vy;

    const-string v1, "sessionManager"

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v0}, LX/2Vy;->A0J()Z

    move-result v0

    const-string v8, "omnipickerAddGroupMemberViewData"

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/QWG;->A05:LX/2Vy;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/2Vy;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/QWG;->A0L(LX/QWG;Ljava/lang/String;)V

    iget-object v9, v3, LX/QWG;->A05:LX/2Vy;

    if-nez v9, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v11, LX/QnV;->A02:LX/QnV;

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v6, v3, LX/QWG;->A0C:LX/2W2;

    if-nez v6, :cond_5

    const-string v0, "omnipickerUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v12, v10

    goto :goto_2

    :cond_8
    iget-object v5, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v6, v5}, LX/2W2;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    invoke-virtual {v0, v4}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_2
    iget-object v0, v3, LX/QWG;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v16

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    const/4 v15, 0x0

    move-object v14, v10

    invoke-virtual/range {v9 .. v16}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_b
    invoke-static {v3}, LX/QWG;->A02(LX/QWG;)LX/OZx;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v10, v0, LX/OZx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v0, LX/OZx;->A01:LX/Nt8;

    :cond_c
    iget-object v1, v3, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object v13, v10

    goto :goto_3

    :cond_e
    iget-object v1, v3, LX/QWG;->A07:LX/KuV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/KuV;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "unhandled_exit"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2cb27f16

    goto :goto_4

    :cond_10
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x21075044

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_11
    iget v0, v1, LX/RWd;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/RWd;->A03:I

    iput-object v10, v1, LX/RWd;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/RWd;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-super {v3}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x39475743

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 7

    const v0, -0x245057a0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    const/4 v6, 0x0

    iput-object v6, p0, LX/QWG;->A0H:LX/0Cn;

    sget-object v1, LX/khE;->A00:LX/khE;

    iget-object v0, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/khE;->A0F(Landroid/view/View;)V

    iget-object v0, p0, LX/QWG;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v6, p0, LX/QWG;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/QWG;->A03:LX/Xqs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2
    iput-object v6, p0, LX/QWG;->A03:LX/Xqs;

    const-string v1, "omnipickerAddGroupMemberViewData"

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/RWd;->A0c:Z

    :cond_3
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iput-object v6, v0, LX/RWd;->A0Z:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/QWG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/QWG;->A00:I

    iput-boolean v3, p0, LX/QWG;->A0K:Z

    iput-boolean v4, p0, LX/QWG;->A0L:Z

    iput-boolean v3, p0, LX/QWG;->A0J:Z

    iput-object v6, p0, LX/QWG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, p0, LX/QWG;->A0B:LX/Qs1;

    iget-object v0, p0, LX/QWG;->A09:LX/RNR;

    if-eqz v0, :cond_5

    iput-object v6, v0, LX/RNR;->A00:LX/Qs1;

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x2bfab180

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x1b0a0e8d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/760;->A00(LX/0Wk;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x41a18935

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x477e169a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/QWG;->A0H:LX/0Cn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v0, v1}, LX/QWG;->A0I(LX/QWG;Lcom/google/common/collect/ImmutableList;I)V

    :cond_0
    const v0, 0x4a574288    # 3526818.0f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    const-string v2, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    const-string v0, "picked_user_list_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, LX/QWG;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "selected_owner_muse_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/QWG;->A07:LX/KuV;

    if-eqz v1, :cond_2

    invoke-static {}, LX/PlM;->A0N()LX/Loe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Loe;->A02(LX/Lro;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_members_flow_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v0, LX/RWd;->A00:I

    const-string v0, "num_group_xac_ineligible_users_selected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v0, LX/RWd;->A01:I

    const-string v0, "num_unconnected_users_selected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v1, v0, LX/RWd;->A02:I

    const-string v0, "num_xac_users_selected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "search_text"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x5be88ab1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/QWG;->A08:LX/RRg;

    if-nez v1, :cond_0

    const-string v0, "funnelImpressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/RRg;->A03(Z)V

    const v0, 0x2bccd592

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x5a5c5ef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/QWG;->A0O:LX/0Cn;

    iget-object v0, p0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/QWG;->A08:LX/RRg;

    if-nez v1, :cond_1

    const-string v0, "funnelImpressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RRg;->A03(Z)V

    iget-object v0, p0, LX/QWG;->A0D:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "searchLatencyQuickPerformanceLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    invoke-direct {p0}, LX/QWG;->A04()LX/7Bp;

    move-result-object v0

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/PsR;->A09(Ljava/lang/String;)V

    const v0, -0x1ff690a7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v5, p0

    invoke-super {v5, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/RdT;

    invoke-direct {v1, v5, v0}, LX/RdT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v2, v5, LX/QWG;->A06:LX/RWd;

    const-string v6, "omnipickerAddGroupMemberViewData"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x44

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v5, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/RWd;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/RWd;->A0e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/ShQ;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/QWG;->A02(LX/QWG;)LX/OZx;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    iget-object v0, v4, LX/OZx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/OZx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v4, LX/OZx;->A01:LX/Nt8;

    if-nez v1, :cond_5

    :cond_4
    :goto_0
    iget-object v3, v5, LX/QWG;->A06:LX/RWd;

    if-nez v3, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v9, LX/Qmd;->A02:LX/Qmd;

    sget-object v11, LX/Nt8;->A08:LX/Nt8;

    iget-object v12, v4, LX/OZx;->A01:LX/Nt8;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v18, LX/faw;->A00:LX/faw;

    new-instance v7, LX/NZE;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v18}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v7, LX/NZE;->A08:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/PPf;

    invoke-direct {v0, v7, v4, v1}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/OZx;->A06(LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/j4H;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/RWd;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/M1B;

    const/4 v1, 0x1

    new-instance v0, LX/Q7D;

    invoke-direct {v0, v3, v1}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/M1B;->A01:LX/SYm;

    invoke-static {v3}, LX/RWd;->A01(LX/RWd;)V

    return-void
.end method
