.class public final LX/Rq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa3;


# instance fields
.field public final synthetic A00:LX/Q5Q;


# direct methods
.method public constructor <init>(LX/Q5Q;)V
    .locals 0

    iput-object p1, p0, LX/Rq6;->A00:LX/Q5Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()LX/Rq7;
    .locals 1

    iget-object v0, p0, LX/Rq6;->A00:LX/Q5Q;

    iget-object v0, v0, LX/Q5Q;->A01:LX/Pni;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pni;->A0J:LX/Rq7;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public EtR(LX/Pup;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rq6;->A00:LX/Q5Q;

    iget-object v0, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Pst;->A04:LX/RK9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RK9;->A02:Z

    iput-boolean v0, v1, LX/RK9;->A01:Z

    :cond_0
    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, LX/Rq7;->EtR(LX/Pup;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :cond_1
    return-void
.end method

.method public FDS(J)V
    .locals 1

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/Rq7;->FDS(J)V

    :cond_0
    return-void
.end method

.method public FDb(LX/PsX;LX/Pup;LX/Pns;IIII)V
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/Rq7;->FDb(LX/PsX;LX/Pup;LX/Pns;IIII)V

    :cond_0
    return-void
.end method

.method public FHJ()V
    .locals 1

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Rq7;->FHJ()V

    :cond_0
    return-void
.end method

.method public FMD(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p4, p1, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LX/Rq7;->FMD(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_0
    return-void
.end method

.method public FNT(JZ)V
    .locals 1

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Rq7;->FNT(JZ)V

    :cond_0
    return-void
.end method

.method public FNU(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Rq7;->FNU(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_0
    return-void
.end method

.method public FNV(JZ)V
    .locals 1

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Rq7;->FNV(JZ)V

    :cond_0
    return-void
.end method

.method public FNW(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Rq7;->FNW(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_0
    return-void
.end method

.method public FNX(JZ)V
    .locals 1

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Rq7;->FNX(JZ)V

    :cond_0
    return-void
.end method

.method public Fc6(LX/PsX;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static {p3, p2, p1, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/Rq7;->Fc6(LX/PsX;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rq6;->A00:LX/Q5Q;

    iget-object v0, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Pst;->A04:LX/RK9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RK9;->A02:Z

    :cond_0
    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v1

    if-eqz v1, :cond_1

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, LX/Rq7;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_1
    return-void
.end method

.method public FcG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 11

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p4, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rq6;->A00:LX/Q5Q;

    iget-object v0, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Pst;->A04:LX/RK9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RK9;->A02:Z

    :cond_0
    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v1

    if-eqz v1, :cond_1

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, LX/Rq7;->FcG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_1
    return-void
.end method

.method public FcZ()V
    .locals 1

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Rq7;->FcZ()V

    :cond_0
    return-void
.end method

.method public FgY(LX/PsX;LX/Pup;LX/Pns;Lcom/facebook/user/model/UserKey;IIIIIZ)Z
    .locals 37

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v32, p3

    move-object/from16 v0, v32

    invoke-static {v13, v0, v3, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Rq6;->A00:LX/Q5Q;

    iget-object v2, v1, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    return v13

    :cond_0
    const v0, 0x202dc

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/UVX;

    new-instance v23, LX/RF5;

    move/from16 v26, p5

    move/from16 v27, p6

    move/from16 v28, p7

    move/from16 v29, p8

    move/from16 v30, p9

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v30}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object/from16 v25, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v21

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    sget-object v4, LX/PsX;->A0M:LX/PsX;

    iget-object v0, v1, LX/Q5Q;->A04:LX/PpF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/PpF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, v1, LX/Q5Q;->A03:LX/Pni;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Pni;->A0m:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/Qu4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/Qu4;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/Qu4;->A00:LX/PsX;

    iput-object v3, v11, LX/Qu4;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v11, LX/Qu4;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v11, LX/Qu4;->A03:Ljava/lang/Integer;

    iput-object v12, v11, LX/Qu4;->A05:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v19

    iget-object v0, v1, LX/Q5Q;->A09:LX/U9m;

    move-object/from16 v24, v0

    iget-object v10, v1, LX/Q5Q;->A05:LX/Qt9;

    if-nez v10, :cond_4

    iget-object v0, v1, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/PlN;->A0P(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Qt9;

    move-result-object v10

    iput-object v10, v1, LX/Q5Q;->A05:LX/Qt9;

    :cond_4
    iget-object v0, v1, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/Pni;->A1M:LX/Rmc;

    :goto_1
    const/16 v0, 0x2e

    new-instance v8, LX/VRG;

    invoke-direct {v8, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v7, LX/Sk1;

    invoke-direct {v7, v1, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/SiM;

    invoke-direct {v6, v1, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    const/16 v0, 0x150

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v17

    const/16 v0, 0x28d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    const/16 v0, 0x151

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v15

    const/16 v0, 0x28e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    const/16 v0, 0x152

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v4, LX/DxG;

    invoke-direct {v4, v0}, LX/DxG;-><init>(I)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/16 v0, 0x14f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    new-instance v1, LX/QvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/QvB;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/QvB;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/QvB;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/QvB;->A0P:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/QvB;->A01:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/QvB;->A04:LX/0Wk;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/QvB;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/QvB;->A08:LX/Qu4;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/QvB;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/QvB;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/QvB;->A02:LX/0Wk;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/QvB;->A06:LX/U9m;

    iput-object v9, v1, LX/QvB;->A07:LX/SYJ;

    iput-object v10, v1, LX/QvB;->A0B:LX/Qt9;

    iput-object v10, v1, LX/QvB;->A09:LX/Qt9;

    iput-object v10, v1, LX/QvB;->A0A:LX/Qt9;

    iput-object v10, v1, LX/QvB;->A0C:LX/Qt9;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/QvB;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/QvB;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v1, LX/QvB;->A0R:Z

    iput-object v12, v1, LX/QvB;->A05:LX/0Wk;

    iput-object v12, v1, LX/QvB;->A03:LX/0Wk;

    iput-object v14, v1, LX/QvB;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/QvB;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/QvB;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/QvB;->A0Q:LX/4aF;

    iput-object v3, v1, LX/QvB;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/QvB;->A0M:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v36, p10

    move-object/from16 v33, v1

    move-object/from16 v34, v23

    invoke-virtual/range {v31 .. v36}, LX/UVX;->A01(LX/Pns;LX/QvB;LX/RF5;Lcom/facebook/user/model/UserKey;Z)Z

    move-result v0

    return v0

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public FhG(LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V
    .locals 11

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/Rq7;->FhG(LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V

    :cond_0
    return-void
.end method

.method public Gc9()V
    .locals 1

    invoke-direct {p0}, LX/Rq6;->A00()LX/Rq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Rq7;->Gc9()V

    :cond_0
    return-void
.end method
