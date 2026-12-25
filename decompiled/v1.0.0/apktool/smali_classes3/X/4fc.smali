.class public final LX/4fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jx;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadListMenuController"


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/58b;

.field public A02:LX/Loc;

.field public A03:LX/Xai;

.field public A04:LX/4fd;

.field public A05:LX/j4H;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0Wk;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/2yb;

.field public final A0G:LX/0Pl;

.field public final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0I:LX/13Y;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/4fc;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p6, p0, LX/4fc;->A0J:Ljava/lang/String;

    iput-object p1, p0, LX/4fc;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/4fc;->A07:LX/0Wk;

    iput-object p4, p0, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4fc;->A0G:LX/0Pl;

    const/16 v1, 0x42fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fc;->A09:LX/13Y;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fc;->A0B:LX/13Y;

    const v1, 0x300b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fc;->A0C:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fc;->A0A:LX/13Y;

    const v1, 0xc27f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4fc;->A0E:LX/13Y;

    const v1, 0xc241

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4fc;->A0D:LX/13Y;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/4fc;->A0F:LX/2yb;

    const v1, 0x8099

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fc;->A0I:LX/13Y;

    sget-object v0, LX/4fd;->A06:LX/4fd;

    iput-object v0, p0, LX/4fc;->A04:LX/4fd;

    const/4 v1, 0x0

    new-instance v0, LX/52p;

    invoke-direct {v0, p0, v1}, LX/52p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/4fc;->A05:LX/j4H;

    return-void
.end method

.method public static final A00(LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/4fc;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/58b;
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    move-object/from16 v12, p5

    move-object/from16 v9, p6

    if-nez p6, :cond_0

    iget-object v0, v3, LX/4fc;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6kE;

    iget-object v7, v3, LX/4fc;->A06:Landroid/content/Context;

    iget-object v8, v3, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    move-object v9, v5

    move-object v10, v12

    invoke-virtual/range {v6 .. v11}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    move-object/from16 v8, p3

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    sget-object v0, LX/24p;->A08:LX/24p;

    if-ne v8, v0, :cond_1

    const-string v2, "CommunityMenuItemInDrawerFolder"

    :goto_0
    iget-object v4, v3, LX/4fc;->A06:Landroid/content/Context;

    iget-object v6, v3, LX/4fc;->A07:LX/0Wk;

    iget-object v10, v3, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/4fc;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v14, v3, LX/4fc;->A0G:LX/0Pl;

    move-object v7, p0

    move-object/from16 v13, p1

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTa;

    new-instance v1, LX/58b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/58b;->A00:LX/LTa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v2, "CommunityMenuItems"

    goto :goto_0

    :cond_2
    const-string v2, "MenuItems"

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4fc;)Lcom/facebook/user/model/User;
    .locals 5

    iget-object v4, p1, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44b9

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p0}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x14009

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/58b;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, p0, LX/58b;->A00:LX/LTa;

    iget-object v0, v0, LX/LTa;->A00:LX/5KW;

    invoke-interface {v0}, LX/5KW;->CUl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrm;

    iget v7, v0, LX/Lrm;->A00:I

    invoke-virtual {v0}, LX/Lrm;->A02()LX/1pt;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Lrm;->A04()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Lrm;->A03()LX/8jt;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Lrm;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/Lrm;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Lrm;->A01:LX/Vad;

    new-instance v1, LX/5Fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/5Fl;->A00:I

    iput-object v6, v1, LX/5Fl;->A01:LX/1pt;

    iput-object v5, v1, LX/5Fl;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/5Fl;->A03:LX/8jt;

    iput-object v3, v1, LX/5Fl;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/5Fl;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/5Fl;->A02:LX/Vad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/58b;LX/4fc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p4 .. p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5Fl;

    iget-object v0, v15, LX/5Fl;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v15, LX/5Fl;->A01:LX/1pt;

    const/4 v8, 0x0

    move-object/from16 v13, p1

    if-eqz v1, :cond_1

    sget-object v0, LX/1pt;->A4C:LX/1pt;

    if-eq v1, v0, :cond_1

    iget-object v0, v13, LX/4fc;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, v1}, LX/235;->A06(LX/1pt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v1, v15, LX/5Fl;->A03:LX/8jt;

    sget-object v0, LX/8jt;->A02:LX/8jt;

    if-ne v1, v0, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const/16 v17, 0x1

    new-instance v12, LX/4AM;

    move-object/from16 v14, p0

    move-object/from16 v16, p3

    invoke-direct/range {v12 .. v17}, LX/4AM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    new-instance v4, LX/XNk;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v9, v8

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A04(Landroid/view/View;LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/4fc;LX/Xai;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v2, p6

    if-nez p3, :cond_1

    if-eqz p6, :cond_0

    sget-object v1, LX/WkI;->A06:LX/WkI;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/Xai;->A05(LX/WkI;LX/4fd;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v10, p5

    invoke-static {v8, v10}, LX/4fc;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4fc;)Lcom/facebook/user/model/User;

    move-result-object v11

    const/4 v12, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v12}, LX/4fc;->A00(LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/4fc;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/58b;

    move-result-object v3

    iput-object v3, v10, LX/4fc;->A01:LX/58b;

    if-eqz p0, :cond_7

    iget-object v0, v10, LX/4fc;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70H;

    iget-object v1, v10, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/4fc;->A06:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v8}, LX/70H;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v3}, LX/4fc;->A02(LX/58b;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5Fl;

    iget v0, v0, LX/5Fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p7

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5Fl;

    iget-object v0, v0, LX/5Fl;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "anchored_menu"

    invoke-static {v3, v10, v5, v0, v4}, LX/4fc;->A03(LX/58b;LX/4fc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p8

    if-nez v0, :cond_6

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v11, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v8, v10, LX/4fc;->A07:LX/0Wk;

    invoke-virtual {v8}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v10, "InboxThreadContextMenuFragment"

    invoke-virtual {v8, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v7, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;-><init>()V

    iput-object v3, v7, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;->A00:Ljava/util/List;

    iput-object v4, v7, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A24(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void

    :cond_6
    if-eqz p8, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v4, v10, LX/4fc;->A07:LX/0Wk;

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p6, :cond_0

    sget-object v1, LX/WkI;->A06:LX/WkI;

    sget-object v0, LX/4fd;->A03:LX/4fd;

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/4fc;->A02(LX/58b;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p6, :cond_0

    sget-object v1, LX/WkI;->A06:LX/WkI;

    sget-object v0, LX/4fd;->A06:LX/4fd;

    goto/16 :goto_0

    :cond_9
    if-eqz p6, :cond_a

    iget-object v1, v2, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v1, v2, LX/Xai;->A0B:LX/WkI;

    sget-object v0, LX/WkI;->A07:LX/WkI;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/57d;->A03:LX/57d;

    iput-object v0, v2, LX/Xai;->A0A:LX/57d;

    :cond_a
    const/4 v0, 0x3

    new-instance v6, LX/54H;

    invoke-direct {v6, v0, v3, v2, v10}, LX/54H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v5, LX/W55;

    invoke-direct {v5, v2, v0}, LX/W55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v3

    iget-object v0, v10, LX/4fc;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70H;

    iget-object v1, v10, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/4fc;->A06:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v8}, LX/70H;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, v3, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/5Fm;

    invoke-direct {v0, v6}, LX/5Fm;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/LGL;->A03:LX/Mdt;

    iput-object v8, v3, LX/LGL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/5Cj;

    invoke-direct {v0, v5, v1}, LX/5Cj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/LGL;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v3}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, v10, LX/4fc;->A02:LX/Loc;

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/KIW;

    invoke-direct {v0}, LX/KIW;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0Wk;->A1L(LX/0JM;Z)V

    :cond_b
    iget-object v0, v10, LX/4fc;->A02:LX/Loc;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Loc;->A03()V

    return-void
.end method

.method public static final A05(LX/4fc;)V
    .locals 0

    iget-object p0, p0, LX/4fc;->A0I:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A06(LX/4fc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "not recognized"

    :cond_0
    iget-object v0, p0, LX/4fc;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1fm;

    iget-object v2, p0, LX/4fc;->A0J:Ljava/lang/String;

    const-string v0, "preview"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "surface"

    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "context_menu_item"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/1fm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "CLick on Menu Item: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4fc;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V
    .locals 9

    const/4 v0, 0x0

    sget-object v7, LX/fav;->A00:LX/fav;

    move-object v5, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/4fc;->A04(Landroid/view/View;LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/4fc;LX/Xai;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A08(LX/8Fv;LX/2TL;LX/Xai;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v6, p3

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/4fc;->A03:LX/Xai;

    :cond_0
    iget-object v3, p2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget-object v4, p2, LX/2TL;->A03:LX/24p;

    const/4 v0, 0x0

    sget-object v7, LX/fav;->A00:LX/fav;

    move-object v1, p1

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/4fc;->A04(Landroid/view/View;LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/4fc;LX/Xai;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public dismiss()V
    .locals 3

    iget-object v2, p0, LX/4fc;->A03:LX/Xai;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4fc;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XYw;

    iget-object v0, v0, LX/XYw;->A00:LX/Xai;

    if-ne v0, v2, :cond_0

    sget-object v1, LX/WkC;->A04:LX/WkC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/4fc;->A03:LX/Xai;

    iget-object v0, p0, LX/4fc;->A02:LX/Loc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Loc;->A01()V

    iput-object v1, p0, LX/4fc;->A02:LX/Loc;

    :cond_1
    iget-object v2, p0, LX/4fc;->A07:LX/0Wk;

    const-string v0, "InboxThreadContextMenuFragment"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;

    if-eqz v0, :cond_2

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_2
    sget-object v0, LX/5r0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4fc;->A0F:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6i3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/6i3;->A02(LX/0Wk;)V

    :cond_3
    iget-object v0, p0, LX/4fc;->A01:LX/58b;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/58b;->A00:LX/LTa;

    iget-object v0, v0, LX/LTa;->A00:LX/5KW;

    invoke-interface {v0}, LX/5KW;->AoO()V

    :cond_4
    return-void
.end method
