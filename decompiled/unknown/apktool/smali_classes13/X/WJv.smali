.class public final LX/WJv;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGameArcadeFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/W4U;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/Mfy;

.field public A05:Lcom/google/common/base/Optional;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:LX/e2N;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/VmJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/WJv;->A0F:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJv;->A07:Z

    const/4 v1, 0x7

    new-instance v0, LX/VwZ;

    invoke-direct {v0, p0, v1}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJv;->A0G:LX/VmJ;

    const v1, 0x301fd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJv;->A0B:LX/13Y;

    const v1, 0x38141

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJv;->A0C:LX/13Y;

    const v0, 0xc624

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJv;->A0D:LX/13Y;

    const v0, 0x2818e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJv;->A0E:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Mfy;Ljava/lang/String;ZZ)LX/WJv;
    .locals 3
    .param p0    # LX/Mfy;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WJv;

    invoke-direct {v1}, LX/WJv;-><init>()V

    iput-object p0, v1, LX/WJv;->A04:LX/Mfy;

    iget-object v0, v1, LX/WJv;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, v1, LX/WJv;->A06:Ljava/lang/String;

    :cond_1
    iput-boolean v2, v1, LX/WJv;->A07:Z

    iput-boolean p2, v1, LX/WJv;->A08:Z

    return-object v1
.end method

.method private final A02()V
    .locals 4

    const/16 v1, 0x28f

    iget-object v0, p0, LX/WJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qvq;

    if-eqz v3, :cond_1

    const-string v2, "fb_arcade_open"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/RAb;

    invoke-direct {v0, v2, v1}, LX/RAb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/Qvq;->A00(LX/RAb;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/WJv;Z)V
    .locals 7

    iget-object v1, p0, LX/WJv;->A02:LX/1Wa;

    iget-object v2, p0, LX/WJv;->A0A:LX/e2N;

    iget-object v0, p0, LX/WJv;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v6, LX/WVZ;

    invoke-direct {v6}, LX/WVZ;-><init>()V

    const-string v1, "fbUserSession"

    iget-object v0, p0, LX/WJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v6, LX/WVZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WJv;->A01:LX/W4U;

    iput-object v0, v6, LX/WVZ;->A01:LX/W4U;

    iget-object v0, p0, LX/WJv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWZ;

    iput-object v0, v6, LX/WVZ;->A05:LX/XWZ;

    const/4 v4, 0x1

    iput-object v2, v6, LX/WVZ;->A04:LX/e2N;

    const/4 v3, 0x0

    iget-object v0, p0, LX/WJv;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/WVZ;->A06:Ljava/util/List;

    iput-boolean p1, v6, LX/WVZ;->A07:Z

    iget-object v0, p0, LX/WJv;->A04:LX/Mfy;

    if-eqz v0, :cond_1

    iput-object v0, v6, LX/WVZ;->A03:LX/Mfy;

    :cond_1
    iget-object v0, p0, LX/WJv;->A05:Lcom/google/common/base/Optional;

    if-nez v0, :cond_2

    const-string v0, "arcadeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVq;

    iput-object v0, v6, LX/WVZ;->A02:LX/XVq;

    iget-object v2, p0, LX/WJv;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/WJv;->A02:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2qm;->A2E(LX/3GE;)V

    iget-object v0, v1, LX/2qm;->A01:LX/2qd;

    iput-boolean v3, v0, LX/2qd;->A0V:Z

    if-nez p1, :cond_3

    iget-object v5, p0, LX/WJv;->A0G:LX/VmJ;

    :cond_3
    invoke-virtual {v1, v5}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v1, v4}, LX/2qm;->A2I(Z)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    invoke-virtual {v1}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, LX/WJv;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WJv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    new-instance v0, LX/XJl;

    invoke-direct {v0, p0}, LX/XJl;-><init>(LX/WJv;)V

    iput-object v0, v1, LX/XWZ;->A0H:LX/XJl;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x28a

    invoke-static {p1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/WJv;->A05:Lcom/google/common/base/Optional;

    iget-boolean v0, p0, LX/WJv;->A07:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/MfQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/MfQ;

    invoke-interface {v1, p0}, LX/MfQ;->AdQ(LX/WJv;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must implement ArcadeHostingActivity"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/MfQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/MfQ;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/WJv;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/WJv;->A0A:LX/e2N;

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, LX/WJv;->A02:LX/1Wa;

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must implement ArcadeHostingActivity"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x67b12fd8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20006c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x11bf6a8e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x71f73488

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/WJv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XWZ;->A0H:LX/XJl;

    iput-object v0, v1, LX/XWZ;->A0E:LX/Ydj;

    invoke-virtual {v1}, LX/XWZ;->A02()V

    const v0, -0x7b3f7a38

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x33b7c817    # -5.2486052E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/WJv;->A03:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v1, p0, LX/WJv;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x742e4c98

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/WJv;->A02()V

    iget v0, p0, LX/WJv;->A09:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WJv;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WJv;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJm;

    iget-object v0, v0, LX/XJm;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/WJv;->A09:I

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJm;

    iget v0, p0, LX/WJv;->A09:I

    invoke-virtual {v1, v0}, LX/XJm;->A00(I)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WJv;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJm;

    iget-object v0, v0, LX/XJm;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/WJv;->A09:I

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJm;

    iget v0, p0, LX/WJv;->A09:I

    invoke-virtual {v1, v0}, LX/XJm;->A00(I)V

    invoke-direct {p0}, LX/WJv;->A02()V

    :cond_0
    const v0, 0x7f0b039d

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/WJv;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/WJv;->A0A:LX/e2N;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_1
    iget-object v3, v1, LX/e2N;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/WJv;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    iget-boolean v0, p0, LX/WJv;->A08:Z

    invoke-virtual {v1, v4, v3, v0}, LX/XWZ;->A04(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/WJv;->A03(LX/WJv;Z)V

    :cond_2
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWZ;

    iget-object v2, p0, LX/WJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/WJv;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/WJv;->A08:Z

    invoke-static {v2, v3, v1, v5, v0}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    return-void
.end method
