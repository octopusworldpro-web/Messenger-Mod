.class public abstract LX/erB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverFragment$ValidatedRunnable"


# instance fields
.field public final synthetic A00:LX/ceW;


# direct methods
.method public constructor <init>(LX/ceW;)V
    .locals 0

    iput-object p1, p0, LX/erB;->A00:LX/ceW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, LX/erB;->A00:LX/ceW;

    iget-boolean v0, v0, LX/ceW;->A0X:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v0, p0

    instance-of v1, p0, LX/d0J;

    if-eqz v1, :cond_1

    check-cast v0, LX/d0J;

    iget-object v11, v0, LX/d0J;->A00:LX/ceW;

    iget-object v8, v11, LX/ceW;->A0Q:LX/e9R;

    if-nez v8, :cond_0

    const-string v0, "matchPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/dod;

    invoke-direct {v10, v11}, LX/dod;-><init>(LX/ceW;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f0b0f75

    invoke-static {v2, v1}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v7, v11, LX/ceW;->A0U:Ljava/lang/String;

    iget-object v6, v0, LX/d0J;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/d0J;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/d0J;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/d0J;->A04:Ljava/lang/String;

    iget-boolean v2, v0, LX/d0J;->A06:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v0, LX/d0J;->A05:Z

    if-eqz v1, :cond_5

    iput-object v9, v8, LX/e9R;->A03:Landroid/view/ViewGroup;

    iput-object v10, v8, LX/e9R;->A04:LX/dod;

    iput-object v7, v8, LX/e9R;->A0B:Ljava/lang/String;

    iput-object v6, v8, LX/e9R;->A0A:Ljava/lang/String;

    iput-object v5, v8, LX/e9R;->A09:Ljava/lang/String;

    iput-object v4, v8, LX/e9R;->A08:Ljava/lang/String;

    iput-object v3, v8, LX/e9R;->A0C:Ljava/lang/String;

    iput-boolean v2, v8, LX/e9R;->A0H:Z

    iput-object v1, v8, LX/e9R;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v0, :cond_22

    invoke-static {v2, v8}, LX/e9R;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    iget-object v0, v8, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/eyR;

    invoke-direct {v0, v2, v8}, LX/eyR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    instance-of v1, p0, LX/d0K;

    if-eqz v1, :cond_6

    check-cast v0, LX/d0K;

    iget-object v7, v0, LX/d0K;->A00:LX/ceW;

    iget-object v1, v7, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/e2N;->A05:LX/drM;

    if-eqz v4, :cond_5

    iget-object v6, v7, LX/ceW;->A0R:LX/cYj;

    if-nez v6, :cond_3

    iget-object v5, v4, LX/drM;->A04:LX/Wlq;

    if-eqz v5, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v6, LX/cYj;

    invoke-direct {v6, v3, v2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/Wlq;->A02:LX/Wlq;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f200569

    if-ne v5, v3, :cond_2

    const v1, 0x7f20056a

    :cond_2
    invoke-static {v2, v1, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object v6, v7, LX/ceW;->A0R:LX/cYj;

    :cond_3
    iget-object v3, v7, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    const/4 v2, -0x1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v3, v1, v7}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    :cond_4
    iget-object v5, v7, LX/ceW;->A0R:LX/cYj;

    if-eqz v5, :cond_5

    iget-object v8, v0, LX/d0K;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/d0K;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/d0K;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/d0K;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/d0K;->A0A:Z

    iget-boolean v13, v0, LX/d0K;->A09:Z

    new-instance v6, LX/edT;

    invoke-direct/range {v6 .. v13}, LX/edT;-><init>(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v4, LX/drM;->A0Z:Ljava/lang/String;

    iget-object v8, v0, LX/d0K;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/d0K;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/d0K;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/d0K;->A05:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/cYj;->A00(LX/fNE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    instance-of v1, p0, LX/d0A;

    if-eqz v1, :cond_8

    check-cast v0, LX/d0A;

    iget-object v3, v0, LX/d0A;->A01:LX/ceW;

    iget-object v1, v3, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/d0A;->A00:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, v3, LX/ceW;->A0N:LX/dty;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dty;->A03:LX/cYk;

    :goto_1
    invoke-static {v0, v2, v1, v3}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    instance-of v1, p0, LX/d0F;

    if-eqz v1, :cond_9

    check-cast v0, LX/d0F;

    iget-object v7, v0, LX/d0F;->A01:LX/ceW;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_20

    iget-object v3, v7, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/d0F;->A02:Ljava/lang/String;

    const-string v1, "Invalid Game State"

    const-string v0, "INVALID_OPERATION"

    :goto_2
    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v1, p0, LX/d09;

    if-eqz v1, :cond_b

    check-cast v0, LX/d09;

    iget-object v3, v0, LX/d09;->A01:LX/ceW;

    iget-object v1, v3, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/d09;->A00:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/ceW;->A0G:LX/duV;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/duV;->A0B:LX/cYi;

    :goto_3
    invoke-static {v0, v1, v4, v3}, LX/ceW;->A02(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    instance-of v1, p0, LX/d0E;

    if-eqz v1, :cond_c

    check-cast v0, LX/d0E;

    iget-object v1, v0, LX/d0E;->A00:LX/ceW;

    iget-object v2, v1, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/d0E;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/d0E;->A02:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/e9Y;->A0N(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_c
    instance-of v1, p0, LX/d08;

    if-eqz v1, :cond_e

    check-cast v0, LX/d08;

    iget-object v3, v0, LX/d08;->A01:LX/ceW;

    iget-object v1, v3, LX/ceW;->A05:LX/dum;

    if-eqz v1, :cond_d

    iget v2, v0, LX/d08;->A00:I

    iget-object v1, v1, LX/dum;->A01:LX/e2M;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v1, v2}, LX/cYY;->GOR(I)V

    :cond_d
    iget-object v1, v3, LX/ceW;->A11:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    iget v0, v0, LX/d08;->A00:I

    iput v0, v1, LX/eNK;->A00:I

    return-void

    :cond_e
    instance-of v1, p0, LX/d0I;

    if-eqz v1, :cond_16

    check-cast v0, LX/d0I;

    iget-object v3, v0, LX/d0I;->A02:LX/ceW;

    iget-object v2, v3, LX/ceW;->A00:Landroid/view/View;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-object v1, v3, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    const-string/jumbo v2, "quicksilverAdsManager"

    const/4 v8, 0x0

    if-nez v1, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQR;

    invoke-interface {v1, v8}, LX/fQR;->EJt(LX/fN7;)V

    iget-object v1, v3, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQR;

    iget-object v5, v0, LX/d0I;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/d0I;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/ceW;->A0F:LX/e9Y;

    if-eqz v1, :cond_12

    iget-object v8, v1, LX/e9Y;->A0K:Ljava/lang/String;

    :cond_12
    iget-object v1, v3, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_13

    iget-object v9, v1, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v9, :cond_14

    :cond_13
    const-string v9, ""

    :cond_14
    iget-object v1, v0, LX/d0I;->A01:LX/ed8;

    iget-object v2, v0, LX/d0I;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/ed8;->A01:LX/ceW;

    new-instance v6, LX/ecA;

    invoke-direct {v6, v1, v2}, LX/ecA;-><init>(LX/ceW;Ljava/lang/String;)V

    iget-object v10, v0, LX/d0I;->A03:Ljava/lang/String;

    invoke-interface/range {v4 .. v10}, LX/fQR;->Eer(Landroid/content/Context;LX/fN7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/ceW;->A00:Landroid/view/View;

    const/4 v0, -0x2

    const/4 v2, -0x1

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v0, "TOP"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0xc

    if-eqz v1, :cond_15

    const/16 v0, 0xa

    :cond_15
    invoke-virtual {v4, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, v3, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/ceW;->A00:Landroid/view/View;

    goto/16 :goto_3

    :cond_16
    instance-of v1, p0, LX/d0D;

    if-eqz v1, :cond_17

    check-cast v0, LX/d0D;

    iget-object v1, v0, LX/d0D;->A00:LX/ceW;

    iget-object v2, v1, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/d0D;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/d0D;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/e9Y;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v1, p0, LX/d0H;

    if-eqz v1, :cond_19

    check-cast v0, LX/d0H;

    iget-object v3, v0, LX/d0H;->A02:LX/ceW;

    iget-object v2, v3, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/d0H;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iget-object v1, v3, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v1, :cond_25

    const-string/jumbo v0, "quicksilverAdsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    instance-of v1, p0, LX/d0C;

    if-eqz v1, :cond_1a

    check-cast v0, LX/d0C;

    iget-object v1, v0, LX/d0C;->A00:LX/ceW;

    iget-object v2, v1, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/d0C;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/d0C;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/e9Y;->A0M(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1a
    instance-of v1, p0, LX/d04;

    if-eqz v1, :cond_1b

    check-cast v0, LX/d04;

    iget-object v0, v0, LX/d04;->A00:LX/ceW;

    iget-object v0, v0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/dum;->A01()V

    return-void

    :cond_1b
    instance-of v1, p0, LX/d07;

    if-eqz v1, :cond_1c

    check-cast v0, LX/d07;

    iget-object v1, v0, LX/d07;->A00:LX/ceW;

    iget-object v1, v1, LX/ceW;->A0F:LX/e9Y;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/d07;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/e9Y;->A0H(Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v1, p0, LX/d06;

    if-eqz v1, :cond_1d

    check-cast v0, LX/d06;

    iget-object v1, v0, LX/d06;->A01:LX/ceW;

    iget-object v2, v1, LX/ceW;->A0l:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    iget-object v1, v1, LX/XWZ;->A0B:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    invoke-virtual {v1}, LX/4yD;->A02()V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWZ;

    iget-object v0, v0, LX/d06;->A00:LX/ed8;

    iget-object v1, v0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v3}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    return-void

    :cond_1d
    instance-of v1, p0, LX/d05;

    if-eqz v1, :cond_1e

    check-cast v0, LX/d05;

    iget-object v2, v0, LX/d05;->A01:LX/ceW;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/ceW;->A0V:Z

    iget-object v2, v2, LX/ceW;->A05:LX/dum;

    if-eqz v2, :cond_5

    iget v1, v0, LX/d05;->A00:I

    iget-object v0, v2, LX/dum;->A01:LX/e2M;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0, v1}, LX/cYY;->GOu(I)V

    return-void

    :cond_1e
    instance-of v1, p0, LX/d0B;

    if-eqz v1, :cond_1f

    check-cast v0, LX/d0B;

    iget-object v1, v0, LX/d0B;->A00:LX/ceW;

    iget-object v2, v1, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/d0B;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/d0B;->A02:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1f
    check-cast v0, LX/d0G;

    iget-object v1, v0, LX/d0G;->A00:LX/ceW;

    iget-object v3, v1, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/d0G;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/d0G;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/d0G;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_20
    iget-object v5, v7, LX/ceW;->A07:LX/dqt;

    const-string/jumbo v4, "quicksilverSubscribeBotUtil"

    if-nez v5, :cond_21

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v1, v0, LX/d0F;->A00:LX/ed8;

    iget-object v3, v1, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    iget-object v1, v7, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/d0F;->A02:Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v1, v0}, LX/dqt;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fSl;Ljava/lang/String;)LX/dlz;

    move-result-object v2

    iget-object v1, v7, LX/ceW;->A07:LX/dqt;

    if-nez v1, :cond_23

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x0

    invoke-static {v2, v8, v0}, LX/e9R;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V

    invoke-static {v2, v8}, LX/e9R;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    return-void

    :cond_23
    iget-object v0, v1, LX/dqt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dof;

    invoke-virtual {v0, v2}, LX/dof;->A00(LX/dlz;)V

    iget-object v0, v1, LX/dqt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A03:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void

    :cond_24
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fQR;

    iget-object v1, v0, LX/d0H;->A01:LX/ed8;

    iget-object v2, v0, LX/d0H;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/ed8;->A01:LX/ceW;

    new-instance v0, LX/ecA;

    invoke-direct {v0, v1, v2}, LX/ecA;-><init>(LX/ceW;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fQR;->EJt(LX/fN7;)V

    return-void
.end method
