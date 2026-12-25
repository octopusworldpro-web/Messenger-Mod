.class public final LX/ceW;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Ygr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/dhf;

.field public A04:LX/LHg;

.field public A05:LX/dum;

.field public A06:LX/dXW;

.field public A07:LX/dqt;

.field public A08:LX/e8h;

.field public A09:LX/Lnk;

.field public A0A:LX/dqj;

.field public A0B:LX/dL5;

.field public A0C:LX/e4M;

.field public A0D:LX/UPV;

.field public A0E:LX/e2N;

.field public A0F:LX/e9Y;

.field public A0G:LX/duV;

.field public A0H:LX/dXa;

.field public A0I:LX/dUG;

.field public A0J:LX/dqI;

.field public A0K:LX/XcC;

.field public A0L:LX/fSl;

.field public A0M:LX/dma;

.field public A0N:LX/dty;

.field public A0O:LX/dmt;

.field public A0P:LX/dXf;

.field public A0Q:LX/e9R;

.field public A0R:LX/cYj;

.field public A0S:Lcom/google/common/base/Optional;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Landroid/os/Handler;

.field public A0Z:LX/0qL;

.field public A0a:LX/dVo;

.field public A0b:LX/J0n;

.field public A0c:LX/dMU;

.field public A0d:LX/dU8;

.field public A0e:LX/dXc;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Z

.field public A0h:Z

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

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

.field public final A19:LX/ilV;

.field public final A1A:LX/df5;

.field public final A1B:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ceW;->A0h:Z

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/ceW;->A1B:Ljava/util/Stack;

    const v1, 0x38144

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0q:LX/13Y;

    new-instance v0, LX/edH;

    invoke-direct {v0, p0}, LX/edH;-><init>(LX/ceW;)V

    iput-object v0, p0, LX/ceW;->A19:LX/ilV;

    new-instance v0, LX/df5;

    invoke-direct {v0, p0}, LX/df5;-><init>(LX/ceW;)V

    iput-object v0, p0, LX/ceW;->A1A:LX/df5;

    const v1, 0x38141

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0r:LX/13Y;

    const v1, 0x30181

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0s:LX/13Y;

    const v1, 0x141dd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    const v1, 0x3017e

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0t:LX/13Y;

    const v0, 0x301a5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0z:LX/13Y;

    const v0, 0x40485

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0y:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0w:LX/13Y;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A18:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0j:LX/13Y;

    const v1, 0x3814a

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0i:LX/13Y;

    const v1, 0x3c018

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0x:LX/13Y;

    const v1, 0x38148

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A13:LX/13Y;

    const v1, 0x38094

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A15:LX/13Y;

    const v0, 0x38146

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0o:LX/13Y;

    const v0, 0x38147

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0p:LX/13Y;

    const v1, 0x30182

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0v:LX/13Y;

    const v1, 0x28391

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A16:LX/13Y;

    const v0, 0x20287

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A10:LX/13Y;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0k:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0n:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A17:LX/13Y;

    const v0, 0x38122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A11:LX/13Y;

    const v1, 0x301fd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0l:LX/13Y;

    const v1, 0x2c0ee

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A12:LX/13Y;

    const v1, 0x180e7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0u:LX/13Y;

    const v1, 0x28006

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceW;->A0m:LX/13Y;

    const v0, 0xc31e    # 6.9995E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A14:LX/13Y;

    return-void
.end method

.method public static final A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/e2N;->A05:LX/drM;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/drM;->A0F:Lcom/google/common/collect/ImmutableList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p3, LX/ceW;->A08:LX/e8h;

    if-eqz p1, :cond_0

    const-string/jumbo p0, "quicksilver_view_error"

    const-string v0, "Cannot add View to Fragment.  Inflated View is not a ViewGroup."

    invoke-virtual {p1, p0, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/ceW;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/cYk;

    invoke-direct {v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/cYk;->A00(LX/cYk;)V

    iget-object v1, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ceW;->A0e:LX/dXc;

    if-eqz v0, :cond_0

    new-instance v0, LX/dty;

    invoke-direct {v0, v1, v2}, LX/dty;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cYk;)V

    :goto_0
    iput-object v0, p0, LX/ceW;->A0N:LX/dty;

    invoke-static {}, LX/cHr;->A0R()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d0A;

    invoke-direct {v0, v2, p0}, LX/d0A;-><init>(Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/ceW;)V
    .locals 3

    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0F:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v2, v2, LX/drM;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_2

    sget-object v0, LX/dE0;->A0R:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_2
    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/fSl;->Ef0(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/ceW;)V
    .locals 12

    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/e2N;->A05:LX/drM;

    if-eqz v6, :cond_1

    iget-object v0, v0, LX/e2N;->A02:LX/dL4;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/facebook/quicksilver/QuicksilverActivity;

    :cond_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/drM;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3D(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3B()V

    :goto_0
    iget-object v1, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_1

    sget-object v0, LX/dE0;->A0M:LX/dE0;

    invoke-virtual {v1, v0, v7}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A03:LX/Wlq;

    if-eq v0, v1, :cond_3

    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3813b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/dSy;->A01()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v1, v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->Ab9(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/drM;->A06:LX/dCo;

    sget-object v0, LX/dCo;->A05:LX/dCo;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900342a47L    # 3.0299926992914105E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v3, 0xb

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/8RW;

    if-eqz v0, :cond_7

    check-cast v1, LX/8RW;

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/Vny;->A1s(I)V

    :cond_7
    iget-boolean v0, v6, LX/drM;->A0l:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e9Y;->A0V:Z

    invoke-static {v1}, LX/e9Y;->A04(LX/e9Y;)V

    :cond_8
    iget-object v5, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_1f

    iget-object v0, p0, LX/ceW;->A0x:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hXK;

    iget-object v3, p0, LX/ceW;->A19:LX/ilV;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v0, LX/6aZ;->A0C:LX/6aZ;

    :goto_2
    iget-boolean v0, v0, LX/6aZ;->isError:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e9Y;->A0V:Z

    invoke-static {v1}, LX/e9Y;->A04(LX/e9Y;)V

    :cond_9
    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/dum;->A03()V

    :cond_a
    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/dum;->A05:LX/cYY;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/dum;->A02()V

    :cond_b
    :goto_3
    iget-object v1, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/e2N;->A0D:Ljava/lang/Integer;

    iput-object v7, v1, LX/e2N;->A0F:Ljava/lang/String;

    :cond_c
    iget-object v3, p0, LX/ceW;->A0q:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dr3;

    iget-object v0, v2, LX/dr3;->A03:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/drM;->A08:LX/fZ1;

    if-eqz v0, :cond_d

    iput-object v0, v2, LX/dr3;->A04:LX/fZ1;

    iget-object v0, v1, LX/drM;->A09:LX/fWS;

    iput-object v0, v2, LX/dr3;->A05:LX/fWS;

    iget-object v0, v1, LX/drM;->A06:LX/dCo;

    iput-object v0, v2, LX/dr3;->A01:LX/dCo;

    iget-object v0, v1, LX/drM;->A0W:Ljava/lang/String;

    iput-object v0, v2, LX/dr3;->A08:Ljava/lang/String;

    :cond_d
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dr3;

    iget-object v2, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/dr3;->A01:LX/dCo;

    sget-object v0, LX/dCo;->A05:LX/dCo;

    if-eq v1, v0, :cond_e

    invoke-static {v2, v3}, LX/dr3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dr3;)V

    :cond_e
    iget-object v0, p0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/e9Y;->A0G()V

    :cond_f
    iget-object v0, p0, LX/ceW;->A0v:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, LX/ceW;->A04(LX/ceW;)V

    :cond_10
    iget-object v1, p0, LX/ceW;->A0K:LX/XcC;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, LX/XcC;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_11
    iget-object v2, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v2, :cond_1b

    iget-object v5, v2, LX/e2N;->A07:LX/XOk;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/XOk;->A00()LX/dCn;

    move-result-object v1

    sget-object v0, LX/dCn;->A03:LX/dCn;

    if-eq v1, v0, :cond_1a

    iget-object v4, v6, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/ceW;->A0D:LX/UPV;

    if-nez v3, :cond_1c

    const-string v0, "gameContextInfoFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/dum;->A05:LX/cYY;

    iget-object v0, p0, LX/ceW;->A0C:LX/e4M;

    if-nez v0, :cond_13

    const-string v0, "animationHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v1, 0x0

    new-instance v0, LX/ecK;

    invoke-direct {v0, p0, v1}, LX/ecK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e4M;->A00(Landroid/view/View;LX/fL5;)V

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810253002b1724L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/6a2;->A02:LX/6a2;

    invoke-virtual {v2, v0}, LX/Vnu;->A01(LX/6a2;)V

    :cond_15
    iget-object v11, v4, LX/hXK;->A07:LX/e2N;

    iget-object v10, v11, LX/e2N;->A05:LX/drM;

    invoke-static {v4}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    const-string v9, ""

    if-eqz v10, :cond_16

    iget-object v0, v10, LX/drM;->A0W:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v9

    :cond_17
    iput-object v0, v1, LX/hc5;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    sget-object v1, LX/gbY;->A0U:LX/gbY;

    const-string v0, "instant_games"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gbY;->A0E:LX/gbY;

    iget-object v0, v11, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v9

    :cond_18
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gbY;->A0O:LX/gbY;

    if-eqz v10, :cond_19

    iget-object v0, v10, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v9, v0

    :cond_19
    invoke-virtual {v8, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hc5;->A02:Z

    invoke-static {v5, v2, v3, v4, v8}, LX/hCW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnu;LX/ilV;LX/hXK;Ljava/util/Map;)V

    sget-object v0, LX/6aZ;->A0P:LX/6aZ;

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v2, v7}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dum;->A00()V

    return-void

    :cond_1c
    iget-object v2, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    new-instance v0, LX/ecM;

    invoke-direct {v0, p0, v1}, LX/ecM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v5, v4}, LX/UPV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;LX/XOk;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/ceW;)V
    .locals 7

    iget-object v1, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e2N;->A0F:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/ceW;->A0K:LX/XcC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XcC;->A04()V

    :cond_1
    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/dum;->A05:LX/cYY;

    iget-object v1, p0, LX/ceW;->A0C:LX/e4M;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v0, "animationHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0}, LX/e4M;->A01(Landroid/view/View;LX/fL5;)V

    :cond_3
    iget-object v1, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_4

    sget-object v0, LX/dE0;->A0L:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_4
    iget-object v1, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_5

    sget-object v0, LX/dE0;->A0B:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_5
    iget-object v1, p0, LX/ceW;->A16:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A01()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_6

    sget-object v0, LX/dE0;->A0z:LX/dE0;

    invoke-virtual {v1, v0, v3, v2}, LX/e8h;->A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/e2N;->A05:LX/drM;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/ceW;->A0u:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOq;

    iget-object v0, v3, LX/drM;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/EOq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v0, LX/dZk;->A00:LX/2yq;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    :goto_0
    if-lez v1, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {p0, v0, v1}, LX/ceW;->A09(LX/ceW;Ljava/lang/String;I)V

    :cond_8
    iget-boolean v1, p0, LX/ceW;->A0V:Z

    iget-object v0, p0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/e9Y;->A0F()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_9

    sget-object v0, LX/dCr;->A0F:LX/dCr;

    :goto_1
    invoke-interface {v1, v0, v3}, LX/fSl;->GEj(LX/dCr;Ljava/lang/Object;)V

    :cond_9
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/ceW;->A0V:Z

    iget-object v0, p0, LX/ceW;->A11:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/eNK;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/ceW;->A03:LX/dhf;

    if-eqz v1, :cond_10

    iget-object v4, v1, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A0C:LX/2DS;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/2DS;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-static {v4}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1P(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    :cond_a
    :goto_2
    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-eqz v0, :cond_10

    iget-object p0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v1, LX/dhf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101024200022495L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "quicksilverLogger"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-boolean v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A0H:Z

    invoke-static {v4, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    goto :goto_2

    :cond_c
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/e9Y;->A0F()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_9

    sget-object v0, LX/dCr;->A03:LX/dCr;

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v0

    invoke-virtual {v0}, LX/e8h;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_f
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020242000c062dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/f3E;

    invoke-direct {v2, v5, v4, v6}, LX/f3E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    return-void

    :cond_11
    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    invoke-static {v4}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1L(Lcom/facebook/quicksilver/QuicksilverActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3D(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v1, v6, v2, v0}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/ceW;LX/du6;Z)V
    .locals 6

    iget-object v0, p1, LX/du6;->A0B:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p1, LX/du6;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    if-eqz v1, :cond_1

    const v0, 0x36452d

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/ceW;->A03:LX/dhf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v2, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v4, 0x2

    new-instance v3, LX/eEO;

    invoke-direct/range {v3 .. v8}, LX/eEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v1

    iget-object v0, p0, LX/ceW;->A10:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v3, v2, v0, p1}, LX/Lqt;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/du6;)LX/KnH;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v5}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ceW;->A0W:Z

    iget-object v2, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v2, v0, p0}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    :cond_4
    iget-object v2, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    invoke-static {}, LX/cHq;->A0q()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/dE0;->A0m:LX/dE0;

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final A08(LX/ceW;LX/Sfj;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ceW;->A03:LX/dhf;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, v1, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/dhf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/f5Z;

    invoke-direct {v0, v1, p0, p1, p2}, LX/f5Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;LX/Sfj;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1U(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/ceW;Ljava/lang/String;I)V
    .locals 2

    iget-boolean v0, p0, LX/ceW;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/e8h;->A0B(I)V

    :cond_0
    iget-object v0, p0, LX/ceW;->A0f:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, LX/f3F;

    invoke-direct {v0, p0, p1, p2}, LX/f3F;-><init>(LX/ceW;Ljava/lang/String;I)V

    iput-object v0, p0, LX/ceW;->A0f:Ljava/lang/Runnable;

    :cond_1
    iget-object p1, p0, LX/ceW;->A0Y:Landroid/os/Handler;

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LX/ceW;->A0Y:Landroid/os/Handler;

    :cond_2
    iget-object p0, p0, LX/ceW;->A0f:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p2}, LX/cHp;->A0H(I)J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed to create the context"

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 123

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/16 v104, 0x0

    const/16 v17, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v35, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/ceW;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dpL;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/dpL;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/ceW;->A13:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJM;

    iget-object v0, v0, LX/dJM;->A01:LX/e9Y;

    iput-object v0, v1, LX/ceW;->A0F:LX/e9Y;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v5, v1, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_16

    if-eqz v2, :cond_d

    const-string/jumbo v0, "param_intent_extras"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move-object/from16 v0, p1

    if-eqz p1, :cond_b

    const/16 v91, 0x0

    if-eqz v3, :cond_2

    const-string v104, "IG_REDIRECTION"

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    move-object/from16 v34, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0K:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0B:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-boolean v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0S:Z

    move/from16 v29, v2

    iget-boolean v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0U:Z

    move/from16 v28, v2

    iget-boolean v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0Q:Z

    move/from16 v27, v2

    iget-boolean v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0R:Z

    move/from16 v26, v2

    iget-boolean v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0P:Z

    move/from16 v25, v2

    iget-boolean v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0O:Z

    move/from16 v24, v2

    iget-boolean v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0T:Z

    move/from16 v23, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A04:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A05:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0J:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0E:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0A:Ljava/lang/String;

    iget-object v14, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A07:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A03:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0C:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0I:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0H:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0L:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0N:Ljava/lang/String;

    const/16 v16, 0x1

    :goto_0
    const-string/jumbo v2, "state_game_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "state_context_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v16, :cond_0

    move-object/from16 v36, v3

    move-object/from16 v33, v2

    :cond_0
    const/16 v38, 0x0

    const/16 v39, 0x0

    const-string v2, "game_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    const-string v2, "game_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v2, "game_orientation"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Wlq;->A04:LX/Wlq;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v39

    check-cast v39, LX/Wlq;

    :cond_1
    const-string/jumbo v2, "splash_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "UTF-8"

    invoke-static {v7, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Invalid encoding given to URLDecoder."

    const-string v2, "GameInformation"

    invoke-static {v2, v4, v3}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-string/jumbo v2, "splash_portrait_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    :try_start_1
    const-string v2, "UTF-8"

    invoke-static {v6, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Invalid encoding splash portrait uri given to URLDecoder."

    const-string v2, "GameInformation"

    invoke-static {v2, v4, v3}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const-string v2, "loading_avatar_anim_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v2, "avatar_anim_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-string v2, "game_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v67, ""

    move-object/from16 v68, v67

    if-eqz v3, :cond_5

    :try_start_2
    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    goto :goto_4
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    const-string v3, "Invalid encoding given to URLDecoder."

    const-string v2, "GameInformation"

    invoke-static {v2, v4, v3}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_4
    const-string v2, "icon_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_3
    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    goto :goto_5
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    const-string v3, "Invalid encoding given to URLDecoder."

    const-string v2, "GameInformation"

    invoke-static {v2, v4, v3}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_5
    const-string v2, "game_detailed_desc"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v2, "banner_uri"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    :try_start_4
    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v38

    goto :goto_6
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v4

    const-string v3, "Invalid encoding given to URLDecoder."

    const-string v2, "GameInformation"

    invoke-static {v2, v4, v3}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_6
    const-string/jumbo v2, "privacy_desc"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const/16 v2, 0x70

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    :goto_7
    const-string/jumbo v2, "social_context"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    const-string/jumbo v2, "play_button_resource"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v78

    const-string/jumbo v2, "payments_enabled"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v83

    const-string v2, "ig_bot_subscription_desc"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    const-string/jumbo v2, "supported_apis"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v48, 0x0

    if-nez v2, :cond_14

    move-object/from16 v55, v40

    :goto_8
    const-string v2, "is_user_dev"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v86

    const-string/jumbo v2, "pre_game_start_supported_apis"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v57

    check-cast v57, Lcom/google/common/collect/ImmutableSet;

    new-instance v4, LX/df7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v2, "is_favorite"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v4, LX/df7;->A00:Z

    const-string v2, "developer_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    const-string v2, "developer_privacy_notice"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    const-string v2, "developer_privacy_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v3, "game_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v76

    const-string v2, "instance_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v77

    const-string/jumbo v2, "should_use_new_cloud_tos"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v89

    const-string v2, "cloud_gaming_login_tos_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v2, "is_cloud_game_tosed"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v81

    const/16 v2, 0xe7

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v80

    const-string v2, "deferred_tos_allowed_sdk_versions"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v49, v40

    :goto_9
    const-string v2, "can_defer_tos"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v79

    const-string/jumbo v2, "param_pre_tos_api_message_allow_list"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_12

    move-object/from16 v53, v40

    :goto_a
    const-string/jumbo v2, "param_pre_tos_api_pass_through_allow_list"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_11

    move-object/from16 v54, v40

    :goto_b
    const-string/jumbo v2, "param_pre_tos_api_generic_dialog_allow_list"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v52, v40

    :goto_c
    const-string/jumbo v2, "param_nt_generic_dialogs"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v50, v40

    :goto_d
    const-string/jumbo v2, "param_blocked_view_type_interruption_list"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    :cond_8
    const/16 v82, 0x0

    new-instance v0, LX/drM;

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v56, v40

    move-object/from16 v58, v40

    move-object/from16 v73, v6

    move-object/from16 v74, v7

    move-object/from16 v75, v40

    move/from16 v84, v82

    move/from16 v85, v82

    move/from16 v87, v82

    move/from16 v88, v82

    move/from16 v90, v82

    move-object/from16 v37, v0

    move-object/from16 v47, v4

    invoke-direct/range {v37 .. v90}, LX/drM;-><init>(Landroid/net/Uri;LX/Wlq;LX/dCc;LX/dCo;LX/Yo0;LX/fZ1;LX/fWS;LX/fYO;LX/fYl;LX/df7;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZZZ)V

    iget-object v2, v1, LX/ceW;->A0E:LX/e2N;

    if-eqz v2, :cond_9

    iput-object v0, v2, LX/e2N;->A05:LX/drM;

    :cond_9
    if-eqz v16, :cond_a

    iget v0, v0, LX/drM;->A00:I

    new-instance v91, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move-object/from16 v92, v34

    move-object/from16 v93, v31

    move-object/from16 v94, v13

    move-object/from16 v95, v22

    move-object/from16 v96, v21

    move-object/from16 v97, v20

    move-object/from16 v98, v14

    move-object/from16 v99, v33

    move-object/from16 v100, v19

    move-object/from16 v101, v15

    move-object/from16 v102, v30

    move-object/from16 v103, v12

    move-object/from16 v105, v17

    move-object/from16 v106, v36

    move-object/from16 v107, v40

    move-object/from16 v108, v10

    move-object/from16 v109, v11

    move-object/from16 v110, v18

    move-object/from16 v111, v32

    move-object/from16 v112, v9

    move-object/from16 v113, v35

    move-object/from16 v114, v8

    move/from16 v115, v0

    move/from16 v116, v24

    move/from16 v117, v25

    move/from16 v118, v27

    move/from16 v119, v26

    move/from16 v120, v29

    move/from16 v121, v23

    move/from16 v122, v28

    invoke-direct/range {v91 .. v122}, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;-><init>(LX/dCn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    :cond_a
    move-object/from16 v3, v91

    :cond_b
    iget-object v0, v1, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_c

    iput-object v3, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    :cond_c
    iget-object v2, v1, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_d

    new-instance v0, LX/ecU;

    invoke-direct {v0, v5, v1}, LX/ecU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V

    iput-object v0, v2, LX/e9Y;->A02:LX/fN9;

    :cond_d
    iget-object v2, v1, LX/ceW;->A0E:LX/e2N;

    if-eqz v2, :cond_e

    new-instance v0, LX/ecS;

    invoke-direct {v0, v5, v1}, LX/ecS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V

    iput-object v0, v2, LX/e2N;->A03:LX/fPJ;

    :cond_e
    return-void

    :cond_f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v50

    goto/16 :goto_d

    :cond_10
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    goto/16 :goto_c

    :cond_11
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v54

    goto/16 :goto_b

    :cond_12
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v53

    goto/16 :goto_a

    :cond_13
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v49

    goto/16 :goto_9

    :cond_14
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v55

    goto/16 :goto_8

    :cond_15
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()LX/dU8;
    .locals 3

    iget-object v0, p0, LX/ceW;->A0d:LX/dU8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dU8;->A07:LX/cYk;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/ceW;->A0d:LX/dU8;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/cYk;

    invoke-direct {v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/cYk;->A00(LX/cYk;)V

    iget-object v0, p0, LX/ceW;->A0d:LX/dU8;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/dU8;->A07:LX/cYk;

    :cond_2
    invoke-static {}, LX/cHr;->A0R()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/ceW;->A0d:LX/dU8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dU8;->A00()V

    :cond_3
    iget-object v0, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1, p0}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    goto :goto_0
.end method

.method public final A1r(LX/dCI;)V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/ceW;->A1B:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ceW;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e8h;->A0H(LX/dCI;)V

    :cond_0
    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fSl;->onPause()V

    :cond_1
    iget-boolean v0, p0, LX/ceW;->A0g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/ceW;->A09:LX/Lnk;

    if-nez v0, :cond_2

    const-string v0, "_quicksilverBannerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/Lnk;->A00(LX/Lnk;)LX/1vq;

    move-result-object v1

    iget-object v0, v0, LX/Lnk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/1vq;->A03()V

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/ceW;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "PLAY_GAME_PAUSED"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "error while trying to send pause broadcast"

    const-string v0, "instant_games"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ceW;->A0h:Z

    :cond_7
    return-void
.end method

.method public final A1s(LX/dCI;)V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, LX/ceW;->A0B:LX/dL5;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const-string/jumbo v0, "quicksilverCameraManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v3, LX/dL5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dL5;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drw;

    iget-object v0, v3, LX/dL5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/drw;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v6, v3, LX/dL5;->A00:LX/dJL;

    iput-object v6, v3, LX/dL5;->A01:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/ceW;->A1B:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string/jumbo v5, "quicksilver_view_error"

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v4, :cond_2

    const-string v0, "Want to resume the view, but pause stack is empty"

    :goto_0
    invoke-virtual {v4, v5, v0, v6}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    iget-object v4, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dCI;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/dCI;->resumeTag:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    const-string/jumbo v3, "null"

    :cond_5
    iget-object v2, p1, LX/dCI;->resumeTag:Ljava/lang/String;

    const-string v1, "Want to resume the view, but pause stack is mismatched ("

    const/16 v0, 0x8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/ceW;->A0h:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/e8h;->A0I(LX/dCI;)V

    :cond_7
    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fSl;->onResume()V

    :cond_8
    iget-boolean v0, p0, LX/ceW;->A0g:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/ceW;->A09:LX/Lnk;

    if-nez v0, :cond_9

    const-string v0, "_quicksilverBannerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/Lnk;->A00(LX/Lnk;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0}, LX/1vq;->A04()V

    :cond_a
    iget-object v0, p0, LX/ceW;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "PLAY_GAME_RESUMED"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ceW;->A0h:Z

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AoW()V
    .locals 2

    invoke-static {p0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v0, p0, LX/ceW;->A0G:LX/duV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duV;->A00()V

    :cond_0
    iget-object v0, p0, LX/ceW;->A0d:LX/dU8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dU8;->A00()V

    :cond_1
    invoke-static {p0}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xaa;->A09:Lorg/json/JSONObject;

    :cond_2
    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {p0, v0}, LX/ceW;->A1s(LX/dCI;)V

    return-void
.end method

.method public B7Y()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/dCn;->A05:LX/dCn;

    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A00:I

    if-nez v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "instant_game_player_unknown"

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    :goto_1
    iget-object v2, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "source: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " context type: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_extras_game_type_not_set"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    instance-of v0, v0, LX/d1E;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    const-string v0, "instant_game_player_ig"

    return-object v0

    :pswitch_2
    const-string v0, "instant_game_player_cg"

    return-object v0

    :pswitch_3
    const-string v0, "instant_game_player_cg_webview"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public F3H(LX/dCJ;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/e8h;->A0M(LX/dCJ;)V

    :cond_1
    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FDx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    iget-object v1, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0P:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v3, v4, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    if-nez p3, :cond_2

    instance-of v0, v5, Lcom/facebook/quicksilver/QuicksilverActivity;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0131

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/ceW;->A0i:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/dXX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    :goto_1
    instance-of v0, v5, Lcom/facebook/quicksilver/QuicksilverActivity;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const-string v12, "app_id"

    move-object/from16 v0, p1

    invoke-virtual {v7, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v6, "source"

    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    :goto_3
    const-string/jumbo v10, "source_id"

    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string/jumbo v11, "source_context"

    invoke-virtual {v7, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "should_end_funnel"

    const/4 v1, 0x1

    invoke-virtual {v7, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v8, "entry_point_data"

    move-object/from16 v0, p2

    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "open_tab_on_close"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "open_play_pivot_tab_on_close"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, v4, LX/ceW;->A0I:LX/dUG;

    if-eqz v4, :cond_6

    check-cast v4, LX/QcP;

    const/4 v5, 0x0

    invoke-virtual {v7, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/dCn;->A04:LX/dCn;

    invoke-static {v0}, LX/dCn;->valueOf(Ljava/lang/String;)LX/dCn;

    move-result-object v0

    if-ne v1, v0, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_4
    invoke-virtual {v7, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v31

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v23, "game_switch"

    :cond_5
    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v5

    invoke-direct/range {v8 .. v32}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0x48bc

    iget-object v0, v4, LX/QcP;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQB;

    invoke-virtual {v0, v2, v3, v8}, LX/dQB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto/16 :goto_3

    :cond_9
    const-class v0, Lcom/facebook/quicksilver/QuicksilverActivity;

    goto/16 :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 24

    move-object/from16 v13, p0

    move/from16 v8, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    invoke-super {v13, v8, v5, v4}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, v13, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v5, v4}, LX/e8h;->A0C(IILandroid/content/Intent;)V

    :cond_0
    invoke-static {}, LX/dCM;->values()[LX/dCM;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v7, v3, v1

    iget v0, v7, LX/dCM;->code:I

    if-eq v0, v8, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v7, LX/dCM;->A0A:LX/dCM;

    :cond_2
    iget-object v1, v13, LX/ceW;->A0E:LX/e2N;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/e2N;->A0N:Ljava/util/Map;

    invoke-static {v7, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v2, LX/dCM;->A08:LX/dCM;

    iget v2, v2, LX/dCM;->code:I

    const-string v12, "bannerMessageUtil"

    const-string v10, "gameShareMutator"

    const-string v11, "Required value was null."

    if-ne v8, v2, :cond_4

    iget-object v2, v13, LX/ceW;->A0b:LX/J0n;

    if-nez v2, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v13, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1a

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v1}, LX/J0n;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, LX/ceW;->A04:LX/LHg;

    if-nez v0, :cond_20

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/dCM;->A03:LX/dCM;

    iget v2, v2, LX/dCM;->code:I

    const-string v9, "USER_INPUT"

    const/4 v6, 0x0

    if-ne v8, v2, :cond_f

    if-nez p2, :cond_6

    if-eqz v1, :cond_21

    iget-object v2, v13, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_5

    const-string v0, "The player dismissed the dialog"

    :goto_3
    invoke-interface {v2, v1, v0, v9}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object v0, v13, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/e2N;->A0N:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz p3, :cond_8

    const-string v2, "extra_contact_picker_match_making_entry"

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    const v2, 0x7f144d16

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f144d14

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f144d15

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f144d13

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f144d11

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f144d10

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f144d0f

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f144d12

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v13, LX/ceW;->A0j:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    new-instance v12, LX/d0K;

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/d0K;-><init>(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v12}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_21

    iget-object v3, v13, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_21

    iget-object v2, v13, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_7

    :cond_7
    const-string v0, "challenge_creation_thread_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    iget-object v10, v13, LX/ceW;->A04:LX/LHg;

    if-nez v10, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    new-instance v9, LX/dJP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/dJP;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/dJP;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/dCJ;->A02:LX/dCJ;

    iget-object v2, v13, LX/ceW;->A0E:LX/e2N;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/drM;->A0W:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    const-string v6, ""

    :cond_b
    iget-object v5, v13, LX/ceW;->A0D:LX/UPV;

    if-nez v5, :cond_c

    const-string v0, "gameContextInfoFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget-object v4, v13, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1b

    new-instance v3, LX/XKy;

    invoke-direct {v3}, LX/XKy;-><init>()V

    iput-object v0, v3, LX/XKy;->A01:Ljava/lang/String;

    sget-object v0, LX/dCn;->A04:LX/dCn;

    invoke-virtual {v3, v0}, LX/XKy;->A00(LX/dCn;)V

    new-instance v2, LX/XOk;

    invoke-direct {v2, v3}, LX/XOk;-><init>(LX/XKy;)V

    new-instance v0, LX/ecQ;

    invoke-direct {v0, v13, v9, v8, v1}, LX/ecQ;-><init>(LX/ceW;LX/dJP;LX/dCJ;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0, v2, v6}, LX/UPV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;LX/XOk;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    iget-object v2, v13, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_e

    const-string v1, "challenge_creation_no_thread_id"

    const-string v0, "No thread id returned from activity result"

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v10, v0}, LX/LHg;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_f
    sget-object v2, LX/dCM;->A07:LX/dCM;

    iget v3, v2, LX/dCM;->code:I

    if-eq v8, v3, :cond_13

    sget-object v2, LX/dCM;->A04:LX/dCM;

    iget v2, v2, LX/dCM;->code:I

    if-eq v8, v2, :cond_13

    sget-object v2, LX/dCM;->A06:LX/dCM;

    iget v3, v2, LX/dCM;->code:I

    const/4 v2, -0x1

    if-ne v8, v3, :cond_1f

    if-eqz p3, :cond_12

    if-ne v5, v2, :cond_12

    const-string v2, "extra_group_creation_is_discoverable"

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v4, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "extra_group_creation_user_list"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_11
    iget-object v5, v13, LX/ceW;->A0c:LX/dMU;

    if-nez v5, :cond_1c

    const-string v0, "gameContextInfoCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    if-eqz v1, :cond_5

    iget-object v2, v13, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_5

    const-string v0, "Player dismissed contact picker "

    goto/16 :goto_3

    :cond_13
    if-nez p2, :cond_15

    if-eqz v1, :cond_21

    iget-object v3, v13, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_21

    iget-object v2, v13, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_14

    :goto_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    :cond_14
    :goto_7
    invoke-interface {v3, v1, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_15
    if-nez p3, :cond_16

    if-eqz v1, :cond_21

    iget-object v3, v13, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_21

    const-string v2, "Something went wrong"

    const-string v0, "UNKNOWN"

    invoke-interface {v3, v1, v2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    if-ne v8, v3, :cond_18

    iget-object v5, v13, LX/ceW;->A0b:LX/J0n;

    if-nez v5, :cond_17

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    iget-object v3, v13, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_22

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v2, v4, v3}, LX/J0n;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    :cond_18
    if-eqz v1, :cond_21

    iget-object v3, v13, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_21

    iget-object v2, v13, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_19
    move-object v1, v0

    goto/16 :goto_1

    :cond_1a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v4, v13, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1e

    iget-object v8, v13, LX/ceW;->A1A:LX/df5;

    iget-object v2, v5, LX/dMU;->A02:LX/e2N;

    iget-object v2, v2, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_1d

    iget-object v3, v2, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x1b

    new-instance v9, LX/WMI;

    invoke-direct {v9, v3, v7, v2}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v2, v5, LX/dMU;->A03:Lcom/facebook/user/model/User;

    iget-object v3, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v2, "actor_id"

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x336

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v2, "context_settings"

    invoke-static {v3, v9, v2}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-string v3, "input"

    invoke-virtual {v7, v9, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/crW;

    sget-object v15, LX/VM3;->A00:LX/VM3;

    const v16, -0x2abf4033

    const-wide/32 v18, 0x1b6de5c3

    const/16 v17, 0x180

    const-string v11, "QuicksilverSdkContextCreateMutation"

    const-string v14, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v9, v2

    move-object v12, v0

    move-object v13, v3

    move-wide/from16 v20, v18

    move/from16 v22, v6

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/el2;

    invoke-direct {v2, v1, v8, v6}, LX/el2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/dMU;->A01:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1d
    const/16 v0, 0x1a9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v1, LX/dCM;->A02:LX/dCM;

    iget v1, v1, LX/dCM;->code:I

    if-ne v8, v1, :cond_21

    if-ne v5, v2, :cond_21

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v13}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141c0b

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1, v0, v0}, LX/LsB;->A01(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v0, v1}, LX/LHg;->A00(Ljava/lang/Integer;)V

    :cond_21
    return-void

    :cond_22
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0Z:LX/0qL;

    const/16 v0, 0x291

    invoke-static {p1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    const/16 v0, 0x28e

    invoke-static {p1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUG;

    iput-object v0, p0, LX/ceW;->A0I:LX/dUG;

    new-instance v0, LX/dXW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ceW;->A06:LX/dXW;

    new-instance v0, LX/dXf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ceW;->A0P:LX/dXf;

    new-instance v0, LX/dXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ceW;->A0e:LX/dXc;

    new-instance v0, LX/dXa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ceW;->A0H:LX/dXa;

    const v0, 0x3813e

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    iput-object v0, p0, LX/ceW;->A08:LX/e8h;

    const v0, 0x30180

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XcC;

    iput-object v0, p0, LX/ceW;->A0K:LX/XcC;

    const v0, 0x38093

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU8;

    iput-object v0, p0, LX/ceW;->A0d:LX/dU8;

    const v0, 0x38143

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dma;

    iput-object v0, p0, LX/ceW;->A0M:LX/dma;

    iget-object v0, p0, LX/ceW;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/ceW;->A0E:LX/e2N;

    new-instance v0, LX/e4M;

    invoke-direct {v0}, LX/e4M;-><init>()V

    iput-object v0, p0, LX/ceW;->A0C:LX/e4M;

    const v0, 0x20192

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHg;

    iput-object v0, p0, LX/ceW;->A04:LX/LHg;

    const v0, 0x3812d

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqt;

    iput-object v0, p0, LX/ceW;->A07:LX/dqt;

    const v0, 0x1c536

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0n;

    iput-object v0, p0, LX/ceW;->A0b:LX/J0n;

    new-instance v0, LX/Lnk;

    invoke-direct {v0}, LX/Lnk;-><init>()V

    iput-object v0, p0, LX/ceW;->A09:LX/Lnk;

    new-instance v2, LX/dL5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/Vps;

    invoke-direct {v0, p1, v1}, LX/Vps;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/dL5;->A02:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/ceW;->A0B:LX/dL5;

    new-instance v0, LX/e9R;

    invoke-direct {v0, p1}, LX/e9R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/ceW;->A0Q:LX/e9R;

    new-instance v0, LX/UPV;

    invoke-direct {v0}, LX/UPV;-><init>()V

    iput-object v0, p0, LX/ceW;->A0D:LX/UPV;

    new-instance v0, LX/dqj;

    invoke-direct {v0}, LX/dqj;-><init>()V

    iput-object v0, p0, LX/ceW;->A0A:LX/dqj;

    new-instance v0, LX/dqI;

    invoke-direct {v0, p1}, LX/dqI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/ceW;->A0J:LX/dqI;

    new-instance v1, LX/dMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dMU;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/dMU;->A01:LX/13Y;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/dMU;->A03:Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/djL;->A00(Landroid/content/Context;)LX/e2N;

    move-result-object v0

    iput-object v0, v1, LX/dMU;->A02:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ceW;->A0c:LX/dMU;

    const v0, 0x3814b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dVo;

    iput-object v0, p0, LX/ceW;->A0a:LX/dVo;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x5512e05b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200563

    const/4 v7, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    :goto_0
    if-eqz v11, :cond_1

    iget-object v10, v11, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    :goto_1
    if-eqz v11, :cond_0

    iget v7, v11, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A00:I

    :cond_0
    iget-object v5, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "Required value was null."

    if-eqz v5, :cond_1a

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move-object v10, v8

    goto :goto_1

    :cond_2
    move-object v11, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/d1E;

    invoke-direct {v1, v3, v0}, LX/d1E;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iput-object v1, p0, LX/ceW;->A0L:LX/fSl;

    new-instance v0, LX/ed8;

    invoke-direct {v0, v5, p0}, LX/ed8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V

    invoke-virtual {v1, v5, v0}, LX/d1E;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/fRi;)V

    const/4 v9, 0x2

    if-eqz v10, :cond_5

    if-eqz v7, :cond_5

    if-eq v9, v7, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, p0, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081016700020f53L    # 4.058644752576098E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_native_player_enabled"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "game_type"

    invoke-static {v0, v10, v7}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v11, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    const-string v0, "game_source"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const-string v0, "game_entrypoint_data"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_6

    const/16 v1, 0x8

    new-instance v0, LX/eF6;

    invoke-direct {v0, p0, v1}, LX/eF6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/fSl;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    if-ne v7, v9, :cond_13

    iget-object v0, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_7

    const/16 v1, 0x18

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    :goto_4
    iget-object v1, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/e9Y;->A03:LX/fSl;

    :cond_8
    iget-object v0, p0, LX/ceW;->A15:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drw;

    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    iput-object v0, v1, LX/drw;->A00:LX/fSl;

    iget-object v3, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/ceW;->A06:LX/dXW;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/dum;

    invoke-direct {v0, v3, v1}, LX/dum;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_5
    iput-object v0, p0, LX/ceW;->A05:LX/dum;

    :cond_9
    iget-object v1, p0, LX/ceW;->A05:LX/dum;

    if-eqz v1, :cond_a

    new-instance v0, LX/ec8;

    invoke-direct {v0, v3, p0}, LX/ec8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V

    invoke-virtual {v1, v0}, LX/dum;->A05(LX/fPI;)V

    :cond_a
    iget-object v1, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    const/4 v7, -0x1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/dum;->A05:LX/cYY;

    :cond_b
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v1, v0, p0}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    :cond_c
    iget-object v3, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/ceW;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dr3;

    iget-object v1, v0, LX/dr3;->A06:LX/cYX;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v3, v0, p0}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    :cond_d
    sget-object v0, LX/cYl;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/cYl;

    invoke-direct {v3, v0}, LX/cYl;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/ceW;->A0P:LX/dXf;

    if-eqz v0, :cond_e

    new-instance v0, LX/dmt;

    invoke-direct {v0, v3}, LX/dmt;-><init>(LX/cYl;)V

    iput-object v0, p0, LX/ceW;->A0O:LX/dmt;

    :cond_e
    iget-object v1, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1, v0, p0}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    :cond_f
    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/e2N;->A05()V

    :cond_10
    iget-object v0, p0, LX/ceW;->A09:LX/Lnk;

    if-nez v0, :cond_18

    const-string v0, "_quicksilverBannerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_11
    move-object v0, v8

    goto :goto_5

    :cond_12
    move-object v3, v8

    goto/16 :goto_3

    :cond_13
    iget-object v3, p0, LX/ceW;->A0L:LX/fSl;

    check-cast v3, Landroid/view/View;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    :try_start_1
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3370e9c0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/cHr;->A1U()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/ceW;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxf;

    invoke-static {v0}, LX/dxf;->A00(LX/dxf;)LX/du6;

    move-result-object v0

    :goto_6
    invoke-static {p0, v0, v4}, LX/ceW;->A07(LX/ceW;LX/du6;Z)V

    iget-object v1, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    const v0, -0x6f6c86f6

    goto :goto_7

    :cond_17
    iget-object v0, p0, LX/ceW;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxN;

    invoke-static {v0}, LX/dxN;->A00(LX/dxN;)LX/du6;

    move-result-object v0

    goto :goto_6

    :cond_18
    invoke-virtual {v0, v6, v5}, LX/Lnk;->A01(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-boolean v4, p0, LX/ceW;->A0g:Z

    iget-object v3, p0, LX/ceW;->A0M:LX/dma;

    if-eqz v3, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b0f75

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v1, v3, LX/dma;->A02:Landroid/view/View;

    iput-object v0, v3, LX/dma;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/dma;->A08:Ljava/util/Queue;

    :cond_19
    iget-object v1, p0, LX/ceW;->A01:Landroid/view/ViewGroup;

    const v0, 0x2600b2e4

    :goto_7
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_1a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7f940079

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x7d958bd8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const v0, 0x7f0b0823

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const v0, 0x7f0b0d42

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v4}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_1
    iget-object v1, p0, LX/ceW;->A0Q:LX/e9R;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const-string v0, "matchPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/e9R;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ceW;->A0h:Z

    iget-object v1, p0, LX/ceW;->A0f:Ljava/lang/Runnable;

    iget-object v0, p0, LX/ceW;->A0Y:Landroid/os/Handler;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, p0, LX/ceW;->A0Y:Landroid/os/Handler;

    :cond_3
    iget-object v0, p0, LX/ceW;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    iget-boolean v0, v0, LX/dpo;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v0, :cond_4

    const-string/jumbo v0, "quicksilverAdsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQR;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fQR;->destroy()V

    :cond_5
    iget-object v0, p0, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900332a46L    # 3.0299926992499646E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/ceW;->A12:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4M;

    iget-object v0, v1, LX/U4M;->A01:LX/8B9;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_6
    iput-object v4, v1, LX/U4M;->A01:LX/8B9;

    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x7f2732d4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5da0c53e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x2348cb7a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v0, p0, LX/ceW;->A0N:LX/dty;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dty;->A03:LX/cYk;

    iget-object v1, v0, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0E()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    :cond_0
    iget-object v0, p0, LX/ceW;->A0d:LX/dU8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dU8;->A00()V

    :cond_1
    iget-object v0, p0, LX/ceW;->A0G:LX/duV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/duV;->A00()V

    :cond_2
    iget-object v1, p0, LX/ceW;->A0Q:LX/e9R;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const-string v0, "matchPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_3
    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/e9R;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e8h;->A0A()V

    :cond_4
    iget-object v0, p0, LX/ceW;->A0F:LX/e9Y;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/e9Y;->A0H(Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/e2N;->A00(LX/e2N;)V

    iput-object v3, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    iput-object v3, v0, LX/e2N;->A03:LX/fPJ;

    iput-object v3, v0, LX/e2N;->A02:LX/dL4;

    :cond_7
    iget-object v0, p0, LX/ceW;->A14:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;

    iget-object v0, v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-boolean v4, p0, LX/ceW;->A0X:Z

    iget-object v0, p0, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fSl;->destroy()V

    :cond_8
    iget-object v1, p0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/e9Y;->A0S:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_9
    iget-object v0, v1, LX/e9Y;->A0R:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e9Y;->A0W:Z

    iput-boolean v0, v1, LX/e9Y;->A0U:Z

    :cond_b
    iput-object v3, p0, LX/ceW;->A03:LX/dhf;

    iput-object v3, p0, LX/ceW;->A0R:LX/cYj;

    iget-object v0, p0, LX/ceW;->A0x:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/6a2;->A01:LX/6a2;

    invoke-virtual {v1, v0}, LX/Vnu;->A01(LX/6a2;)V

    :cond_c
    iget-object v0, p0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/dum;->A01:LX/e2M;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/e2M;->A01(LX/e2M;)V

    iput-object v3, v0, LX/e2M;->A01:LX/fPI;

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x3813b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSy;

    if-eqz v0, :cond_e

    iput-object v3, v0, LX/dSy;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/dSy;->A05:LX/dhj;

    iput-object v3, v0, LX/dSy;->A04:LX/cYT;

    :cond_e
    const v0, 0x2414feb0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2dec06ae

    goto :goto_0

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x158bf1b2

    goto :goto_0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1a7e6ab7

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0x60b737d0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    sget-object v0, LX/dCI;->A02:LX/dCI;

    invoke-virtual {p0, v0}, LX/ceW;->A1r(LX/dCI;)V

    const v0, 0x6ec28b43

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0xdb86f07

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, LX/dCI;->A02:LX/dCI;

    invoke-virtual {p0, v0}, LX/ceW;->A1s(LX/dCI;)V

    const v0, -0x117f15e7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/ceW;->A0E:LX/e2N;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/e2N;->A05:LX/drM;

    iget-object v3, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    iget-object v5, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v7, :cond_b

    iget-object v4, v7, LX/drM;->A0W:Ljava/lang/String;

    const-string v0, "game_id"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "game_name"

    iget-object v0, v7, LX/drM;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/drM;->A04:LX/Wlq;

    const-string v0, "game_orientation"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v2, "splash_uri"

    iget-object v0, v7, LX/drM;->A0f:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "splash_portrait_uri"

    iget-object v0, v7, LX/drM;->A0e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "loading_avatar_anim_uri"

    iget-object v0, v7, LX/drM;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "avatar_anim_uri"

    iget-object v0, v7, LX/drM;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "game_uri"

    iget-object v0, v7, LX/drM;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "icon_uri"

    iget-object v0, v7, LX/drM;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "game_detailed_desc"

    iget-object v0, v7, LX/drM;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/drM;->A03:Landroid/net/Uri;

    const-string v0, "banner_uri"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v2, "privacy_desc"

    iget-object v0, v7, LX/drM;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/drM;->A0G:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    move-object v2, v1

    :goto_0
    const/16 v0, 0x70

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v2, "social_context"

    iget-object v0, v7, LX/drM;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "play_button_resource"

    iget v0, v7, LX/drM;->A02:I

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "is_sandboxed_mua"

    iget-boolean v0, v7, LX/drM;->A0n:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "payments_enabled"

    iget-boolean v0, v7, LX/drM;->A0l:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ig_bot_subscription_desc"

    iget-object v0, v7, LX/drM;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/drM;->A0K:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_9

    move-object v2, v1

    :goto_1
    const-string/jumbo v0, "supported_apis"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "is_user_dev"

    iget-boolean v0, v7, LX/drM;->A0o:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v7, LX/drM;->A0O:Lcom/google/common/collect/ImmutableSet;

    const-string/jumbo v0, "pre_game_start_supported_apis"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v7, LX/drM;->A0C:LX/df7;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    const-string v2, "is_favorite"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "developer_name"

    iget-object v0, v7, LX/drM;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "developer_privacy_notice"

    iget-object v0, v7, LX/drM;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "developer_privacy_url"

    iget-object v0, v7, LX/drM;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "game_type"

    iget v0, v7, LX/drM;->A00:I

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "instance_id"

    iget v0, v7, LX/drM;->A01:I

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "show_create_shortcut_dialog_on_launch"

    iget-boolean v0, v7, LX/drM;->A0s:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "should_use_new_cloud_tos"

    iget-boolean v0, v7, LX/drM;->A0r:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "cloud_gaming_login_tos_uri"

    iget-object v0, v7, LX/drM;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_cloud_game_tosed"

    iget-boolean v0, v7, LX/drM;->A0j:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xe7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v7, LX/drM;->A0i:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "can_defer_tos"

    iget-boolean v0, v7, LX/drM;->A0h:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/drM;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    move-object v2, v1

    :goto_3
    const-string v0, "deferred_tos_allowed_sdk_versions"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v7, LX/drM;->A0I:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    move-object v2, v1

    :goto_4
    const-string/jumbo v0, "param_pre_tos_api_message_allow_list"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v7, LX/drM;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    move-object v2, v1

    :goto_5
    const-string/jumbo v0, "param_pre_tos_api_pass_through_allow_list"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v7, LX/drM;->A0H:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    move-object v2, v1

    :goto_6
    const-string/jumbo v0, "param_pre_tos_api_generic_dialog_allow_list"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v7, LX/drM;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    move-object v2, v1

    :goto_7
    const-string/jumbo v0, "param_nt_generic_dialogs"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v7, LX/drM;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_0
    const-string/jumbo v0, "param_blocked_view_type_interruption_list"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v7, LX/drM;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v2

    const-string/jumbo v0, "param_load_retry_threshold_msecs"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_8
    if-eqz v5, :cond_2

    iget-object v1, v5, LX/XOk;->A00:Ljava/lang/String;

    :cond_1
    :goto_9
    const-string/jumbo v0, "state_game_id"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "state_context_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "param_intent_extras"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_2
    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_3
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_7

    :cond_4
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :cond_5
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_8
    iget-boolean v0, v0, LX/df7;->A00:Z

    goto/16 :goto_2

    :cond_9
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v3, v1

    move-object v5, v1

    :cond_d
    move-object v4, v1

    goto :goto_8
.end method
