.class public final LX/XYX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/XYX;

.field public static final A01:LX/XPc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XPc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XYX;->A01:LX/XPc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;I)V
    .locals 14

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, p0}, LX/Vuq;->A03(Landroid/content/Context;)V

    move-object/from16 v6, p2

    iget-object v3, v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0B:LX/W20;

    move-object v8, v3

    if-nez v3, :cond_0

    sget-object v0, LX/W20;->A0f:LX/W23;

    invoke-static {v0}, LX/W20;->A00(LX/W23;)LX/W20;

    move-result-object v8

    :cond_0
    move-object/from16 v7, p3

    if-nez p3, :cond_6

    const-string v2, "unspecified_screen_id"

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8}, LX/W20;->A01()LX/VxA;

    move-result-object v0

    move-object/from16 v10, p5

    invoke-static {v1, v6, v0, v10, v2}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A06(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/VxA;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WjD;->A02:LX/WjD;

    invoke-static {v1, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05(Landroid/os/Bundle;LX/WjD;)Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    move-result-object p0

    invoke-static {v4}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    iget-object v1, v8, LX/W20;->A0H:LX/W23;

    sget-object v0, LX/W23;->A05:LX/W23;

    move-object v5, p1

    move-object/from16 v9, p4

    move/from16 v11, p6

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/W20;->A00:LX/W22;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/W22;->A02:LX/W22;

    :cond_2
    iget-object v3, v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A06:LX/8Fv;

    if-nez v3, :cond_9

    invoke-static/range {v4 .. v11}, LX/XPc;->A00(Landroid/content/Context;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/W20;LX/Yet;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "disable_edge_to_edge_system_bars_views"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "target_fragment"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v0, v8, LX/W20;->A0V:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x4000000

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    invoke-static {v4, v3}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v4}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/W22;->A04:LX/W22;

    if-ne v1, v0, :cond_7

    const v0, 0x7f180020

    invoke-virtual {v2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v8, LX/W20;->A0S:Z

    if-eqz v0, :cond_3

    const v0, 0x10008000

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    iget-object v1, v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_8
    const v1, 0x7f180021

    const v0, 0x7f180020

    goto :goto_2

    :cond_9
    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    sget-object v0, LX/W22;->A04:LX/W22;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v3, p0, v0, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v12, LX/YQO;

    move/from16 p5, v11

    invoke-direct/range {v12 .. v19}, LX/YQO;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;I)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const/16 v0, 0x66c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/W20;->A05:Z

    if-nez v0, :cond_d

    sget-object v0, LX/W23;->A08:LX/W23;

    if-eq v1, v0, :cond_d

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    new-instance v1, LX/W0x;

    invoke-direct {v1, v9, v0, v11}, LX/W0x;-><init>(LX/Yet;Ljava/lang/Integer;I)V

    iget-object v0, v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    move-object p1, v13

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move-object/from16 p4, v6

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/VyU;->A08(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/YiY;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;LX/W0x;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static/range {v4 .. v11}, LX/XPc;->A00(Landroid/content/Context;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/W20;LX/Yet;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "disable_enter_animation"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "disable_exit_animation"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "target_fragment"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
