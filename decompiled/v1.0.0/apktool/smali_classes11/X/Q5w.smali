.class public final LX/Q5w;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/8Az;


# static fields
.field public static final A1J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A1K:LX/QnZ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/VmJ;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:LX/2Vy;

.field public A0A:LX/QVc;

.field public A0B:LX/M1B;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0E:LX/RRo;

.field public A0F:LX/SZg;

.field public A0G:LX/RRg;

.field public A0H:LX/McU;

.field public A0I:LX/Sa1;

.field public A0J:LX/2W2;

.field public A0K:LX/SZH;

.field public A0L:LX/QnZ;

.field public A0M:LX/MCo;

.field public A0N:LX/72Y;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:LX/13X;

.field public A0R:LX/13X;

.field public A0S:LX/13X;

.field public A0T:LX/13X;

.field public A0U:LX/13X;

.field public A0V:LX/13X;

.field public A0W:Lcom/facebook/user/model/User;

.field public A0X:Lcom/google/common/collect/ImmutableList;

.field public A0Y:Lcom/google/common/collect/ImmutableList;

.field public A0Z:Lcom/google/common/collect/ImmutableList;

.field public A0a:Ljava/lang/Integer;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Landroidx/lifecycle/LiveData;

.field public A0r:Landroidx/lifecycle/Observer;

.field public A0s:LX/8EU;

.field public A0t:LX/SaM;

.field public A0u:LX/2Dl;

.field public A0v:LX/5vN;

.field public A0w:LX/RV6;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/13Y;

.field public final A17:LX/13Y;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:Lcom/google/common/base/Optional;

.field public final A1I:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v3, "omni_picker"

    const/4 v2, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    const/4 v10, 0x1

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, LX/Q5w;->A1J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/QnZ;->A08:LX/QnZ;

    sput-object v0, LX/Q5w;->A1K:LX/QnZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/VNM;

    invoke-direct {v0, p0, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1I:LX/0T4;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A12:LX/13Y;

    const v0, 0x28112

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A10:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A18:LX/13Y;

    const v0, 0xc2a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0x:LX/13Y;

    const v0, 0x10042

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1C:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1B:LX/13Y;

    const v0, 0x280e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1F:LX/13Y;

    const v0, 0x402f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1G:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1A:LX/13Y;

    const v0, 0x28107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A19:LX/13Y;

    const v0, 0x14315

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A13:LX/13Y;

    const v0, 0x20057

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0y:LX/13Y;

    const v0, 0x4015d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0z:LX/13Y;

    const v0, 0x28089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A14:LX/13Y;

    const v0, 0x14438

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1D:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1E:LX/13Y;

    const v0, 0x20272

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A15:LX/13Y;

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A1H:Lcom/google/common/base/Optional;

    const/16 v0, 0x43bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A16:LX/13Y;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A17:LX/13Y;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A11:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0X:Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    iput-object v0, p0, LX/Q5w;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/Q5w;->A0b:Ljava/lang/String;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iput-object v0, p0, LX/Q5w;->A0L:LX/QnZ;

    return-void
.end method

.method private final A01()LX/SUM;
    .locals 2

    const v1, 0x14028

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Q5w;)LX/QVc;
    .locals 4

    iget-boolean v1, p0, LX/Q5w;->A0e:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_1

    iget-object v1, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v1}, LX/Q5w;->A0a(LX/Q5w;Lcom/google/common/collect/ImmutableList;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/PlM;->A0N()LX/Loe;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/Q5w;->A09:LX/2Vy;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v0, v0, LX/2W3;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v2, v0}, LX/QVc;->A00(LX/Loe;Ljava/lang/Integer;Ljava/lang/String;)LX/QVc;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A03()LX/Q5w;
    .locals 2

    const-string v1, "OmniPickerFragment.newInstance"

    const v0, 0x70144c44

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/Q5w;

    invoke-direct {v1}, LX/Q5w;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7db7da59

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x45f051a2    # -5.481E-4f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A04(LX/Q5w;)LX/RV6;
    .locals 6

    iget-object v0, p0, LX/Q5w;->A0w:LX/RV6;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v5, LX/Rmo;

    invoke-direct {v5, p0, v0}, LX/Rmo;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/7Bp;->A0H:LX/7Bp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v0, v0, LX/2W3;->A04:Ljava/lang/String;

    new-instance v1, LX/RV6;

    invoke-direct {v1, v3, v2, v4, v0}, LX/RV6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/String;)V

    iput-object v1, p0, LX/Q5w;->A0w:LX/RV6;

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v5}, LX/RV6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SV9;)V

    :cond_0
    iget-object v0, p0, LX/Q5w;->A0w:LX/RV6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Q5w;)Lcom/facebook/user/model/User;
    .locals 3

    iget-object v0, p0, LX/Q5w;->A16:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GV;

    iget-object v1, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, LX/Q5w;->A0r:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q5w;->A0q:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5w;->A0r:Landroidx/lifecycle/Observer;

    iput-object v0, p0, LX/Q5w;->A0q:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private final A07()V
    .locals 4

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {p0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    move-result-object v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Q5w;->A16:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A01(LX/2GV;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/RV6;->A02(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method private final A08()V
    .locals 6

    invoke-direct {p0}, LX/Q5w;->A09()V

    invoke-direct {p0}, LX/Q5w;->A0B()V

    invoke-direct {p0}, LX/Q5w;->A07()V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Q5w;->A0V(Z)V

    iget-object v0, p0, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/SZg;->Fkc(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    invoke-static {p0}, LX/Q5w;->A0L(LX/Q5w;)V

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v0, p0, LX/Q5w;->A0B:LX/M1B;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/M1B;->A01()V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/8iG;

    invoke-direct {v1, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v5}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/SFi;

    invoke-direct {v1, p0, v3, v2}, LX/SFi;-><init>(LX/Q5w;Lcom/facebook/user/model/User;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/Q5w;->A18:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/Q5w;->A0B:LX/M1B;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Q5w;->A05(LX/Q5w;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v1}, LX/Q5w;->A0a(LX/Q5w;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    invoke-static {v2, v1, v5, v0}, LX/Lah;->A00(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)LX/Lah;

    move-result-object v1

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0, v1}, LX/M1B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lah;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09()V
    .locals 4

    iget-object v3, p0, LX/Q5w;->A0A:LX/QVc;

    if-nez v3, :cond_2

    invoke-static {p0}, LX/Q5w;->A02(LX/Q5w;)LX/QVc;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/Q5w;->A0A:LX/QVc;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    iget-boolean v0, v3, LX/QVc;->A01:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v3}, LX/Lro;->A04()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v0}, LX/Q5w;->A0a(LX/Q5w;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method private final A0A()V
    .locals 5

    iget-object v4, p0, LX/Q5w;->A0E:LX/RRo;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v3

    iget v2, v4, LX/RRo;->A00:I

    const v0, 0x7f14439b

    if-ne v2, v0, :cond_0

    iget-object v1, v4, LX/RRo;->A01:Landroid/content/Context;

    if-eqz v3, :cond_2

    const v0, 0x7f144384

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/RRo;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, LX/RRo;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/RRo;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/RRo;->A00(LX/RRo;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, LX/RRo;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/RRo;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0B()V
    .locals 2

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/RV6;->A04(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0C(Landroid/content/DialogInterface$OnClickListener;LX/Q5w;)V
    .locals 3

    iget-object v0, p1, LX/Q5w;->A0N:LX/72Y;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14109e

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14109c

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14109d

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f14109b

    invoke-virtual {v2, p0, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Landroid/view/View;LX/Q5w;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/2LV;->A04(Landroid/view/View;I)V

    iget-object v2, p1, LX/Q5w;->A04:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Q5w;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V
    .locals 16

    move-object/from16 v3, p2

    iget-object v4, v3, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v3, LX/Q5w;->A0b:Ljava/lang/String;

    iget-object v0, v3, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    const/4 v15, 0x0

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_1

    const/4 v13, 0x0

    :goto_0
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v5, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 p0, v15

    move/from16 p1, v0

    invoke-virtual/range {v4 .. v17}, LX/2Vy;->A09(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/RRg;->A03(Z)V

    iget-object v0, v3, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Q5w;->A0S(LX/Q5w;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/Q5w;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V

    return-void

    :cond_1
    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0
.end method

.method public static final A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;)V
    .locals 8

    iget-object v0, p1, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/Q5w;->A0o:Z

    invoke-static {p1}, LX/PlK;->A04(LX/Q5w;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {p1}, LX/Q5w;->A05(LX/Q5w;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    iget-object v0, p1, LX/Q5w;->A0S:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "pendingThreadsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0y;

    const/4 v2, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v1, v0, LX/J0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4gO;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {p0, v3}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/facebook/sdk/mca/MailboxSDK$OpenThreadCreationOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/sdk/mca/MailboxSDK$OpenThreadCreationOptions;->createGroupAuthoritatively:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/facebook/sdk/mca/MailboxSDK$OpenThreadCreationOptions;->createGroupThreadWithAdminText:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v0, v6}, LX/4gO;->A07(Lcom/facebook/sdk/mca/MailboxSDK$OpenThreadCreationOptions;Lcom/facebook/sdk/mca/MailboxSDK$TamThreadCreationOptions;Ljava/lang/String;Ljava/util/List;)LX/2ex;

    move-result-object v2

    const/16 v1, 0x5c

    new-instance v0, LX/KEb;

    invoke-direct {v0, v5, v1}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0x29

    invoke-static {p1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/Q5w;->A0o:Z

    invoke-static {p0, p1}, LX/Q5w;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;)V

    :cond_4
    return-void
.end method

.method public static final A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;)V
    .locals 7

    iget-object v0, p1, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1}, LX/Q5w;->A06()V

    :cond_0
    iput-object p0, p1, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Q5w;->A1I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Q5w;->A05(LX/Q5w;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p1, LX/Q5w;->A0R:LX/13X;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v0, "optimisticThreadContentHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/InA;

    new-instance v2, LX/Iq8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Iq8;->A01:Ljava/util/List;

    iput-object v0, v2, LX/Iq8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/InA;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/InA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J96;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/J96;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    iget-object v4, v6, LX/J96;->A01:LX/1Aa;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v2, ";"

    const/4 v0, 0x3

    new-instance v1, LX/YZ3;

    invoke-direct {v1, v6, v0}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_3
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v3, v4

    invoke-static {p1, v4}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/Q5w;->A0F:LX/SZg;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, LX/SZg;->Fkc(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/PlK;->A04(LX/Q5w;)I

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_1
    invoke-static {p1, v4}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p1, LX/Q5w;->A0a:Ljava/lang/Integer;

    if-eq v0, v3, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-direct {p1, v2}, LX/Q5w;->A0V(Z)V

    return-void

    :cond_8
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V
    .locals 3

    if-nez p2, :cond_0

    invoke-direct {p1}, LX/Q5w;->A01()LX/SUM;

    move-result-object v1

    iget-object v0, p1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0, p0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Rdl;

    invoke-direct {v0, p0, p1, v1}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p1, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/SZg;->Fkc(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p1, LX/Q5w;->A0F:LX/SZg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/SZg;->FCH()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/Q5w;)V
    .locals 5

    iget-object v4, p0, LX/Q5w;->A09:LX/2Vy;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/2Vy;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/Q5w;->A01()LX/SUM;

    move-result-object v3

    iget-object v2, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/Rdu;

    invoke-direct {v0, v4}, LX/Rdu;-><init>(LX/2Vy;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/Q5w;)V
    .locals 1

    iget-object v0, p0, LX/Q5w;->A09:LX/2Vy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5w;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q5w;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0}, LX/Q5w;->A0U(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0Z:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Q5w;->A0U(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public static final A0K(LX/Q5w;)V
    .locals 6

    iget-object v5, p0, LX/Q5w;->A0E:LX/RRo;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    const-class v0, LX/Q0R;

    invoke-static {v1, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/Q0R;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroid/text/Editable;->clear()V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/RRo;->A04(Lcom/facebook/user/model/User;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0L(LX/Q5w;)V
    .locals 3

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A02()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5w;->A0h:Z

    :cond_0
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    move-result-object v1

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0, v2}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    move-result-object v0

    iget-boolean v0, v0, LX/RV6;->A03:Z

    iput-boolean v0, p0, LX/Q5w;->A0k:Z

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0M(LX/Q5w;LX/Pup;Lcom/facebook/user/model/User;II)V
    .locals 9

    iget-object v2, p0, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v6, v2, LX/2Vy;->A00:Ljava/lang/String;

    move-object v4, p1

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, LX/2Vy;->A0D(LX/Qm6;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0, v3, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Q5w;->A0T(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/Q5w;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Q5w;->A00:I

    :cond_1
    :goto_1
    iput v1, p0, LX/Q5w;->A01:I

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/Q5w;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q5w;->A01:I

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/Q5w;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Q5w;->A02:I

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/Q5w;->A08()V

    return-void
.end method

.method public static final A0N(LX/Q5w;LX/QnV;)V
    .locals 9

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    iget-object v2, p0, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/2W2;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2W2;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qm6;

    move-result-object v3

    iget-object v0, p0, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    move-result p0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public static final A0O(LX/Q5w;Lcom/facebook/user/model/User;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Q5w;->A0v:LX/5vN;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/Q5w;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, p1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Q5w;->A0T(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v2, p0, LX/Q5w;->A0p:Z

    invoke-direct {p0}, LX/Q5w;->A08()V

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/RRo;->A04(Lcom/facebook/user/model/User;)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/Q5w;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q5w;->A01:I

    :cond_2
    iget-object v0, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/Q5w;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q5w;->A00:I

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Q5w;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q5w;->A02:I

    return-void
.end method

.method public static final A0P(LX/Q5w;Lcom/facebook/user/model/User;)V
    .locals 3

    new-instance v2, LX/Po0;

    invoke-direct {v2}, LX/Po0;-><init>()V

    iget-object v1, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/Po0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/Po1;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(LX/Q5w;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 6

    iput-object p1, p0, LX/Q5w;->A0X:Lcom/google/common/collect/ImmutableList;

    iput-boolean p2, p0, LX/Q5w;->A0l:Z

    iget-object v4, p0, LX/Q5w;->A1C:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wV;

    iget-object v0, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/8wV;->A0A(Landroid/content/Context;)V

    iget-object v2, p0, LX/Q5w;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0u:LX/2Dl;

    const/4 v5, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8wV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rif;

    invoke-direct {v1, p0, p1, p2}, LX/Rif;-><init>(LX/Q5w;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v4, LX/8wV;->A02:LX/2Dl;

    invoke-static {v5, v0, v1, v4}, LX/8wV;->A02(LX/1HM;LX/1Wa;LX/Md5;LX/8wV;)LX/2qm;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/2qm;->A2I(Z)V

    iget-object v0, p0, LX/Q5w;->A06:LX/VmJ;

    invoke-virtual {v4, v0}, LX/2qm;->A2A(LX/VmJ;)V

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v4, v0}, LX/2qm;->A2D(LX/1HM;)V

    iget-object v1, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    invoke-static {v1, v0}, LX/RT3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/5RS;

    invoke-direct {v0}, LX/5RS;-><init>()V

    :goto_0
    invoke-virtual {v4, v0}, LX/2qm;->A28(LX/Vm4;)V

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const-string v0, "omnipicker_home_suggestions_list"

    invoke-virtual {v4, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_0
    new-instance v0, LX/2ql;

    invoke-direct {v0}, LX/2ql;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0R(LX/Q5w;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/Q5w;->A0a:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/Q5w;->A0a:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_5

    iget-object v0, p0, LX/Q5w;->A0E:LX/RRo;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v1, v0, LX/RRo;->A0Q:Z

    :goto_0
    invoke-static {v0}, LX/RRo;->A01(LX/RRo;)V

    invoke-direct {p0, v1, v3}, LX/Q5w;->A0W(ZZ)V

    iget-object v0, p0, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZg;->FCH()V

    sget-object v0, LX/QnV;->A07:LX/QnV;

    invoke-static {p0, v0}, LX/Q5w;->A0N(LX/Q5w;LX/QnV;)V

    :cond_0
    :goto_1
    invoke-direct {p0, v1}, LX/Q5w;->A0V(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/RRo;->A0Q:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-direct {p0, v3, v0}, LX/Q5w;->A0W(ZZ)V

    iget-object v0, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iput-boolean v1, v0, LX/RRo;->A0Q:Z

    invoke-static {v0}, LX/RRo;->A01(LX/RRo;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    iget-object v0, p0, LX/Q5w;->A0E:LX/RRo;

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v1, v0, LX/RRo;->A0Q:Z

    :goto_2
    invoke-static {v0}, LX/RRo;->A01(LX/RRo;)V

    invoke-direct {p0, v1, v3}, LX/Q5w;->A0W(ZZ)V

    invoke-direct {p0, v3}, LX/Q5w;->A0V(Z)V

    return-void

    :cond_7
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/RRo;->A0Q:Z

    goto :goto_2
.end method

.method public static final A0S(LX/Q5w;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Q5w;->A09:LX/2Vy;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/2Vy;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Q5w;->A0G:LX/RRg;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/RRg;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/2Vy;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/2W3;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method private final A0T(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/PlM;->A1Y(II)Z

    move-result v1

    iput-object p1, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/PlM;->A1Y(II)Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/Q5w;->A0A()V

    :cond_0
    return-void
.end method

.method private final A0U(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LX/Q5w;->A0T(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {p0}, LX/Q5w;->A0K(LX/Q5w;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Q5w;->A01:I

    iput v0, p0, LX/Q5w;->A00:I

    iput v0, p0, LX/Q5w;->A02:I

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LX/Q5w;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q5w;->A01:I

    :cond_1
    iget-object v0, p0, LX/Q5w;->A0J:LX/2W2;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Q5w;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q5w;->A02:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/Q5w;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q5w;->A00:I

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/Q5w;->A08()V

    :cond_4
    return-void
.end method

.method private final A0V(Z)V
    .locals 6

    if-nez p1, :cond_2

    invoke-direct {p0}, LX/Q5w;->A06()V

    iget-object v0, p0, LX/Q5w;->A0E:LX/RRo;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v0, LX/RRo;->A0S:Z

    iput-boolean v5, v0, LX/RRo;->A0R:Z

    invoke-static {v0}, LX/RRo;->A00(LX/RRo;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_3

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    if-nez v2, :cond_4

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_4
    iget-object v0, p0, LX/Q5w;->A0r:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/Q5w;->A01()LX/SUM;

    move-result-object v3

    iget-object v2, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/Rdl;

    invoke-direct {v2, v4, p0, v0}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/Q5w;->A0q:Landroidx/lifecycle/LiveData;

    iput-object v2, p0, LX/Q5w;->A0r:Landroidx/lifecycle/Observer;

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RRo;->A0S:Z

    iput-boolean v0, v1, LX/RRo;->A0R:Z

    invoke-static {v1}, LX/RRo;->A00(LX/RRo;)V

    invoke-virtual {v3, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-direct {p0}, LX/Q5w;->A06()V

    iget-object v0, p0, LX/Q5w;->A0E:LX/RRo;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0W(ZZ)V
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v1, p0, LX/Q5w;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-interface {v0}, LX/Sa1;->Dgi()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v1}, LX/0AJ;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public static final A0X(LX/Q5w;)Z
    .locals 2

    iget-object v1, p0, LX/Q5w;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Y(LX/Q5w;)Z
    .locals 4

    invoke-static {p0}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q5w;->A1B:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    iget-object v2, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    check-cast v0, LX/2W4;

    iget-object v0, v0, LX/2W4;->A00:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v2}, LX/21c;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a29000044dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(LX/Q5w;Lcom/facebook/user/model/User;)Z
    .locals 3

    iget-object v1, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0a(LX/Q5w;Lcom/google/common/collect/ImmutableList;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, LX/Q5w;->A13:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RG9;

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/RG9;->A00(Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/Q5w;->A03:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, p0, LX/Q5w;->A0v:LX/5vN;

    const/4 v7, 0x0

    new-instance v0, LX/M1B;

    invoke-direct {v0}, LX/M1B;-><init>()V

    iput-object v0, p0, LX/Q5w;->A0B:LX/M1B;

    const v1, 0x28003

    iget-object v0, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/Q5w;->A0t:LX/SaM;

    const v1, 0x1c556

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0S:LX/13X;

    const v1, 0x1c3a6

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0R:LX/13X;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5w;->A0N:LX/72Y;

    const v1, 0x1001d

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0V:LX/13X;

    const v1, 0x143ec

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0U:LX/13X;

    const v1, 0x8018

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0O:LX/13X;

    iget-object v2, p0, LX/Q5w;->A1C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wV;

    iget-object v0, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/8wV;->A0A(Landroid/content/Context;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wV;

    const-string v0, "OmnipickerFragment"

    invoke-static {v0}, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00(Ljava/lang/String;)LX/8wL;

    move-result-object v0

    invoke-virtual {v0}, LX/8wL;->A00()Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8wV;->A0D(Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wV;

    iget-object v0, v0, LX/8wV;->A0D:LX/YiN;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    new-instance v1, LX/LW7;

    invoke-direct {v1}, LX/LW7;-><init>()V

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    iget-object v0, v1, LX/LW7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5X;

    invoke-static {v0}, LX/J5X;->A00(LX/J5X;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/QnZ;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "omnipicker_entry_surface"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QnZ;

    iput-object v0, p0, LX/Q5w;->A0L:LX/QnZ;

    :cond_0
    iget-object v0, p0, LX/Q5w;->A1G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/R7x;

    invoke-direct {v1, p0}, LX/R7x;-><init>(LX/Q5w;)V

    const/4 v4, 0x1

    new-instance v2, LX/RRo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/RRo;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/RRo;->A01:Landroid/content/Context;

    new-instance v0, LX/R7u;

    invoke-direct {v0, v2}, LX/R7u;-><init>(LX/RRo;)V

    iput-object v0, v2, LX/RRo;->A0H:LX/R7u;

    new-instance v0, LX/R9n;

    invoke-direct {v0}, LX/R9n;-><init>()V

    iput-object v0, v2, LX/RRo;->A0L:LX/R9n;

    const v0, 0x20057

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RRo;->A09:LX/13Y;

    const v0, 0x28022

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, v2, LX/RRo;->A05:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, LX/R85;

    invoke-direct {v0}, LX/R85;-><init>()V

    iput-object v0, v2, LX/RRo;->A0J:LX/R85;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, v2, LX/RRo;->A08:LX/235;

    const v0, 0x1010b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RRo;->A0B:LX/13Y;

    const v0, 0x10107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RRo;->A0C:LX/13Y;

    const v0, 0x402dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RRo;->A0A:LX/13Y;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v3, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v2, LX/RRo;->A0D:LX/1Wa;

    iput-object v1, v2, LX/RRo;->A0I:LX/R7x;

    iput-object v6, v2, LX/RRo;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1h4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6, v4}, LX/1h4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    const v0, 0x7f14439b

    if-eqz v1, :cond_1

    const v0, 0x7f144399

    :cond_1
    iput v0, v2, LX/RRo;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RRo;->A0P:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Q5w;->A0E:LX/RRo;

    invoke-direct {p0}, LX/Q5w;->A0A()V

    if-eqz p1, :cond_5

    const-string v0, "typeahead_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v1

    if-eqz v2, :cond_8

    const-string v0, "KEY_SHOW_VOICE_CALL_BUTTON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/RRo;->A0S:Z

    const-string v0, "KEY_SHOW_VIDEO_CALL_BUTTON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/RRo;->A0R:Z

    const-string v0, "KEY_SHOW_ADD_BUTTON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/RRo;->A0Q:Z

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Q5w;->A0d:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v6}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5w;->A06:LX/VmJ;

    iget-object v2, p0, LX/Q5w;->A0B:LX/M1B;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/Q7D;

    invoke-direct {v0, p0, v1}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/M1B;->A01:LX/SYm;

    iget-object v0, p0, LX/Q5w;->A0t:LX/SaM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A10:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/Poz;

    invoke-direct {v0, p0, v1}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A11:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/Poz;

    invoke-direct {v0, p0, v1}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0s:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    sget-object v3, LX/7Bp;->A0H:LX/7Bp;

    iget-object v1, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A09:LX/2Vy;

    invoke-virtual {v0}, LX/2Vy;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0L:LX/QnZ;

    invoke-virtual {v1, v0}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_2
    const v1, 0x401e2

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0P:LX/13X;

    const v1, 0x1c430

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0Q:LX/13X;

    const v0, 0x403a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v0, p0, LX/Q5w;->A18:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SD2;

    invoke-direct {v0, v2, p0}, LX/SD2;-><init>(LX/13Y;LX/Q5w;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x28106

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/RGv;->A00(Landroid/content/Context;LX/7Bp;)LX/RRg;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0G:LX/RRg;

    iget-object v2, p0, LX/Q5w;->A09:LX/2Vy;

    if-eqz v2, :cond_3

    const/16 v1, 0x20

    new-instance v0, LX/Sj1;

    invoke-direct {v0, p0, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Vy;->A04(Lkotlin/jvm/functions/Function0;)LX/RjG;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/Xnn;

    invoke-direct {v0, v3, v2, v6}, LX/Xnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v0, p0, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/RRg;->A03(Z)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/BHp;

    invoke-direct {v0, p0, v4}, LX/BHp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2W7;->A02(LX/4HO;)V

    :cond_4
    iget-object v1, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/2W2;

    invoke-direct {v0, v1}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Q5w;->A0J:LX/2W2;

    const v1, 0x280ba

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0T:LX/13X;

    return-void

    :cond_5
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q(LX/Sa1;)V
    .locals 3

    iget-object v2, p0, LX/Q5w;->A0I:LX/Sa1;

    instance-of v1, v2, LX/3tr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/3tr;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/3tr;->A00(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/Q5w;->A0I:LX/Sa1;

    instance-of v0, p1, LX/3tr;

    if-eqz v0, :cond_1

    check-cast p1, LX/3tr;

    iget-object v0, p0, LX/Q5w;->A05:Landroid/view/View;

    invoke-virtual {p1, v0}, LX/3tr;->A00(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/Q5w;->A0I:LX/Sa1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/RGt;

    invoke-direct {v0, p0}, LX/RGt;-><init>(LX/Q5w;)V

    invoke-interface {v1, v0}, LX/Sa1;->GIJ(LX/RGt;)V

    return-void
.end method

.method public final A1r(Z)V
    .locals 9

    if-nez p1, :cond_4

    iget-object v0, p0, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Sa1;->EPQ()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-static {v0, p0}, LX/Q5w;->A0C(Landroid/content/DialogInterface$OnClickListener;LX/Q5w;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, LX/Q5w;->A0o:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Q5w;->A0j:Z

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v3

    sget-object v2, LX/RYT;->A00:LX/RYT;

    iget-object v0, p0, LX/Q5w;->A0N:LX/72Y;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f1448e0

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1448de

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f1448df

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1448dd

    invoke-virtual {v1, v3, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_3
    iget-object v0, p0, LX/Q5w;->A0I:LX/Sa1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Sa1;->Evl()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A03()V

    :cond_4
    iget-object v0, p0, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q5w;->A0A:LX/QVc;

    if-eqz v1, :cond_5

    const-string v0, "picker_cancel_button"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/Q5w;->A0F:LX/SZg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/SZg;->onBackPressed()V

    iget-object v0, p0, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/RRg;->A03(Z)V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Q5w;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Q5w;->A0S(LX/Q5w;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/Q5w;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/Q5w;->A01()LX/SUM;

    move-result-object v2

    iget-object v1, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :goto_0
    const/16 v1, 0x4501

    iget-object v0, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v0, 0x1

    new-instance v1, LX/Rux;

    invoke-direct {v1, v0}, LX/Rux;-><init>(I)V

    invoke-static {v5, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runCleanUpEmptyOptimisticThread"

    invoke-static {v1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/KER;

    invoke-direct {v0, v2, v1, v5, v3}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    return-void

    :cond_7
    iget-object v2, p0, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_8
    iget-object v0, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/2W2;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, p0, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2W2;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qm6;

    move-result-object v4

    iget-object v0, p0, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_9

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    move-result v8

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, LX/2Vy;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1s(Z)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A04:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2LV;->A04(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p0}, LX/Q5w;->A0D(Landroid/view/View;LX/Q5w;)V

    return-void
.end method

.method public final A1t(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jp;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q5w;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPB;

    invoke-virtual {v0, p1}, LX/RPB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Be9()Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;
    .locals 1

    const v0, 0x7f0b0558

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x4e9b1c2b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q5w;->A0n:Z

    const-string v0, "search_text"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Q5w;->A0c:Ljava/lang/String;

    const-string v0, "picked_users_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Q5w;->A0T(Lcom/google/common/collect/ImmutableList;)V

    invoke-direct {p0}, LX/Q5w;->A0B()V

    invoke-direct {p0}, LX/Q5w;->A07()V

    const-string v0, "selected_thread_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/Q5w;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;)V

    const-string v0, "should_create_pending_thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5w;->A0o:Z

    const-string v0, "session_id"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0d:Ljava/lang/String;

    const-string v0, "num_unconnected_users_selected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/Q5w;->A01:I

    const-string v0, "num_group_xac_ineligible_users_selected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/Q5w;->A00:I

    const-string v0, "num_xac_users_selected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/Q5w;->A02:I

    const-string v0, "group_create_flow_sent_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5w;->A0e:Z

    invoke-static {}, LX/PlM;->A0N()LX/Loe;

    move-result-object v4

    const-string v0, "group_create_flow_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/QVc;

    const/16 v1, 0x22

    new-instance v0, LX/Sj1;

    invoke-direct {v0, p0, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0}, LX/Loe;->A00(LX/Loe;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Lro;

    move-result-object v0

    check-cast v0, LX/QVc;

    iput-object v0, p0, LX/Q5w;->A0A:LX/QVc;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Q5w;->A09()V

    :cond_1
    const v0, -0x2891e9a8

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZg;->Add()V

    :cond_1
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, LX/Qfd;

    invoke-direct {v0, p0}, LX/Qfd;-><init>(LX/Q5w;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, 0x1a752579

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v18

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Q5w;->A03:Landroid/content/Context;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-static {v4, v2}, LX/19x;->A0u(Landroid/view/View;I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v5, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v5, LX/Q5w;->A08:Lcom/facebook/litho/LithoView;

    const v17, 0x14029

    invoke-static/range {v17 .. v17}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, LX/Q5w;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iput-object v0, v5, LX/Q5w;->A0u:LX/2Dl;

    invoke-static {v5}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v8

    iget-object v9, v8, LX/RRo;->A0L:LX/R9n;

    iget-object v0, v8, LX/RRo;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/RRo;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    throw v10

    :cond_0
    const v7, 0x7f040d3d

    const v0, 0x7f2105f8

    invoke-static {v1, v7, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v7

    const v0, 0x10100d4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    instance-of v0, v14, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_8

    move-object v0, v14

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v7

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v0}, LX/0At;->A00(IF)I

    move-result v13

    :goto_0
    iget-object v0, v9, LX/R9n;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v7, -0x666667

    const v0, 0x1010451

    invoke-static {v1, v0, v7}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v15

    move-object v7, v1

    const v0, 0x7f04001a

    invoke-static {v1, v0}, LX/0Cd;->A0A(Landroid/content/Context;I)Lcom/google/common/base/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :cond_1
    const v0, 0x7f0401fc

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {v7, v0, v2}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v12

    const v7, 0x7f040cf8

    const v0, 0x7f210313

    invoke-static {v1, v7, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v10

    const v7, 0x7f040d54

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v0, 0x4dffffff    # 5.3687088E8f

    invoke-static {v1, v7, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v9

    const v0, 0x7f040d55

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {v1, v0, v2}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v7

    const v0, 0x7f040d51

    invoke-static {v1, v0, v2}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    new-instance v1, LX/QyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/QyA;->A07:Landroid/graphics/drawable/Drawable;

    iput v9, v1, LX/QyA;->A02:I

    iput v7, v1, LX/QyA;->A03:I

    iput v0, v1, LX/QyA;->A00:I

    iput v12, v1, LX/QyA;->A04:I

    iput v10, v1, LX/QyA;->A06:I

    iput v15, v1, LX/QyA;->A05:I

    iput v13, v1, LX/QyA;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/RRo;->A0K:LX/QyA;

    invoke-static/range {v17 .. v17}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const v0, 0x7f200442

    invoke-virtual {v11, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v10}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0d3f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/RRo;->A0E:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1387

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/RRo;->A0G:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1386

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/RRo;->A0F:Lcom/facebook/litho/LithoView;

    invoke-static {v8}, LX/RRo;->A00(LX/RRo;)V

    iget-object v1, v8, LX/RRo;->A0G:Lcom/facebook/litho/LithoView;

    const-string v15, "Required value was null."

    if-eqz v1, :cond_14

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v9, v8, LX/RRo;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_13

    iget-object v0, v8, LX/RRo;->A0D:LX/1Wa;

    invoke-static {v0, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v11

    iget-object v12, v8, LX/RRo;->A01:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1443b7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static/range {v17 .. v17}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "omnipicker_token_picker"

    invoke-virtual {v11, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v0, v11, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v11, v8, LX/RRo;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_12

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v8, LX/RRo;->A08:LX/235;

    sget-object v1, LX/1pt;->A5U:LX/1pt;

    invoke-static/range {v17 .. v17}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v13, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    sget-object v14, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v14}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v14}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1443b6

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    const/16 v1, 0x4f

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v8, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v9, v1, v12, v6}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v11, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7f0b04bb

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    iput-object v9, v8, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    iget-object v0, v8, LX/RRo;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v0, v8, LX/RRo;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v8, LX/RRo;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RPB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f1443b0

    if-eqz v1, :cond_2

    const v0, 0x7f1443b1

    :cond_2
    invoke-static {v11, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/RRo;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v8, LX/RRo;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RPB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f14437c

    if-eqz v1, :cond_3

    const v0, 0x7f14437b

    :cond_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0D:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    iput-object v1, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0D:Ljava/lang/Integer;

    invoke-static {v9}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A03(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V

    :cond_4
    new-instance v0, LX/WDK;

    invoke-direct {v0, v11}, LX/WDK;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    iput v0, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A03:I

    invoke-static/range {v17 .. v17}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    const v0, 0x106000c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x106000b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1mA;

    invoke-direct {v0, v11, v1}, LX/1mA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A01:I

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    iput v0, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A02:I

    invoke-static {v9, v10}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A05:Landroid/graphics/Typeface;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0E:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-object v9, v8, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v9, :cond_11

    iget-object v0, v8, LX/RRo;->A0A:LX/13Y;

    const/4 v6, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v8, LX/RRo;->A01:Landroid/content/Context;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/RRo;->A0K:LX/QyA;

    if-eqz v0, :cond_10

    iget v10, v0, LX/QyA;->A01:I

    if-nez v10, :cond_6

    :cond_5
    const v0, 0x7f190097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    :cond_6
    new-array v8, v3, [I

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v1, v0, v8}, [[I

    move-result-object v8

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v0}, LX/0At;->A00(IF)I

    move-result v1

    invoke-static {v10, v0}, LX/0At;->A00(IF)I

    move-result v0

    filled-new-array {v1, v0, v10}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v8, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, v9, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04:Landroid/content/res/ColorStateList;

    invoke-static {v9, v3}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v5, LX/Q5w;->A05:Landroid/view/View;

    iget-object v1, v5, LX/Q5w;->A0I:LX/Sa1;

    instance-of v0, v1, LX/3tr;

    if-eqz v0, :cond_7

    check-cast v1, LX/3tr;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, LX/3tr;->A00(Landroid/view/View;)V

    :cond_7
    iget-object v1, v5, LX/Q5w;->A08:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x1c146

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iget-object v0, v5, LX/Q5w;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/Ufv;

    invoke-direct {v0, v2, v5, v6}, LX/Ufv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/Q5w;->A0Q(LX/Q5w;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v5, LX/Q5w;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81061a00052e36L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/Q5w;->A0U:LX/13X;

    if-nez v0, :cond_9

    const-string v0, "thirdPartyAppsSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x14

    invoke-static {v5, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_a
    new-instance v1, LX/1h4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0, v3}, LX/1h4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    sget-object v3, LX/L5d;->A0B:LX/L5d;

    invoke-static {v0, v3}, LX/LpY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;)V

    iget-object v0, v5, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086e00073c11L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x201b5

    iget-object v0, v5, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrV;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/LrV;->A04(Landroid/content/Context;LX/L5d;)V

    :cond_b
    const v1, 0x6c8e62d7

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v4

    :cond_c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x1b0cb4e4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Q5w;->A0Q:LX/13X;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "groupMrLimitFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/Q5w;->A0A:LX/QVc;

    if-eqz v2, :cond_0

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v1

    iget-boolean v0, v2, LX/QVc;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    const-string v0, "picker_app_backgrounded"

    :goto_1
    invoke-virtual {v2, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "unhandled_exit"

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Q5w;->A0s:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/Sa1;->GIJ(LX/RGt;)V

    :cond_4
    iget-object v0, p0, LX/Q5w;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A06()V

    const v0, -0x7d0e67c4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x6a722e52

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v1, p0, LX/Q5w;->A0I:LX/Sa1;

    instance-of v0, v1, LX/3tr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/3tr;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, LX/3tr;->A00(Landroid/view/View;)V

    :cond_0
    iput-object v5, p0, LX/Q5w;->A05:Landroid/view/View;

    invoke-direct {p0}, LX/Q5w;->A06()V

    iget-object v3, p0, LX/Q5w;->A0H:LX/McU;

    if-eqz v3, :cond_2

    check-cast v3, LX/MBL;

    invoke-static {v3}, LX/MBL;->A04(LX/MBL;)V

    iget-object v2, v3, LX/MBL;->A05:LX/LDk;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/LDk;->A01:LX/0Wk;

    const/16 v0, 0x109

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A1U(Ljava/lang/String;)V

    iget-object v1, v2, LX/LDk;->A01:LX/0Wk;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A1U(Ljava/lang/String;)V

    const/16 v0, 0x108

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A1U(Ljava/lang/String;)V

    :cond_1
    iput-object v5, v3, LX/MBL;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/MBL;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/MBL;->A05:LX/LDk;

    iput-object v5, v3, LX/MBL;->A06:LX/LBv;

    iput-object v5, v3, LX/MBL;->A07:LX/SaK;

    iput-object v5, v3, LX/MBL;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/MBL;->A0G:Z

    :cond_2
    iput-object v5, p0, LX/Q5w;->A0H:LX/McU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5w;->A0X:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5w;->A0l:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v5, p0, LX/Q5w;->A04:Landroid/view/View;

    const v0, -0x64df7ca

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x8e1475a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/Q5w;->A0M:LX/MCo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/MCo;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/Q5w;->A0E:LX/RRo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/RRo;->A03()V

    :cond_1
    iget-object v0, p0, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sa1;->EJz()V

    :cond_2
    const v0, 0x6e34445

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x5e7face3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2Vy;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-boolean v0, v0, LX/2W3;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZg;->Add()V

    :cond_0
    :goto_0
    const v0, -0x1f0cb2d7

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/Q5w;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5w;->A0m:Z

    iget-object v0, p0, LX/Q5w;->A1H:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ST4;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    check-cast v0, LX/Rqq;

    iget-object v1, v0, LX/Rqq;->A03:LX/QwO;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/Rqq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Rqq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QwO;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5fdcca38

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "selected_thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "picked_users_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/Q5w;->A0L:LX/QnZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "omnipicker_entry_surface"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "should_create_pending_thread_key"

    iget-boolean v0, p0, LX/Q5w;->A0o:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "session_id"

    iget-object v0, p0, LX/Q5w;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_create_flow_sent_key"

    iget-boolean v0, p0, LX/Q5w;->A0e:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Q5w;->A0A:LX/QVc;

    if-eqz v1, :cond_0

    invoke-static {}, LX/PlM;->A0N()LX/Loe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Loe;->A02(LX/Lro;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_create_flow_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "num_unconnected_users_selected"

    iget v0, p0, LX/Q5w;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "num_group_xac_ineligible_users_selected"

    iget v0, p0, LX/Q5w;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "num_xac_users_selected"

    iget v0, p0, LX/Q5w;->A02:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v2

    const-string v1, "KEY_SHOW_VOICE_CALL_BUTTON"

    iget-boolean v0, v2, LX/RRo;->A0S:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "KEY_SHOW_VIDEO_CALL_BUTTON"

    iget-boolean v0, v2, LX/RRo;->A0R:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "KEY_SHOW_ADD_BUTTON"

    iget-boolean v0, v2, LX/RRo;->A0Q:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "typeahead_state"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_text"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x47829f16

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/RRg;->A03(Z)V

    const v0, 0x5ec0357f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x632d0827

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-boolean v0, p0, LX/Q5w;->A0g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/RRg;->A03(Z)V

    :cond_0
    iput-boolean v1, p0, LX/Q5w;->A0g:Z

    iget-object v0, p0, LX/Q5w;->A0T:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "searchLatencyQuickPerformanceLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/PsR;->A09(Ljava/lang/String;)V

    const v0, -0x34796583    # -1.7642746E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Q5w;->A1H:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ST4;

    if-eqz v3, :cond_1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v6

    const/16 v0, 0x19

    new-instance v5, LX/KF9;

    invoke-direct {v5, p0, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/Sj1;

    invoke-direct {v4, p0, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v2

    check-cast v3, LX/Rqq;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/Q22;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Q22;

    iget-object v0, v0, LX/Q22;->A00:LX/QsH;

    new-instance v8, LX/QwO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/QwO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v8, LX/QwO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, LX/QwO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/QwO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/QwO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/QwO;->A01:LX/QsH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/Rqq;->A03:LX/QwO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Rdc;

    invoke-direct {v0, v3, v8, v1}, LX/Rdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SendToManyFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/QwO;->A00()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_3

    if-eqz v5, :cond_1

    const-string v2, "send_to_many_retry_id"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-virtual {v5, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v0, LX/MSd;

    invoke-direct {v0, p1, p0}, LX/MSd;-><init>(Landroid/view/View;LX/Q5w;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/Q5w;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x19338e6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v1, LX/Qg2;

    invoke-direct {v1, p0, v4}, LX/Qg2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    move-result-object v2

    iget-object v1, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    if-nez p2, :cond_2

    invoke-static {p0}, LX/Q5w;->A0J(LX/Q5w;)V

    :cond_2
    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    new-instance v2, LX/R7y;

    invoke-direct {v2, p0}, LX/R7y;-><init>(LX/Q5w;)V

    iget-object v1, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v1, :cond_6

    new-instance v0, LX/R7v;

    invoke-direct {v0, v2}, LX/R7v;-><init>(LX/R7y;)V

    iput-object v0, v1, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09:LX/R7v;

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    new-instance v2, LX/R7z;

    invoke-direct {v2, p0}, LX/R7z;-><init>(LX/Q5w;)V

    iget-object v1, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v1, :cond_5

    new-instance v0, LX/R7w;

    invoke-direct {v0, v2}, LX/R7w;-><init>(LX/R7z;)V

    iput-object v0, v1, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0A:LX/R7w;

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, v1, LX/RRo;->A04:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, v1, LX/RRo;->A03:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, v1, LX/RRo;->A02:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/RdT;

    invoke-direct {v1, p0, v4}, LX/RdT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    const-string v2, "send_to_many_retry_id"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    new-instance v4, LX/SIG;

    invoke-direct/range {v4 .. v10}, LX/SIG;-><init>(Landroid/content/Intent;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/QwO;J)V

    invoke-virtual {v6, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
