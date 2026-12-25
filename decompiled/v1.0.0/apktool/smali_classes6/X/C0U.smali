.class public final LX/C0U;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseChatConfirmationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/DqP;

.field public A03:LX/NyQ;

.field public A04:LX/VYN;

.field public A05:LX/VYN;

.field public A06:LX/22r;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Lcom/facebook/litho/LithoView;

.field public A0E:LX/Sfj;

.field public A0F:LX/Sfj;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0U;->A0L:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0U;->A0M:LX/13Y;

    sget-object v0, LX/UqA;->A00:LX/UqA;

    iput-object v0, p0, LX/C0U;->A04:LX/VYN;

    iput-object v0, p0, LX/C0U;->A05:LX/VYN;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/C0U;->A0N:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/C0U;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/C0U;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v14, v2, LX/C0U;->A02:LX/DqP;

    if-eqz v14, :cond_5

    iget-object v13, v2, LX/C0U;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_5

    iget-object v15, v2, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/C0U;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v2, LX/C0U;->A0F:LX/Sfj;

    if-nez v11, :cond_1

    const-string v0, "memberTile"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, v2, LX/C0U;->A0E:LX/Sfj;

    if-nez v10, :cond_2

    const-string v0, "defaultMemberTile"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/C0U;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/C0U;->A0H:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v9, v2, LX/C0U;->A0G:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v0, "membersHeader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v2, LX/C0U;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/C0U;->A05:LX/VYN;

    iget-boolean v6, v2, LX/C0U;->A0B:Z

    const/16 v1, 0x26

    invoke-static {v2, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v5

    const/16 v1, 0x53

    invoke-static {v2, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v4

    const/16 v1, 0x54

    invoke-static {v2, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v3

    const/16 v1, 0x55

    invoke-static {v2, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/CLv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/CLv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/CLv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/CLv;->A05:LX/Sfj;

    iput-object v10, v1, LX/CLv;->A04:LX/Sfj;

    iput-object v0, v1, LX/CLv;->A08:Ljava/lang/CharSequence;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/CLv;->A07:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/CLv;->A06:Ljava/lang/CharSequence;

    iput-object v14, v1, LX/CLv;->A01:LX/DqP;

    iput-object v8, v1, LX/CLv;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/CLv;->A02:LX/VYN;

    iput-boolean v6, v1, LX/CLv;->A0E:Z

    iput-object v5, v1, LX/CLv;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/CLv;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CLv;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CLv;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A02(LX/C0U;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v5, p0, LX/C0U;->A03:LX/NyQ;

    if-eqz v5, :cond_2

    sget-object v4, LX/Xcw;->A00:LX/Xcw;

    iget-object v3, p0, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v5, LX/NyQ;->A01:LX/O0I;

    iget-object v11, p0, LX/C0U;->A0N:Ljava/lang/String;

    iget-object v12, v5, LX/NyQ;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/NyQ;->A03:Z

    if-eqz v0, :cond_1

    const-string v1, "existing"

    :goto_0
    const-string v0, "new_vs_existing"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, v5, LX/NyQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    const-string v8, "homebase_creation"

    const/16 v0, 0xed

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v7, p1

    move-object v9, p2

    invoke-virtual/range {v6 .. v13}, LX/O0I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/XIN;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_1
    const-string v1, "new"

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/C0U;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    iput-object v0, p0, LX/C0U;->A06:LX/22r;

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/C0U;->A01:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "HomebaseChatConfirmationFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4f875ba0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/C0U;->A0D:Lcom/facebook/litho/LithoView;

    const v0, 0x8ddd735

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x217b6c1a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0U;->A0D:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/C0U;->A01:LX/8Fv;

    iget-object v0, p0, LX/C0U;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/C0U;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/C0U;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x36c946b9    # 5.9985E-6f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iput-object v1, p0, LX/C0U;->A01:LX/8Fv;

    iget-object v4, p0, LX/C0U;->A02:LX/DqP;

    if-eqz v4, :cond_1e

    iget-object v0, p0, LX/C0U;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1e

    instance-of v3, v4, LX/Ojk;

    if-eqz v3, :cond_0

    move-object v0, v4

    check-cast v0, LX/Ojk;

    iget-object v1, v0, LX/Ojk;->A02:Ljava/util/List;

    :goto_0
    iget-object v6, p0, LX/C0U;->A06:LX/22r;

    if-nez v6, :cond_1

    const-string v0, "threadTileFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v4, LX/DYe;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, LX/DYe;

    iget-object v1, v0, LX/DYe;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ9;

    iget-object v0, v0, LX/UQ9;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v6, v0, v1}, LX/22r;->A0U(LX/22u;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v5

    iput-object v5, p0, LX/C0U;->A0E:LX/Sfj;

    if-eqz v3, :cond_3

    move-object v0, v4

    check-cast v0, LX/Ojk;

    iget-object v1, v0, LX/Ojk;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/C0U;->A06:LX/22r;

    if-nez v0, :cond_4

    const-string v0, "threadTileFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v4, LX/DYe;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, LX/22r;->A0Y(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v5

    :cond_5
    iput-object v5, p0, LX/C0U;->A0F:LX/Sfj;

    iget-boolean v0, p0, LX/C0U;->A0J:Z

    const/4 v5, 0x1

    if-nez v0, :cond_6

    if-eqz v3, :cond_9

    move-object v0, v4

    check-cast v0, LX/Ojk;

    iget-object v0, v0, LX/Ojk;->A01:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/C0U;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v1, LX/UqA;->A00:LX/UqA;

    :goto_3
    iput-object v1, p0, LX/C0U;->A04:LX/VYN;

    iput-object v1, p0, LX/C0U;->A05:LX/VYN;

    iput-boolean v5, p0, LX/C0U;->A0J:Z

    :cond_6
    iget-boolean v0, p0, LX/C0U;->A0K:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, LX/C0U;->A0K:Z

    const-string v1, "impression"

    const-string v0, "screen"

    invoke-static {p0, v1, v0}, LX/C0U;->A02(LX/C0U;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    instance-of v6, v4, LX/Ojk;

    const-string v7, "fbUserSession"

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v4, LX/DYe;

    if-eqz v0, :cond_1b

    new-instance v1, LX/Uq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Uq8;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    instance-of v0, v4, LX/DYe;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, LX/DYe;

    iget-object v0, v0, LX/DYe;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/DYe;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6001002cdL    # 1.003522927063974E-226

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v4

    check-cast v0, LX/DYe;

    iget-boolean v1, v0, LX/DYe;->A02:Z

    const v0, 0x7f14240e

    if-eqz v1, :cond_d

    const v0, 0x7f14240f

    :cond_d
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6001402cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_4
    iput-object v1, p0, LX/C0U;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_10

    move-object v0, v4

    check-cast v0, LX/Ojk;

    iget-boolean v0, v0, LX/Ojk;->A04:Z

    if-ne v0, v5, :cond_10

    iget-object v0, p0, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f14240b

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_10
    const v0, 0x7f14240c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6004502f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_5
    iput-object v1, p0, LX/C0U;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_15

    check-cast v4, LX/Ojk;

    iget-boolean v1, v4, LX/Ojk;->A04:Z

    iget-object v0, p0, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_13

    if-nez v0, :cond_17

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f14240d

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_13
    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6002e02e4L

    goto :goto_6

    :cond_15
    instance-of v0, v4, LX/DYe;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/C0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6000f02ccL

    goto :goto_6

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6001302ceL

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_7
    iput-object v2, p0, LX/C0U;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/C0U;->A01(LX/C0U;)V

    return-void

    :cond_18
    move-object v2, v1

    goto :goto_7

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "HomebaseChatConfirmationFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method
