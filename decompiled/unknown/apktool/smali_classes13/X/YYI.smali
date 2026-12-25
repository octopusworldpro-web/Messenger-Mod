.class public final LX/YYI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T4;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/YYI;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object v0, p0, LX/YYI;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/YYI;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YYI;->$t:I

    iput-object p2, p0, LX/YYI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YYI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/YYI;->$t:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LX/YYI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/YYI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    :cond_1
    return-object v0

    :sswitch_0
    iget-object v0, p0, LX/YYI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/YYI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/YYI;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2S;

    iget-object v0, v0, LX/T2S;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Swc;

    iget-object v0, p0, LX/YYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    iget-object v0, v0, LX/U9j;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Swc;->A0K(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_2
    iget-object v0, p0, LX/YYI;->A01:Ljava/lang/Object;

    check-cast v0, LX/T25;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/T25;->A07:Z

    iput-boolean v5, v0, LX/T25;->A06:Z

    iget-object v4, p0, LX/YYI;->A00:Ljava/lang/Object;

    check-cast v4, LX/VdL;

    check-cast v4, LX/WJz;

    const/4 v0, -0x1

    iput v0, v4, LX/WJz;->A05:I

    iget-object v0, v4, LX/WJz;->A0P:LX/XTv;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/XTv;->A00(LX/XTv;)V

    :cond_4
    iget-object v1, v4, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/WcB;->A1U:Z

    if-eq v0, v5, :cond_5

    iput-boolean v5, v1, LX/WcB;->A1U:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v1, v4, LX/WJz;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/WJz;->A0G:Lcom/facebook/litho/LithoView;

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1O:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v10

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v6

    invoke-static {v3}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v11

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/8hu;->A0D:LX/8hu;

    sget-object v8, LX/8hv;->A0B:LX/8hv;

    invoke-static/range {v6 .. v11}, LX/8gF;->A06(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_7
    iput-boolean v5, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1O:Z

    iput-boolean v5, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    invoke-virtual {v1, v0}, LX/WEW;->A0C(LX/Tqj;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_8

    iput-boolean v5, v0, LX/XeI;->A0L:Z

    :cond_8
    invoke-static {v3}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v3}, LX/XeV;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v3}, LX/Vlp;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A19:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8iP;

    iget-object v1, v0, LX/8iP;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v3, v5}, LX/Vlo;->A1J(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    :cond_a
    invoke-static {v4}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    invoke-static {v4, v0, v1}, LX/WJz;->A0h(LX/WJz;LX/Tqj;LX/XWg;)V

    goto/16 :goto_2

    :sswitch_3
    iget-object v0, p0, LX/YYI;->A01:Ljava/lang/Object;

    check-cast v0, LX/T25;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/T25;->A06:Z

    iget-object v0, p0, LX/YYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdL;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_b

    iput-boolean v3, v0, LX/XeI;->A0L:Z

    :cond_b
    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    invoke-virtual {v1, v0}, LX/WEW;->A0C(LX/Tqj;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1O:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v8

    iget-object v7, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    invoke-static {v2}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v9

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/8hu;->A0C:LX/8hu;

    sget-object v6, LX/8hv;->A09:LX/8hv;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, LX/8gF;->A06(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_c
    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1O:Z

    invoke-static {v2}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v2}, LX/Vlp;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A19:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/8iP;

    iget-object v1, v0, LX/8iP;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    check-cast v3, LX/8iP;

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A03:LX/8iE;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v2, v1}, LX/Vlo;->A1J(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    goto :goto_2

    :cond_e
    move-object v3, v5

    goto :goto_0

    :sswitch_4
    iget-object v3, p0, LX/YYI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A22()V

    goto :goto_1

    :sswitch_5
    iget-object v3, p0, LX/YYI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    :goto_1
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_10

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/YYI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_10

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A:Z

    if-eqz v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A04:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23()LX/Xe9;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-boolean v2, v0, LX/Xe9;->A0B:Z

    invoke-static {v0}, LX/Xe9;->A01(LX/Xe9;)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0x12 -> :sswitch_0
        0x16 -> :sswitch_0
        0x1a -> :sswitch_0
        0x20 -> :sswitch_0
        0x22 -> :sswitch_0
        0x27 -> :sswitch_0
        0x29 -> :sswitch_0
        0x36 -> :sswitch_0
        0x41 -> :sswitch_1
        0x5f -> :sswitch_0
        0x62 -> :sswitch_0
        0x64 -> :sswitch_0
        0x67 -> :sswitch_0
        0x69 -> :sswitch_0
        0x6b -> :sswitch_0
        0x6f -> :sswitch_0
        0x72 -> :sswitch_0
        0x74 -> :sswitch_0
        0x77 -> :sswitch_0
        0x7f -> :sswitch_0
        0x83 -> :sswitch_0
        0x86 -> :sswitch_0
        0x8a -> :sswitch_2
        0x8b -> :sswitch_3
        0x8c -> :sswitch_4
        0x8d -> :sswitch_5
        0x8f -> :sswitch_0
        0x91 -> :sswitch_0
        0x93 -> :sswitch_0
        0x95 -> :sswitch_0
        0x98 -> :sswitch_0
        0x9a -> :sswitch_0
        0x9e -> :sswitch_0
        0xa0 -> :sswitch_0
        0xa4 -> :sswitch_0
        0xa6 -> :sswitch_0
        0xa8 -> :sswitch_0
        0xaa -> :sswitch_0
        0xb1 -> :sswitch_0
        0xb6 -> :sswitch_0
        0xb8 -> :sswitch_0
        0xbd -> :sswitch_0
        0xbf -> :sswitch_0
        0xc1 -> :sswitch_0
        0xc3 -> :sswitch_0
        0xc5 -> :sswitch_0
        0xc7 -> :sswitch_0
        0xc9 -> :sswitch_0
        0xcb -> :sswitch_0
        0xcd -> :sswitch_0
        0xd2 -> :sswitch_0
        0xd4 -> :sswitch_0
        0xd6 -> :sswitch_0
        0xd8 -> :sswitch_0
        0xda -> :sswitch_0
        0xdc -> :sswitch_0
        0xde -> :sswitch_0
        0xe0 -> :sswitch_0
        0xe2 -> :sswitch_0
        0xe4 -> :sswitch_0
        0xe8 -> :sswitch_0
        0xea -> :sswitch_0
        0xef -> :sswitch_0
        0xf1 -> :sswitch_0
    .end sparse-switch
.end method
