.class public final LX/Q5m;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4DQ;


# static fields
.field public static final A0g:LX/RPA;

.field public static final A0h:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerInviteToChannelFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

.field public A04:LX/Rdi;

.field public A05:LX/RGd;

.field public A06:LX/RFz;

.field public A07:LX/RRg;

.field public A08:LX/Qpf;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/13X;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Ljava/lang/String;

.field public final A0H:Landroid/view/View$OnClickListener;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/R6m;

.field public final A0S:LX/R6n;

.field public final A0T:LX/3lZ;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Map;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0T4;

.field public final A0Y:LX/Pug;

.field public final A0Z:LX/6jN;

.field public final A0a:LX/Rsx;

.field public final A0b:LX/Rmy;

.field public final A0c:LX/4En;

.field public final A0d:LX/Rml;

.field public final A0e:LX/Rmx;

.field public final A0f:LX/Rn0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Q5m;->A0g:LX/RPA;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/Q5m;->A0h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/3lZ;

    invoke-direct {v0}, LX/3lZ;-><init>()V

    iput-object v0, p0, LX/Q5m;->A0T:LX/3lZ;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5m;->A0Z:LX/6jN;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0U:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0V:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/fEt;

    invoke-direct {v0, p0, v1}, LX/fEt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0X:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/iYf;

    invoke-direct {v0, p0, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0W:LX/0T4;

    const v0, 0x40196

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0O:LX/13Y;

    const v0, 0x20240

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0I:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0K:LX/13Y;

    const v0, 0x280ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0L:LX/13Y;

    const v0, 0x28106

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0N:LX/13Y;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0P:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Q5m;->A0Q:LX/13Y;

    const v0, 0x28113

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0J:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0M:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/RoX;

    invoke-direct {v0, p0, v1}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5m;->A0c:LX/4En;

    const/4 v1, 0x0

    new-instance v0, LX/Rmx;

    invoke-direct {v0, p0, v1}, LX/Rmx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5m;->A0e:LX/Rmx;

    new-instance v0, LX/Rmy;

    invoke-direct {v0}, LX/Rmy;-><init>()V

    iput-object v0, p0, LX/Q5m;->A0b:LX/Rmy;

    new-instance v0, LX/R6n;

    invoke-direct {v0, p0}, LX/R6n;-><init>(LX/Q5m;)V

    iput-object v0, p0, LX/Q5m;->A0S:LX/R6n;

    new-instance v0, LX/Rn0;

    invoke-direct {v0, p0, v1}, LX/Rn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5m;->A0f:LX/Rn0;

    new-instance v0, LX/Rsx;

    invoke-direct {v0, p0}, LX/Rsx;-><init>(LX/Q5m;)V

    iput-object v0, p0, LX/Q5m;->A0a:LX/Rsx;

    new-instance v0, LX/Rml;

    invoke-direct {v0, p0, v1}, LX/Rml;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5m;->A0d:LX/Rml;

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5m;->A0Y:LX/Pug;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A0H:Landroid/view/View$OnClickListener;

    new-instance v0, LX/R6m;

    invoke-direct {v0, p0}, LX/R6m;-><init>(LX/Q5m;)V

    iput-object v0, p0, LX/Q5m;->A0R:LX/R6m;

    return-void
.end method

.method public static final A01(LX/Q5m;)LX/Q5m;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/Q5m;

    if-eqz v0, :cond_3

    check-cast v3, LX/Q5m;

    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    const-string v0, "completion_request_key"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "completion_result"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "session_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "thread_key_string"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    return-object v5
.end method

.method private final A02(Lcom/google/common/collect/ImmutableList;)LX/Kou;
    .locals 90

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    const-string v17, "viewDataModel"

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Rdi;->A0t:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/16 v1, 0x448d

    iget-object v0, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    iget-object v6, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v6, :cond_2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v2, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v4, "colorScheme"

    if-nez v5, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/Rdi;->A16:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/Rdi;->A0P:LX/QpX;

    if-nez v0, :cond_4

    invoke-static {v1, v6, v5}, LX/Rdi;->A04(LX/0Wk;LX/Rdi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    iget-object v12, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v43

    invoke-static {v7}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_7

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v1, LX/Rdi;->A14:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/16 v83, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v83, 0x1

    :cond_9
    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v1, LX/Rdi;->A14:Z

    move/from16 v84, v0

    iget-object v0, v1, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/16 v64, 0x0

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v1, LX/Rdi;->A14:Z

    move/from16 v85, v0

    iget-boolean v0, v1, LX/Rdi;->A17:Z

    move/from16 v65, v0

    iget-object v0, v2, LX/Q5m;->A0f:LX/Rn0;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/Q5m;->A0b:LX/Rmy;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/Rdi;->A19:Z

    move/from16 v67, v0

    iget-object v11, v2, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v11, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v35, LX/7Bp;->A05:LX/7Bp;

    iget-object v0, v2, LX/Q5m;->A0c:LX/4En;

    move-object/from16 v33, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/Rdi;->A0G()Z

    move-result v1

    const v0, 0x7f1427fd

    if-nez v1, :cond_e

    const v0, 0x7f1427fe

    :cond_e
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_2f

    iget-object v0, v2, LX/Q5m;->A0e:LX/Rmx;

    move-object/from16 v30, v0

    iget-object v4, v2, LX/Q5m;->A04:LX/Rdi;

    const/16 v62, 0x0

    if-nez v4, :cond_f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget v1, v4, LX/Rdi;->A01:I

    const/4 v0, 0x2

    const-string v6, "title"

    if-ne v1, v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f141023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_0
    iget-object v4, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_19

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v2, LX/Q5m;->A0D:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    sget-object v0, LX/L5g;->A04:LX/L5g;

    if-ne v1, v0, :cond_18

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_17

    const v1, 0x7f140cee

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v0, LX/Rdi;->A0k:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_15
    :goto_1
    invoke-static {v4, v5, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_0

    :cond_16
    move-object/from16 v5, v62

    goto :goto_1

    :cond_17
    iget-object v0, v2, LX/Q5m;->A0D:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v2, LX/Q5m;->A0D:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v4, LX/Rdi;->A0l:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-boolean v1, v4, LX/Rdi;->A18:Z

    move/from16 v19, v1

    iget-object v10, v4, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v10, :cond_2e

    iget-object v1, v2, LX/Q5m;->A07:LX/RRg;

    if-nez v1, :cond_1a

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v1}, LX/RRg;->A01()LX/2Ev;

    move-result-object v23

    iget-object v1, v2, LX/Q5m;->A0Z:LX/6jN;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/Q5m;->A0d:LX/Rml;

    move-object/from16 v18, v1

    iget-object v15, v2, LX/Q5m;->A0Y:LX/Pug;

    invoke-direct {v2}, LX/Q5m;->A0M()Z

    move-result v1

    xor-int/lit8 v81, v1, 0x1

    iget-object v4, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_1b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v5, v4, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_1c

    iget v4, v4, LX/Rdi;->A01:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_1d

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1d

    :cond_1c
    const/16 v82, 0x1

    :goto_2
    iget-object v4, v2, LX/Q5m;->A08:LX/Qpf;

    if-eqz v4, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v4, LX/Qpf;->A00:LX/R5w;

    iget-object v1, v1, LX/R5w;->A00:LX/SWk;

    invoke-interface {v1}, LX/SWk;->Ceu()[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_1e

    aget-object v7, v5, v1

    iget-object v6, v4, LX/Qpf;->A00:LX/R5w;

    iget-object v6, v6, LX/R5w;->A00:LX/SWk;

    invoke-interface {v6, v7}, LX/SWk;->DKu(Ljava/lang/String;)LX/2Ky;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1d
    const/16 v82, 0x0

    goto :goto_2

    :cond_1e
    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v62

    :cond_1f
    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_20

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v14, v1, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v1, LX/Rdi;->A0m:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_4
    iget-object v7, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_22

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v1, 0x0

    goto :goto_4

    :cond_22
    iget-object v4, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_23

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-wide v5, v4, LX/Rdi;->A02:J

    iget v8, v4, LX/Rdi;->A01:I

    iget-object v9, v4, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/16 v58, 0x0

    if-eq v8, v4, :cond_24

    const/16 v4, 0x39

    invoke-virtual {v3, v4, v5, v6}, LX/2UP;->A00(IJ)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_24

    invoke-static {v7, v5, v6}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v3

    if-nez v3, :cond_24

    if-eqz v1, :cond_24

    const v3, 0x7f1452dc

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v58

    :cond_24
    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_25

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v1}, LX/Rdi;->A0G()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_27

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v6, 0x0

    goto :goto_5

    :cond_27
    iget-object v6, v1, LX/Rdi;->A0W:LX/Rsv;

    :goto_5
    iget-object v8, v2, LX/Q5m;->A0a:LX/Rsx;

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_28

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v1}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    iget-object v7, v1, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v1, v2, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_29

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_2a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v1}, LX/Rdi;->A08()LX/L5g;

    move-result-object v4

    sget-object v3, LX/L5g;->A04:LX/L5g;

    const v1, 0x7f140c5c

    if-ne v4, v3, :cond_2b

    const v1, 0x7f140cd2

    :cond_2b
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v60

    iget-object v3, v2, LX/Q5m;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_2c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v2, v1, LX/Rdi;->A0P:LX/QpX;

    iget-object v1, v1, LX/Rdi;->A07:LX/2IJ;

    if-eqz v1, :cond_2d

    const/16 v20, 0x0

    const/16 v68, 0x1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v63

    new-instance v16, LX/Kou;

    move-object/from16 v42, p1

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v20

    move-object/from16 v40, v11

    move-object/from16 v41, v20

    move-object/from16 v46, v0

    move-object/from16 v48, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v10

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v13

    move-object/from16 v59, v7

    move-object/from16 v61, v3

    move/from16 v66, v19

    move/from16 v69, v68

    move/from16 v70, v64

    move/from16 v71, v64

    move/from16 v72, v64

    move/from16 v73, v64

    move/from16 v74, v64

    move/from16 v75, v64

    move/from16 v76, v64

    move/from16 v77, v64

    move/from16 v78, v64

    move/from16 v79, v64

    move/from16 v80, v64

    move/from16 v86, v68

    move/from16 v87, v64

    move/from16 v88, v64

    move/from16 v89, v64

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v89}, LX/Kou;-><init>(LX/VmJ;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/6jN;LX/2Vy;LX/2Ev;LX/RX2;LX/QpX;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/R81;LX/Vbs;LX/Mdj;LX/Mep;LX/Vcc;LX/SZH;LX/4En;LX/4R2;LX/7Bp;LX/VaX;LX/Rsv;LX/VaZ;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_2d
    const-string v0, "creationFlowEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Lcom/facebook/messaging/communitymessaging/model/Member;Lcom/facebook/user/model/User;)LX/ROu;
    .locals 4

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_0

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/Rdi;->A0t:Ljava/util/Map;

    iget-object v0, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/Qm6;->A06:LX/Qm6;

    invoke-direct {p0, p1}, LX/Q5m;->A04(Lcom/facebook/messaging/communitymessaging/model/Member;)LX/Poe;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v3, LX/ROu;

    invoke-direct {v3, v0, v2, v1, p2}, LX/ROu;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;)V

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, LX/LN8;->A00(Lcom/facebook/messaging/communitymessaging/model/Member;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v3, LX/ROu;->A02:Ljava/lang/String;

    iput-object p1, v3, LX/ROu;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    return-object v3

    :cond_2
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140ce8

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140ce7

    :goto_2
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, " \u2022 "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0F:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A04(Lcom/facebook/messaging/communitymessaging/model/Member;)LX/Poe;
    .locals 7

    iget-object v3, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v0, "viewDataModel"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    if-eq v2, v1, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    sget-object v0, LX/Poe;->A0s:LX/Poe;

    return-object v0

    :cond_1
    if-eqz p1, :cond_3

    iget v1, p1, Lcom/facebook/messaging/communitymessaging/model/Member;->A00:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A05:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/Poe;->A0D:LX/Poe;

    return-object v0

    :cond_3
    iget v1, v3, LX/Rdi;->A00:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A05:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eq v1, v0, :cond_2

    sget-object v0, LX/Poe;->A0q:LX/Poe;

    return-object v0

    :cond_4
    if-eqz p1, :cond_7

    iget v1, p1, Lcom/facebook/messaging/communitymessaging/model/Member;->A00:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A03:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v1, v0, :cond_7

    :cond_5
    sget-object v0, LX/Poe;->A09:LX/Poe;

    return-object v0

    :cond_6
    iget v0, v3, LX/Rdi;->A01:I

    const-wide/16 v5, 0xa

    if-ne v0, v1, :cond_8

    iget-wide v3, v3, LX/Rdi;->A03:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    :cond_7
    sget-object v0, LX/Poe;->A0P:LX/Poe;

    return-object v0

    :cond_8
    iget-wide v1, v3, LX/Rdi;->A03:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_9

    sget-object v0, LX/Poe;->A0F:LX/Poe;

    return-object v0

    :cond_9
    sget-object v0, LX/Poe;->A0r:LX/Poe;

    return-object v0
.end method

.method public static final A05(LX/Q5m;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v2, "viewDataModel"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/Rdi;->A14:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Q5m;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, v0, LX/Rdi;->A01:I

    const/4 v0, 0x0

    if-ne v2, v0, :cond_3

    const v1, 0x7f14155d

    :cond_2
    :goto_0
    invoke-static {v3, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    const v1, 0x7f14155e

    if-ne v2, v0, :cond_2

    const v1, 0x7f14155f

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    return-object v1
.end method

.method public static final A06(LX/Q5m;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/Rdi;->A19:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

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

.method private final A07()V
    .locals 5

    iget-object v0, p0, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RX2;

    iget-object v3, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/Q5m;->A0B:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/Q5m;->A0V:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/RX2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/Q5m;->A07:LX/RRg;

    if-nez v0, :cond_2

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public static final A08(Landroid/content/DialogInterface$OnClickListener;LX/Q5m;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_0

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v5, 0x7f14097b

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140979

    :goto_0
    invoke-static {v1, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/Q5m;->A0A:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "alertDialogBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v5, 0x7f14097a

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140978

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v1, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v5}, LX/KIM;->A0R(I)V

    invoke-virtual {v2, v3}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14097c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14097d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A09(LX/Q5m;)V
    .locals 28

    move-object/from16 v2, p0

    iget-object v3, v2, LX/Q5m;->A04:LX/Rdi;

    const-string v16, "viewDataModel"

    if-nez v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, v3, LX/Rdi;->A01:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_15

    const/4 v8, 0x0

    iget-object v1, v3, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v3, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v6

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/Rdi;->A0p:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v5, v6, LX/2Vy;->A06:LX/13X;

    invoke-static {v5}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v3, LX/QnZ;->A03:LX/QnZ;

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_6
    iget-object v3, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v0, v8

    goto :goto_0

    :cond_8
    invoke-static {v5}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Rdi;->A0p:Ljava/lang/String;

    :cond_9
    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v3, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v3, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v3, v3, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v2, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, v2, LX/Rdi;->A0p:Ljava/lang/String;

    const-string v2, "search_session_id"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "suggested_members_length"

    invoke-static {v2, v4}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const/4 v11, 0x1

    filled-new-array {v3, v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v10, 0xb8

    const/16 v12, 0x63

    const/16 v13, 0x2b

    const/16 v14, 0x8

    invoke-static/range {v5 .. v14}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :cond_10
    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v3, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_12

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v12, v3, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v12, :cond_14

    iget-object v3, v3, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v2, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_13

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v2, LX/Rdi;->A0p:Ljava/lang/String;

    sget-object v9, LX/KFu;->A0H:LX/KFu;

    const-string v2, "search_session_id"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v3, "suggested_members_length"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v15, 0x7b

    const/16 v17, 0x48

    const/16 v18, 0xd

    move-object v13, v8

    move/from16 v16, v4

    invoke-static/range {v9 .. v18}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void

    :cond_14
    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v17, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v1, v3, LX/Rdi;->A0n:Ljava/lang/String;

    const-string v0, "preset_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v13, 0x0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v10, "preset_list_length"

    if-ne v1, v0, :cond_1d

    const/4 v1, 0x0

    iget-object v0, v3, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyZ;

    iget-object v9, v0, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-wide v3, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_19

    if-nez v14, :cond_18

    const/4 v14, 0x1

    iget-object v1, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_18
    invoke-static {v1, v12, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    const/4 v11, 0x0

    goto :goto_1

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1a
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1, v12, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1b
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const-string v0, "MORE FRIENDS"

    invoke-static {v0, v12}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v13}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v10, v6, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "non_member_friend_cnt"

    goto :goto_2

    :cond_1d
    iget-object v0, v3, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    invoke-static {v10, v6, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v4, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_1e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-wide v0, v4, LX/Rdi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v4, LX/Rdi;->A0j:Ljava/lang/String;

    iget-object v0, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v21

    :goto_3
    invoke-virtual {v4}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v0, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    const-string v24, "suggested_group_members_list"

    const-string v25, "preset_list_rendered"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v18, v17

    move-object/from16 v20, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 p0, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    move-object/from16 v21, v17

    goto :goto_3

    :cond_20
    invoke-virtual {v5, v0, v1}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method public static final A0A(LX/Q5m;)V
    .locals 6

    iget-object v0, p0, LX/Q5m;->A07:LX/RRg;

    const-string v5, "impressionItemAccumulator"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/RRg;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v2, p0, LX/Q5m;->A0V:Ljava/util/Map;

    iget-object v1, v0, LX/Po6;->A0G:Ljava/lang/String;

    iget v0, v0, LX/Po6;->A01:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RX2;

    iget-object v1, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Q5m;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, v0, v4}, LX/RX2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/Q5m;->A07:LX/RRg;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public static final A0B(LX/Q5m;)V
    .locals 4

    const v0, 0x200bd

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v2, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    const-string v0, "Public channel creation"

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/Q5m;)V
    .locals 36

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    const-string v17, "viewDataModel"

    const/16 v19, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Rdi;->A0S:LX/KIc;

    if-eqz v0, :cond_40

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v2, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/Rdi;->A17:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/Rdi;->A15:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/Rdi;->A01:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/Rdi;->A0Y:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    const-string v16, "contentView"

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    const/16 v1, 0x448d

    iget-object v0, v7, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "fbUserSession"

    if-nez v0, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2UP;

    iget-object v2, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_5

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v1, v2, LX/Rdi;->A01:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v0, 0x2

    const/4 v3, 0x2

    if-eq v1, v0, :cond_6

    iget-wide v1, v2, LX/Rdi;->A02:J

    const/16 v0, 0xd

    invoke-virtual {v5, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v6

    :cond_6
    iget-object v1, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_8

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object/from16 v4, v19

    goto :goto_2

    :cond_8
    iget v0, v1, LX/Rdi;->A01:I

    if-ne v0, v3, :cond_9

    const-string v12, "public_channel"

    :goto_3
    iget-object v11, v7, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    if-nez v11, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v12, "include_non_members"

    goto :goto_3

    :cond_a
    iget-object v10, v7, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_b

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v9, v7, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_c

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_c
    iget-object v8, v7, LX/Q5m;->A0D:Ljava/lang/String;

    if-nez v8, :cond_d

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v5, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v0, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v2, v7, LX/Q5m;->A0e:LX/Rmx;

    iget-object v0, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/QQt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/QQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/QQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/QQt;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/QQt;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/QQt;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/QQt;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/QQt;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/QQt;->A02:LX/Mep;

    iput-object v0, v1, LX/QQt;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v6, v1, LX/QQt;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v7, LX/Q5m;->A0K:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v3, v7, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_f

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v6, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v6, :cond_3a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_11

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v10, v7, LX/Q5m;->A0T:LX/3lZ;

    iget-object v2, v2, LX/Rdi;->A0u:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget v1, v0, LX/Rdi;->A01:I

    const/4 v0, 0x2

    const-string v11, "fbUserSession"

    if-ne v1, v0, :cond_13

    iget-object v0, v7, LX/Q5m;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IT;

    iget-object v0, v7, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v5, "CommunityMessaging"

    goto :goto_4

    :cond_14
    invoke-static {v1}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104e3007526dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    const-string v5, "PublicChannel"

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v2, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_15

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v4, v2, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_3d

    iget-object v3, v2, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_3c

    iget-object v0, v7, LX/Q5m;->A0R:LX/R6m;

    move-object/from16 p0, v0

    iget-wide v0, v2, LX/Rdi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v15, v2, LX/Rdi;->A0j:Ljava/lang/String;

    iget-object v14, v2, LX/Rdi;->A0p:Ljava/lang/String;

    iget-object v9, v2, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v9, :cond_1f

    iget-object v8, v7, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_16

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v7, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v13, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2}, LX/Rdi;->A08()LX/L5g;

    move-result-object v26

    iget-object v12, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v2, v7, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_18

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_19

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, LX/Rdi;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v1, v19

    :goto_5
    invoke-virtual {v10}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v32

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v0, LX/Rdi;->A0Y:Lcom/google/common/collect/ImmutableList;

    goto :goto_5

    :cond_1c
    iget-object v0, v0, LX/Rdi;->A0m:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1e

    const-string v10, "invite_link"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    :goto_6
    iget-object v10, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v10, :cond_20

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v0, v19

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_0

    :cond_20
    iget v11, v10, LX/Rdi;->A01:I

    iget-object v10, v10, LX/Rdi;->A0O:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v35, v10

    move-object/from16 v19, p0

    filled-new-array/range {v18 .. v35}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5w;

    new-instance v1, LX/Qpf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qpf;->A00:LX/R5w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/Q5m;->A08:LX/Qpf;

    :cond_21
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_22

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v0}, LX/Rdi;->A0H()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v4, v0}, LX/Q5m;->A0K(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Boolean;)V

    :cond_23
    iget-object v1, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_24

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v1, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_25
    :goto_7
    iget-object v3, v7, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_3f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    iget v0, v1, LX/Rdi;->A01:I

    if-ne v0, v6, :cond_27

    iget-object v0, v1, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14610a

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/RDZ;

    invoke-direct {v1, v0}, LX/RDZ;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/QWM;

    invoke-direct {v0, v1}, LX/QWM;-><init>(LX/RDZ;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_26

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v0, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyZ;

    iget-object v1, v0, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v0, v0, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    invoke-direct {v7, v1, v0}, LX/Q5m;->A03(Lcom/facebook/messaging/communitymessaging/model/Member;Lcom/facebook/user/model/User;)LX/ROu;

    move-result-object v1

    new-instance v0, LX/QWL;

    invoke-direct {v0, v1}, LX/QWL;-><init>(LX/ROu;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_27
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QyZ;

    iget-object v10, v5, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-wide v1, v10, Lcom/facebook/messaging/communitymessaging/model/Member;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_29

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_28

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/RDZ;

    invoke-direct {v2, v0}, LX/RDZ;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cf1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RDZ;->A02:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/Rce;

    invoke-direct {v0, v5, v7, v1}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RDZ;->A00:Landroid/view/View$OnClickListener;

    new-instance v1, LX/QWM;

    invoke-direct {v1, v2}, LX/QWM;-><init>(LX/RDZ;)V

    :goto_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    iget-object v0, v5, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    invoke-direct {v7, v10, v0}, LX/Q5m;->A03(Lcom/facebook/messaging/communitymessaging/model/Member;Lcom/facebook/user/model/User;)LX/ROu;

    move-result-object v0

    new-instance v1, LX/QWL;

    invoke-direct {v1, v0}, LX/QWL;-><init>(LX/ROu;)V

    goto :goto_a

    :cond_2a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_2b

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_2b
    iget-object v3, v7, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_2c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RK7;

    invoke-direct {v0, v2, v6, v1, v1}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v7, v0}, LX/Q5m;->A02(Lcom/google/common/collect/ImmutableList;)LX/Kou;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v1}, LX/Rdi;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v0, LX/Rdi;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_7

    :cond_2f
    :pswitch_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_30
    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140ce6

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/RDZ;

    invoke-direct {v1, v0}, LX/RDZ;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/QWM;

    invoke-direct {v0, v1}, LX/QWM;-><init>(LX/RDZ;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v4, v0}, LX/Q5m;->A0K(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Boolean;)V

    :goto_b
    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v7, LX/Q5m;->A0W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    new-instance v2, LX/RDZ;

    invoke-direct {v2, v0}, LX/RDZ;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_31

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    :cond_32
    iget-object v0, v7, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX2;

    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_33

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget-object v0, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RX2;->A08(Ljava/lang/Integer;)V

    :cond_34
    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_35

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v0, v0, LX/Rdi;->A0d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_38

    const/4 v0, 0x2

    if-ne v1, v0, :cond_36

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cf2

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    iput-object v0, v2, LX/RDZ;->A02:Ljava/lang/String;

    :cond_36
    iget-object v0, v7, LX/Q5m;->A0H:Landroid/view/View$OnClickListener;

    iput-object v0, v2, LX/RDZ;->A00:Landroid/view/View$OnClickListener;

    new-instance v0, LX/QWM;

    invoke-direct {v0, v2}, LX/QWM;-><init>(LX/RDZ;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_37
    iget-object v0, v7, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_39

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cf6

    goto :goto_c

    :cond_39
    iget-object v0, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyZ;

    iget-object v1, v0, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v0, v0, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    invoke-direct {v7, v1, v0}, LX/Q5m;->A03(Lcom/facebook/messaging/communitymessaging/model/Member;Lcom/facebook/user/model/User;)LX/ROu;

    move-result-object v1

    new-instance v0, LX/QWL;

    invoke-direct {v0, v1}, LX/QWL;-><init>(LX/ROu;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_d

    :cond_3a
    iget-wide v0, v6, LX/Rdi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v6, LX/Rdi;->A0j:Ljava/lang/String;

    invoke-virtual {v6}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v1, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    const-string v25, "no_members_to_invite"

    const-string v26, "direct_invite_sheet"

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v27

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    invoke-direct/range {v18 .. v30}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RK7;

    invoke-direct {v0, v2, v6, v1, v1}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v7, v0}, LX/Q5m;->A02(Lcom/google/common/collect/ImmutableList;)LX/Kou;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_40
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0D(LX/Q5m;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_see_more_bulk_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "viewDataModel"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "OmnipickerInviteToChannelFragment_bulk_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OmnipickerInviteToChannelFragment_fb_preset_invite_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/Rdi;->A0c:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0E(LX/Q5m;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v1, "viewDataModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/Rdi;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/Rdi;->A19:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q5m;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q20;

    iget-object v0, v1, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/Q20;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/Q5m;->A0C(LX/Q5m;)V

    return-void
.end method

.method public static final A0F(LX/Q5m;LX/Pup;Lcom/facebook/user/model/User;II)V
    .locals 7

    iget-object v1, p0, LX/Q5m;->A04:LX/Rdi;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, p2}, LX/Rdi;->A0K(Lcom/facebook/messaging/communitymessaging/model/ChannelMember;Lcom/facebook/user/model/User;)Z

    move-result v1

    iget-object v0, p0, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RX2;

    if-nez v1, :cond_1

    invoke-static {p2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/RX2;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/Q5m;->A0B:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    move-object v2, p1

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/RX2;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/Q5m;->A07:LX/RRg;

    const-string v2, "impressionItemAccumulator"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RRg;->A03(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Q5m;->A07:LX/RRg;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/RRg;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/Po6;->A00(LX/Q5m;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/Q5m;->A07()V

    return-void

    :cond_7
    return-void
.end method

.method public static final A0G(LX/Q5m;LX/Pup;Lcom/facebook/user/model/User;II)V
    .locals 6

    invoke-static {p0, p1, p2, p3, p4}, LX/Q5m;->A0F(LX/Q5m;LX/Pup;Lcom/facebook/user/model/User;II)V

    iget-object v5, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v4, "viewDataModel"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    iget v1, v5, LX/Rdi;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    :cond_1
    invoke-virtual {v5}, LX/Rdi;->A0J()Z

    move-result v0

    iget-object v5, p0, LX/Q5m;->A04:LX/Rdi;

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v5, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    iput-object v2, v5, LX/Rdi;->A0d:Ljava/lang/Integer;

    :cond_5
    iget-boolean v0, v5, LX/Rdi;->A19:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Q5m;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q20;

    iget-object v0, v1, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/Q20;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, LX/Q5m;->A0C(LX/Q5m;)V

    return-void
.end method

.method public static final A0H(LX/Q5m;Ljava/lang/String;Ljava/util/List;J)V
    .locals 10

    const/4 v6, 0x0

    iget-object v1, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v4

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v3, "viewDataModel"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/Rdi;->A0p:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v2, v4, LX/2Vy;->A06:LX/13X;

    invoke-static {v2}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v1, LX/QnZ;->A03:LX/QnZ;

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_4
    iget-object v1, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Rdi;->A0p:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_a

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v1, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v1, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v6, v0, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-object v2, v0, LX/Rdi;->A0p:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/ALs;->A02(Ljava/lang/String;)I

    move-result p2

    const-string v1, "search_session_id"

    const/4 p0, 0x1

    if-nez p1, :cond_f

    invoke-static {v1, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v8

    sget-object v3, LX/KFu;->A0E:LX/KFu;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v9, 0x64

    const/16 p1, 0x11

    invoke-static/range {v3 .. v12}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void

    :cond_f
    const-string v0, "preset_type"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_10
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_0

    :cond_11
    iget-object v6, v0, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-object v2, v0, LX/Rdi;->A0p:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-static {v1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Bbd;->A01(Ljava/lang/String;)I

    move-result p2

    const-string v1, "search_session_id"

    if-nez p1, :cond_13

    invoke-static {v1, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v9, 0xa9

    const/16 p1, 0x3e

    const/16 p3, 0x8

    invoke-static/range {v4 .. v13}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_12
    return-void

    :cond_13
    const-string v0, "preset_type"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_14
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_0
.end method

.method public static final A0I(LX/Q5m;Ljava/lang/String;Z)V
    .locals 11

    invoke-virtual {p0, p1, p2}, LX/Q5m;->A1q(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const v1, 0x200bd

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v5

    invoke-static {p0}, LX/Q5m;->A0P(LX/Q5m;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OmnipickerInviteToChannelFragment_bulk_invite"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-static {p0}, LX/Q5m;->A0B(LX/Q5m;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v4, "viewDataModel"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    sget-object v0, LX/L5g;->A0A:LX/L5g;

    const-string v3, "fbUserSession"

    const-string v2, "Required value was null."

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {v5}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/Lrn;

    iget-object v6, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_6

    sget-object v9, LX/4wT;->A0Y:LX/4wT;

    const/16 v0, 0x92

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/Q5m;->A01:LX/8Fv;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    if-eqz p2, :cond_8

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    sget-object v0, LX/L5g;->A0B:LX/L5g;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget v1, v0, LX/Rdi;->A01:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_d

    const/4 v8, 0x0

    invoke-virtual {v5}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/Lrn;

    iget-object v6, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v7, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_f

    sget-object v9, LX/4wT;->A0Y:LX/4wT;

    const/16 v0, 0x92

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0, p1}, LX/Q5m;->A0L(Ljava/lang/String;)V

    iget-object v0, p0, LX/Q5m;->A01:LX/8Fv;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_e

    invoke-interface {v0, p1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method

.method public static final A0J(LX/Q5m;Z)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Q5m;->A07:LX/RRg;

    const-string v2, "impressionItemAccumulator"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/RRg;->A03(Z)V

    iget-object v0, v1, LX/Q5m;->A07:LX/RRg;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/RRg;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/Po6;->A00(LX/Q5m;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-direct {v1}, LX/Q5m;->A07()V

    const-string v9, "fbUserSession"

    const-string v8, "viewDataModel"

    if-nez p1, :cond_5

    iget-object v0, v1, LX/Q5m;->A0K:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v6

    iget-object v5, v1, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-wide v2, v4, LX/Rdi;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, LX/Rdi;->A0j:Ljava/lang/String;

    iget v0, v4, LX/Rdi;->A01:I

    if-ne v0, v7, :cond_6

    const-string v18, "direct_invite_sheet"

    :goto_2
    invoke-virtual {v4}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v0, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    const-string v17, "dismiss"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 p0, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v5, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_5
    iget-object v0, v1, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RX2;

    iget-object v3, v1, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v18, "community_direct_invite_sheet"

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/Q5m;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v0, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    invoke-static {v0}, LX/KDG;->A00(Ljava/lang/String;)LX/L7v;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_bulk_invite"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/fay;->A00:LX/fay;

    :goto_3
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OmnipickerInviteToChannelFragment_fb_preset_invite_flow"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, LX/Rdi;->A0A()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_c
    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_4
    invoke-direct {v1, v11}, LX/Q5m;->A04(Lcom/facebook/messaging/communitymessaging/model/Member;)LX/Poe;

    move-result-object v8

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/RX2;->A09()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x4c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "searchSessionId or groupId was not initialized!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd90

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/RX2;->A05:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "search_session_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_11

    sget-object v1, LX/Poy;->A09:LX/Poy;

    :goto_5
    const-string v0, "end_action"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/RX2;->A03(LX/0bl;LX/RX2;)V

    iget v1, v7, LX/RX2;->A00:I

    const/high16 v3, -0x80000000

    const-string v0, "surface"

    if-eq v1, v3, :cond_10

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_6
    const/16 v0, 0x2a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p1, :cond_14

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_10
    invoke-interface {v4, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    sget-object v1, LX/Poy;->A01:LX/Poy;

    goto :goto_5

    :cond_12
    const-string v0, "recipient_ids"

    invoke-interface {v4, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "excluded_ids"

    invoke-interface {v4, v0, v6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    invoke-static {v7}, LX/RX2;->A02(LX/RX2;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_group_name"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/RX2;->A01(LX/Pup;)I

    move-result v1

    const-string v0, "ui_section"

    if-eq v1, v3, :cond_15

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_8
    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :cond_15
    invoke-interface {v4, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0K(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Boolean;)V
    .locals 8

    invoke-static {p2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "viewDataModel"

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Rdi;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cf5

    if-ne v3, v2, :cond_2

    const v0, 0x7f140cf4

    :cond_2
    invoke-static {v1, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/RDZ;

    invoke-direct {v2, v0}, LX/RDZ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cf1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RDZ;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, v2, LX/RDZ;->A00:Landroid/view/View$OnClickListener;

    :cond_5
    new-instance v0, LX/QWM;

    invoke-direct {v0, v2}, LX/QWM;-><init>(LX/RDZ;)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/Rdi;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v6, LX/Qm6;->A0E:LX/Qm6;

    sget-object v7, LX/Poe;->A0J:LX/Poe;

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v3, 0x0

    new-instance v2, LX/QWK;

    invoke-direct/range {v2 .. v7}, LX/QWK;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)V

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_8
    return-void
.end method

.method private final A0L(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "fbUserSession"

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/Q5m;->A0J:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTJ;

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x31a70e05

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTJ;

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x31a7246f

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTJ;

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_4
    const-string v0, "OmnipickerInviteToChannelFragment_see_more_bulk_invite"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/Q5m;->A0J:LX/13Y;

    invoke-static {v1}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x31a71fcd

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTJ;

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_6
    return-void
.end method

.method private final A0M()Z
    .locals 3

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v0, "viewDataModel"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0N(LX/SSO;LX/Q5m;)Z
    .locals 6

    iget-object v0, p1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_0

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    sget-object v0, LX/L5g;->A05:LX/L5g;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/Q5m;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/Q5m;->A0I:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrl;

    invoke-virtual {v0}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    if-ne v1, v0, :cond_1

    new-instance v3, LX/RJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrl;

    iget-object v3, v0, LX/Lrl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Rdo;

    invoke-direct {v0, v1, v4, p0, p1}, LX/Rdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/Q5m;)Z
    .locals 5

    iget-object v1, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v4, "viewDataModel"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/Rdi;->A19:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/Rdi;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/Q5m;->A0J(LX/Q5m;Z)V

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/Rdi;->A0B()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, LX/Q5m;->A1q(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/Q5m;->A0P(LX/Q5m;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Q5m;->A0B(LX/Q5m;)V

    return v3

    :cond_2
    return v2

    :cond_3
    invoke-static {p0}, LX/Q5m;->A0A(LX/Q5m;)V

    invoke-static {p0}, LX/Q5m;->A09(LX/Q5m;)V

    invoke-static {p0}, LX/Q5m;->A0D(LX/Q5m;)V

    iget-object v0, p0, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX2;

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RX2;->A08(Ljava/lang/Integer;)V

    return v2

    :cond_5
    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-static {v0, p0}, LX/Q5m;->A08(Landroid/content/DialogInterface$OnClickListener;LX/Q5m;)V

    return v3

    :cond_6
    return v3
.end method

.method public static final A0P(LX/Q5m;)Z
    .locals 2

    iget-object p0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v0, "viewDataModel"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/Rdi;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    sget-object v0, LX/L5g;->A0B:LX/L5g;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/Q5m;Z)Z
    .locals 9

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v2, "viewDataModel"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    sget-object v0, LX/L5g;->A05:LX/L5g;

    if-ne v1, v0, :cond_5

    const v0, 0x20182

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    iget-object v7, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v3, LX/Rdi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LX/Rdi;->A0j:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, "0"

    :cond_4
    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v4, v0}, LX/5vM;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lr2;

    sget-object v1, LX/24p;->A0A:LX/24p;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v4, v0}, LX/Lr2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {p0, v0, v5}, LX/Q5m;->A0I(LX/Q5m;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0

    :cond_5
    return v5
.end method


# virtual methods
.method public A1R()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/Q5m;->A01(LX/Q5m;)LX/Q5m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/Q5m;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Q5m;->A1q(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/Q5m;->A0C(LX/Q5m;)V

    return-void
.end method

.method public A1T()V
    .locals 7

    iget-object v3, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v6, "viewDataModel"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    new-instance v2, LX/SPY;

    invoke-direct {v2, p0, v4}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/SPY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/Q5m;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Q5m;->A0X:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q20;

    iget-object v1, v0, LX/Q20;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1, p0, v4}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q20;

    iget-object v2, v0, LX/Q20;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_2
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/RdT;

    invoke-direct {v1, p0, v4}, LX/RdT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "realtime_request_key"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v3, p0, LX/Q5m;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/Q5m;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrl;

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    new-instance v0, LX/RdW;

    invoke-direct {v0, v3, v1, v2}, LX/RdW;-><init>(LX/Rdi;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/RdW;->A01(LX/RdW;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0, v3}, LX/Lrl;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrl;

    iget-object v2, v0, LX/Lrl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/Rdo;

    invoke-direct {v0, v4, v5, v5, p0}, LX/Rdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    sget-object v0, LX/L5g;->A05:LX/L5g;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/Q5m;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/Rdi;->A0h:Ljava/lang/String;

    return-void

    :cond_8
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    :goto_1
    const-string v5, "session_id"

    if-eqz v8, :cond_0

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "public_chat_community_id"

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "public_chat_creation_attempt_id"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v12, "is_community_channel"

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, v11

    const/4 v7, 0x0

    if-ne v0, v7, :cond_2

    const-string v9, "invite_link"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v8, :cond_7

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "thread_key_string"

    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_5

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_4

    const-string v0, "completion_exit_pending"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_5
    iput-boolean v0, v3, LX/Q5m;->A0F:Z

    if-eqz p1, :cond_3

    const-string v0, "completion_published"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    iput-boolean v0, v3, LX/Q5m;->A0E:Z

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q5m;->A0A:LX/13X;

    new-instance v0, LX/RGd;

    invoke-direct {v0}, LX/RGd;-><init>()V

    iput-object v0, v3, LX/Q5m;->A05:LX/RGd;

    new-instance v0, LX/RFz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Q5m;->A06:LX/RFz;

    iget-object v0, v3, LX/Q5m;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v0, v18

    goto :goto_4

    :cond_6
    move-object/from16 v1, v18

    goto :goto_3

    :cond_7
    move-object/from16 v1, v18

    goto :goto_2

    :cond_8
    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    new-instance v2, LX/Rdi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Rdi;->A04:Landroid/content/Context;

    iput-object v3, v2, LX/Rdi;->A06:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v2, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0I:LX/13Y;

    const v0, 0x401c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0C:LX/13Y;

    const v0, 0x200d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0F:LX/13Y;

    const v0, 0x401c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0E:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0D:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0K:LX/13Y;

    const v0, 0x281b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0J:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0B:LX/13Y;

    const/4 v9, 0x2

    new-instance v0, LX/SOp;

    invoke-direct {v0, v2, v9}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A10:LX/0T4;

    const v0, 0x1414d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0G:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0H:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A09:LX/13Y;

    const v0, 0x28113

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0A:LX/13Y;

    const-string v1, ""

    iput-object v1, v2, LX/Rdi;->A0n:Ljava/lang/String;

    iput-object v1, v2, LX/Rdi;->A0k:Ljava/lang/String;

    iput-object v11, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    iput v0, v2, LX/Rdi;->A00:I

    iput-object v11, v2, LX/Rdi;->A0b:Ljava/lang/Integer;

    iput-object v11, v2, LX/Rdi;->A0d:Ljava/lang/Integer;

    iput v7, v2, LX/Rdi;->A01:I

    new-instance v0, LX/RB1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Rdi;->A0M:LX/RB1;

    new-instance v0, LX/RB1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Rdi;->A0N:LX/RB1;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0t:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0y:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0v:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0u:Ljava/util/Map;

    const/4 v10, 0x3

    new-instance v0, LX/iYf;

    invoke-direct {v0, v2, v10}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0z:LX/0T4;

    new-instance v0, LX/S8c;

    invoke-direct {v0, v2}, LX/S8c;-><init>(LX/Rdi;)V

    iput-object v0, v2, LX/Rdi;->A0g:Ljava/lang/Runnable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Q5m;->A04:LX/Rdi;

    const-string v17, "viewDataModel"

    iget-object v0, v2, LX/Rdi;->A06:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "thread_key"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "group_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0j:Ljava/lang/String;

    const-string v0, "fragment_layout_mode"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v16, "Required value was null."

    if-eqz v8, :cond_30

    const-string v0, "INVITE_FLOW"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v11

    :goto_7
    iput-object v0, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    const-string v0, "search_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0l:Ljava/lang/String;

    const-string v0, "preset_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/Rdi;->A00:I

    const-string v0, "group_thread_results_surface"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v10}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v13, v15

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v13, :cond_11

    aget-object v8, v15, v10

    invoke-static {v8}, LX/Qzs;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v14, :cond_12

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_b
    const-string v0, "BULK_INVITE_FLOW"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    const-string v0, "BULK_INVITE_FLOW_SEE_MORE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    const-string v0, "MEMBER_LIST_SEARCH"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    const-string v0, "THREAD_PARTICIPANT_SEARCH"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    const-string v0, "FACEBOOK_FRIENDS_INVITE_FLOW"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    const-string v0, "GROUP_THREADS_FLOW_SEE_MORE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    move-object v8, v11

    :cond_12
    iput-object v8, v2, LX/Rdi;->A0b:Ljava/lang/Integer;

    const-string v8, "suggested_group_thread_result_id"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v8}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0f:Ljava/lang/Long;

    :cond_13
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/Rdi;->A01:I

    const-string v8, "member_selection_mode"

    const-string v0, "NONE"

    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "SELECTED"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_14
    :goto_9
    iput-object v11, v2, LX/Rdi;->A0d:Ljava/lang/Integer;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, LX/L5g;

    iput-object v0, v2, LX/Rdi;->A0L:LX/L5g;

    const-string v0, "selected_user_map_values"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-static {v0}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v8}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v11, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    const-string v0, "UNSELECTED"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/Rdi;->A0x:Ljava/util/Map;

    iget-object v0, v2, LX/Rdi;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Rdi;->A19:Z

    :cond_18
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_19
    iput-object v0, v2, LX/Rdi;->A0q:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0p:Ljava/lang/String;

    const-string v0, "public_chat_community_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-gtz v0, :cond_1a

    move-object/from16 v5, v18

    :cond_1a
    iput-object v5, v2, LX/Rdi;->A0e:Ljava/lang/Long;

    const-string v0, "public_chat_creation_attempt_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0o:Ljava/lang/String;

    const-string v0, "public_chat_invite_impression_logged"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/Rdi;->A11:Z

    const-string v0, "logging_title"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v1

    :cond_1b
    iput-object v0, v2, LX/Rdi;->A0n:Ljava/lang/String;

    const-string v5, "page_title"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    :cond_1c
    iput-object v1, v2, LX/Rdi;->A0k:Ljava/lang/String;

    iget v0, v2, LX/Rdi;->A01:I

    const-string v8, "invite_link"

    if-ne v0, v7, :cond_20

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_b
    iput-object v1, v2, LX/Rdi;->A0s:Ljava/lang/String;

    iget v0, v2, LX/Rdi;->A01:I

    if-ne v0, v9, :cond_1d

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    iput-object v1, v2, LX/Rdi;->A0m:Ljava/lang/String;

    const-string v0, "fb_group_type"

    invoke-static {v4, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-result-object v0

    iput-object v0, v2, LX/Rdi;->A0O:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    const-string v0, "creation_flow_entrypoint"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/2IJ;

    if-eqz v0, :cond_1e

    check-cast v1, LX/2IJ;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/2IJ;->A17:LX/2IJ;

    :cond_1f
    iput-object v1, v2, LX/Rdi;->A07:LX/2IJ;

    iget-object v0, v3, LX/Q5m;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGv;

    sget-object v1, LX/7Bp;->A05:LX/7Bp;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/RGv;->A00(Landroid/content/Context;LX/7Bp;)LX/RRg;

    move-result-object v2

    iput-object v2, v3, LX/Q5m;->A07:LX/RRg;

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_21

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v1, v18

    goto :goto_b

    :cond_21
    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    :cond_22
    invoke-virtual {v2, v7}, LX/RRg;->A03(Z)V

    invoke-static {v3}, LX/Q5m;->A0A(LX/Q5m;)V

    :cond_23
    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_24

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    if-ne v1, v6, :cond_26

    iget-object v2, v3, LX/Q5m;->A0J:LX/13Y;

    invoke-static {v2}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x31a70e05

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v2}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x31a7246f

    :goto_c
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_25
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v2, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_27

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    iget-object v0, v3, LX/Q5m;->A0J:LX/13Y;

    invoke-static {v0}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x31a71fcd

    goto :goto_c

    :cond_27
    iget v1, v2, LX/Rdi;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    invoke-virtual {v2}, LX/Rdi;->A08()LX/L5g;

    move-result-object v2

    sget-object v1, LX/L5g;->A05:LX/L5g;

    const v0, 0x7f141018

    if-ne v2, v1, :cond_28

    const v0, 0x7f140fe8

    :cond_28
    :goto_d
    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_29
    iput-object v0, v3, LX/Q5m;->A0D:Ljava/lang/String;

    const-string v0, "channel_creation_view_state"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    iput-object v0, v3, LX/Q5m;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    const-string v0, "composer_prefill_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Q5m;->A0C:Ljava/lang/String;

    const-string v0, "selected_group_threads"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/Rdi;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_e

    :cond_2b
    const v0, 0x7f140cef

    goto :goto_d

    :cond_2c
    const-string v0, "community_image_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Q5m;->A0G:Ljava/lang/String;

    return-void

    :cond_2d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q(Ljava/lang/String;Z)Z
    .locals 9

    const/4 v7, 0x0

    const-string v5, "OmnipickerInviteToChannelFragment_invite"

    if-eqz p2, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-static {p0}, LX/Q5m;->A01(LX/Q5m;)LX/Q5m;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/Q5m;->A0E:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/Q5m;->A0F:Z

    if-nez v0, :cond_3

    :cond_2
    return v6

    :cond_3
    iput-boolean v6, v8, LX/Q5m;->A0F:Z

    iget-object v4, p0, LX/Q5m;->A01:LX/8Fv;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "completion_request_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "completion_result"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v8, LX/Q5m;->A0E:Z

    if-nez v0, :cond_5

    :try_start_0
    invoke-direct {p0, p1}, LX/Q5m;->A0L(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v8, v5}, LX/Q5m;->A0L(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v2, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v6, v8, LX/Q5m;->A0E:Z

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to publish invite flow completion"

    goto :goto_1

    :cond_5
    :goto_0
    :try_start_1
    invoke-interface {v4, v5, v6}, LX/8Fv;->G5X(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    iput-boolean v7, v8, LX/Q5m;->A0F:Z

    return v6

    :catch_1
    move-exception v1

    const-string v0, "Failed to close the completed invite flow"

    :goto_1
    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "community_invite_sheet"

    return-object v0
.end method

.method public Evl()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/Rjl;

    invoke-direct {v0, p0, v1}, LX/Rjl;-><init>(LX/Q5m;I)V

    invoke-static {v0, p0}, LX/Q5m;->A0N(LX/SSO;LX/Q5m;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/Q5m;->A0Q(LX/Q5m;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Q5m;->A0O(LX/Q5m;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x1fea175a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v4, "viewDataModel"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v2, v0, LX/Rdi;->A0u:Ljava/util/Map;

    const-string v0, "copy_link_enabled"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "COPY_LINK"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/Rdi;->A0u:Ljava/util/Map;

    const-string v0, "suggested_section_enabled"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SUGGESTED_GROUP"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v7, v0, LX/Rdi;->A19:Z

    :cond_3
    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v6, 0x2

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140ce5

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/QWM;

    invoke-direct {v0, v1}, LX/QWM;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    const-string v4, "contentView"

    if-nez v5, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, LX/RK7;

    invoke-direct {v0, v1, v2, v7, v7}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Q5m;->A02(Lcom/google/common/collect/ImmutableList;)LX/Kou;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    sget v0, LX/Q5m;->A0h:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/Q5m;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/S8d;

    invoke-direct {v0, v1}, LX/S8d;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3ef458c4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x7a8daed3

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x1cbd3cee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Q5m;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrl;

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/Lrl;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x2e743573

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0xd05f64

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5m;->A01:LX/8Fv;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x6fd36663

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v5, "viewDataModel"

    if-nez v3, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v3, LX/Rdi;->A01:I

    if-ne v0, v2, :cond_1

    const-string v1, "invite_link"

    iget-object v0, v3, LX/Rdi;->A0s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "session_id"

    iget-object v0, v3, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    iget-object v0, v3, LX/Rdi;->A0p:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Rdi;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "public_chat_community_id"

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const-string v1, "public_chat_creation_attempt_id"

    iget-object v0, v3, LX/Rdi;->A0o:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "public_chat_invite_impression_logged"

    iget-boolean v0, v3, LX/Rdi;->A11:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-static {v0}, LX/Qzb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_layout_mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preset_source"

    iget v0, v3, LX/Rdi;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "logging_title"

    iget-object v0, v3, LX/Rdi;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "selected_user_map_values"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v3, LX/Rdi;->A0d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NONE"

    :goto_0
    const-string v0, "member_selection_mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_searching"

    iget-boolean v0, v3, LX/Rdi;->A19:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_community_channel"

    iget v0, v3, LX/Rdi;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, LX/Rdi;->A07:LX/2IJ;

    if-eqz v1, :cond_7

    const-string v0, "creation_flow_entrypoint"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "completion_exit_pending"

    iget-boolean v0, p0, LX/Q5m;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "completion_published"

    iget-boolean v0, p0, LX/Q5m;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Q5m;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v1, "UNSELECTED"

    goto :goto_0

    :pswitch_1
    const-string v1, "SELECTED"

    goto :goto_0

    :cond_3
    const-string v0, "page_title"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/Rdi;->A0u:Ljava/util/Map;

    const-string v0, "COPY_LINK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "copy_link_enabled"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/Rdi;->A0u:Ljava/util/Map;

    const-string v0, "SUGGESTED_GROUP"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "suggested_section_enabled"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Q5m;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    const-string v0, "channel_creation_view_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p0}, LX/Q5m;->A06(LX/Q5m;)Ljava/lang/String;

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

    :cond_7
    const-string v0, "creationFlowEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStart()V
    .locals 4

    const v0, 0x4f0611c8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v2, "viewDataModel"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/Q5m;->A07:LX/RRg;

    if-nez v1, :cond_1

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/RRg;->A03(Z)V

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/Rdi;->A0C()V

    :cond_3
    const v0, -0x599a9fad

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Q5m;->A01:LX/8Fv;

    const v1, 0x2010f

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    const-string v3, "viewDataModel"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKm;

    invoke-virtual {v0, v1}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_2
    const v1, 0x14028

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, p0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_6

    invoke-static {v1}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1, v0, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_6
    return-void
.end method
