.class public final LX/MZY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MZY;->$t:I

    iput-object p1, p0, LX/MZY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MZY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMu;

    invoke-static {v1}, LX/KMu;->A09(LX/KMu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/Lto;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/Lto;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/KMv;->A0W:LX/LW8;

    iget-object v0, v0, LX/LW8;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/KMv;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v0, v4, LX/Lto;->A00:I

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_1

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/KMu;->A1w(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v2, LX/MwA;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/MwA;->A02:LX/OKI;

    if-nez v0, :cond_3

    const-string v0, "connectedNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/OKI;->A01()Z

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    invoke-virtual {v0}, LX/Sif;->A04()V

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v3, LX/9nc;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/9nc;->A0D:Z

    iget-boolean v0, v3, LX/9nc;->A0F:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/9nc;->A0F:Z

    invoke-static {v3}, LX/9nc;->A03(LX/9nc;)V

    :cond_4
    iget-boolean v0, v3, LX/9nc;->A0E:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/9nc;->A0E:Z

    :try_start_0
    iget-object v0, v3, LX/9nc;->A0V:LX/6jN;

    invoke-virtual {v0, v1, v1}, LX/6jN;->A02(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v1, v3, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_d

    const/16 v0, 0x31a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/9nc;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ad4;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/ad4;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v3

    iget-object v2, v3, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_6

    check-cast v1, LX/KvG;

    iget-object v0, v1, LX/KvG;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KIy;->A05(LX/KIy;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, v1, LX/KvF;

    if-eqz v0, :cond_7

    check-cast v1, LX/KvF;

    iget-object v0, v1, LX/KvF;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KIy;->A06(LX/KIy;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, v1, LX/KvE;

    if-eqz v0, :cond_8

    check-cast v1, LX/KvE;

    iget-object v1, v1, LX/KvE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v0, v0, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/KIy;->A07(LX/KIy;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMv;

    iget-object v5, v4, LX/KMv;->A0X:LX/KEf;

    sget-object v1, LX/L4U;->A09:LX/L4U;

    const/16 v0, 0x24

    invoke-static {v1, v5, v4, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v2, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v2, LX/KvG;

    if-eqz v0, :cond_9

    check-cast v2, LX/KvG;

    invoke-virtual {v4}, LX/KMv;->A1u()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/KvG;->A09:Z

    if-nez v0, :cond_a

    :cond_9
    const-string v1, "MomentViewerFragment"

    const-string v0, "Cannot edit: not a saved moment"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/KIy;->A0E(Z)V

    iput-boolean v1, v4, LX/KMv;->A0F:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v9

    iget-object v8, v2, LX/KvG;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/KMv;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    iget-object v0, v4, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/KMn;

    invoke-direct {v4}, LX/KMn;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "moment_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_open_picker"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v7, v2, v3}, LX/KDC;->A16(Landroid/os/BaseBundle;Ljava/lang/String;J)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4, v9}, LX/KDC;->A0I(Landroidx/fragment/app/Fragment;LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    goto :goto_3

    :cond_b
    sget-object v3, LX/L4U;->A02:LX/L4U;

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    invoke-static {v4}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/L4O;->A04:LX/L4O;

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {v5, v3, v1, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_c
    sget-object v1, LX/L4O;->A09:LX/L4O;

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/MZY;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMv;

    iget-object v4, v5, LX/KMv;->A0X:LX/KEf;

    sget-object v1, LX/L4U;->A0E:LX/L4U;

    const/16 v0, 0x2a

    invoke-static {v1, v4, v5, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v3, LX/L4U;->A02:LX/L4U;

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v1, LX/L4O;->A04:LX/L4O;

    :goto_2
    const/4 v0, -0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v1, v5, LX/KMv;->A02:Lcom/facebook/litho/LithoView;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    const/16 v0, 0x267

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v5}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/KIy;->A0E(Z)V

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    iget-object v0, v5, LX/KMv;->A0Q:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v6

    const v0, 0x7f144875

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v2, v3}, LX/Xmw;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {v5}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_f

    check-cast v1, LX/KvG;

    iget-boolean v0, v1, LX/KvG;->A09:Z

    if-ne v0, v8, :cond_f

    const v0, 0x7f1447a1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v2, v7}, LX/Xmw;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_f
    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/LzY;

    invoke-direct {v0, v5, v3, v7, v1}, LX/LzY;-><init>(LX/KMv;Ljava/lang/String;Ljava/lang/String;LX/20w;)V

    iput-object v0, v6, LX/XNX;->A01:LX/Ybh;

    new-instance v0, LX/LzT;

    invoke-direct {v0, v5, v1}, LX/LzT;-><init>(LX/KMv;LX/20w;)V

    iput-object v0, v6, LX/XNX;->A00:LX/Ybg;

    invoke-virtual {v6}, LX/XNX;->A01()V

    sget-object v1, LX/L4U;->A0G:LX/L4U;

    const/16 v0, 0x2e

    invoke-static {v1, v4, v5, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    sget-object v3, LX/L4U;->A02:LX/L4U;

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v1, LX/L4O;->A02:LX/L4O;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
