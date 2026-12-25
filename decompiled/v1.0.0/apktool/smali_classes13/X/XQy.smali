.class public abstract LX/XQy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    move-object v0, p0

    move-object v3, p3

    invoke-static {p0, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/XQy;->A01(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    const/4 v3, 0x0

    sget-object v2, LX/YiX;->A00:LX/Vx4;

    invoke-static {}, LX/Vx4;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/YBN;->A01:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x3ba32e1b

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/W1U;->A08:LX/W1U;

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v0, LX/W1U;->key:Ljava/lang/String;

    invoke-interface {v1, v4, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    const/4 p5, 0x0

    invoke-static {p4, p5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Yev;->BX3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v4}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "HostAppFullScreenConfig"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/X1L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/X1L;->A00:LX/PRi;

    iput-object p3, v6, LX/X1L;->A01:LX/PTU;

    iput-object p4, v6, LX/X1L;->A02:Lkotlin/jvm/functions/Function0;

    sput p5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p2, LX/YBQ;

    const-class v1, LX/XOV;

    iget-object v0, p2, LX/YBQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/XOV;

    if-eqz v0, :cond_4

    check-cast v2, LX/XOV;

    iget-object v1, v2, LX/XOV;->A00:LX/Npi;

    iget-object v0, v2, LX/XOV;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/XWf;

    invoke-direct {v4, v1, v3, v3, v0}, LX/XWf;-><init>(LX/Npi;LX/ROj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const-class v0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v4, :cond_2

    const-string v1, "full_screen_config"

    invoke-virtual {v4}, LX/XWf;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "container_args"

    invoke-static {v2, v6, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "disable_edge_to_edge_system_bars_views"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "target_fragment"

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_3
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0D()LX/0IV;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "FoaBottomSheetContainerConfig"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, LX/YBR;

    iget-object v4, p2, LX/YBR;->A00:LX/VxA;

    iget-object v6, v4, LX/VxA;->A0O:Ljava/lang/Integer;

    new-instance v5, LX/X1U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/X1U;->A01:LX/PTU;

    iput-object v6, v5, LX/X1U;->A02:Ljava/lang/Integer;

    iput-object p1, v5, LX/X1U;->A00:LX/PRi;

    iput-object p4, v5, LX/X1U;->A03:Lkotlin/jvm/functions/Function0;

    sput p5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/W1U;->A03:LX/W1U;

    invoke-virtual {v2, v0, v1}, LX/Vx4;->A05(LX/W1U;Ljava/lang/String;)V

    sget-object v1, LX/W1U;->A0A:LX/W1U;

    invoke-static {v6}, LX/XXX;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A05(LX/W1U;Ljava/lang/String;)V

    sget-object v1, LX/W1U;->A04:LX/W1U;

    iget-object v0, p2, LX/YBR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A05(LX/W1U;Ljava/lang/String;)V

    sget-object v0, LX/W1U;->A09:LX/W1U;

    iget-object v8, v4, LX/VxA;->A0I:LX/Yhh;

    instance-of v7, v8, LX/W0Z;

    invoke-virtual {v2, v0, v7}, LX/Vx4;->A06(LX/W1U;Z)V

    sget-object v1, LX/W1U;->A06:LX/W1U;

    iget-object v6, p2, LX/YBR;->A02:LX/XTZ;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A06(LX/W1U;Z)V

    sget-object v1, LX/W1U;->A07:LX/W1U;

    instance-of v0, p1, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A06(LX/W1U;Z)V

    sget-object v1, LX/W1U;->A05:LX/W1U;

    iget-object v0, v4, LX/VxA;->A0J:LX/Npi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A05(LX/W1U;Ljava/lang/String;)V

    sget-object v1, LX/W1U;->A0B:LX/W1U;

    invoke-interface {v8}, LX/Yhh;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A05(LX/W1U;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    if-nez v7, :cond_5

    sget-object v3, LX/Wnc;->A05:LX/Wnc;

    const-string v1, "Container transition is only supported for full screen"

    new-instance v0, LX/XOW;

    invoke-direct {v0, v3, v1}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p5}, LX/Vx4;->A04(LX/XOW;Z)V

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Vx4;->A07(Ljava/lang/Integer;)V

    if-eqz v7, :cond_10

    :try_start_0
    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, v4}, LX/X6S;->A00(Landroid/content/Context;LX/VxA;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v5, p2}, LX/XQx;->A00(Landroid/content/Intent;LX/X1U;LX/YBR;)V

    if-eqz v6, :cond_c

    invoke-static {p0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/XTZ;->A04:[LX/1GI;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object p3

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/1GI;

    invoke-static {p0, p1, p3, p5}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    move-result-object p4

    invoke-static {p0, p1, p3}, LX/0Re;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Re;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static/range {p0 .. p5}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_2
    const-string v0, "HostAppBottomSheetConfig"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    new-instance v7, LX/X1K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/X1K;->A00:LX/PRi;

    iput-object p3, v7, LX/X1K;->A01:LX/PTU;

    iput-object p4, v7, LX/X1K;->A02:Lkotlin/jvm/functions/Function0;

    sput p5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p2, LX/YBP;

    const-class v1, LX/XOE;

    iget-object v0, p2, LX/YBP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/XOE;

    if-eqz v0, :cond_6

    check-cast v1, LX/XOE;

    iget-object v3, v1, LX/XOE;->A00:LX/X6T;

    const/4 v2, 0x1

    :cond_6
    new-instance v5, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v2, :cond_7

    const-string v2, "sheet_config"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "expand_behavior"

    invoke-static {v1, v3, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    const-string v0, "container_args"

    invoke-static {v4, v7, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v6}, LX/0B9;->A1P(LX/0AJ;Ljava/lang/String;)V

    :cond_8
    return-void

    :goto_1
    if-eqz v6, :cond_9

    :try_start_1
    array-length v5, v6

    new-array v4, v5, [Landroid/util/Pair;

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_a

    aget-object v0, v6, v3

    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :cond_a
    invoke-static {v7, v4}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    move-result-object v3

    new-instance v0, LX/hCS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/hCS;->A00:Landroid/app/ActivityOptions;

    sput p5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p3, LX/0Re;->A00:LX/178;

    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Re;->A02(Landroid/os/Bundle;LX/178;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    const-string v0, "Unable to launch Msgr Host App bottom sheet fragment without FragmentActivity! "

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    :try_start_2
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_d
    iget-object v1, p2, LX/YBR;->A01:LX/PRh;

    instance-of v0, v1, LX/Ou5;

    if-eqz v0, :cond_e

    invoke-static {p0, v4}, LX/X6S;->A00(Landroid/content/Context;LX/VxA;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v5, p2}, LX/XQx;->A00(Landroid/content/Intent;LX/X1U;LX/YBR;)V

    check-cast v1, LX/Ou5;

    const/16 v0, 0xa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/Ou5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "unknown"

    invoke-static {p0, v4, v3, v0, v1}, LX/RUE;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    const-string v1, "Unsupported navigation object set: "

    const-string v0, ". Please use MsgFullScreenNavigationObjectSet."

    invoke-static {v1, v3, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    new-instance v6, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    invoke-direct {v6}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;-><init>()V

    invoke-static {v6}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5, p2}, LX/XQx;->A01(Landroid/os/Bundle;LX/X1U;LX/YBR;)V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_12

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/XYV;->A00:LX/XYV;

    const/16 v0, 0x1b

    new-instance v4, LX/MZM;

    invoke-direct {v4, v1, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6, v1, v3, v4, p5}, LX/XYV;->A00(LX/0B9;LX/0Wk;Ljava/lang/String;LX/j4H;Z)V

    return-void

    :cond_11
    const-string v0, "Activity is finishing or destroyed, not launching CDS bottom sheet fragment."

    invoke-interface {v4, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    const-string v0, "Unable to launch CDS bottomsheet dialog fragment without FragmentActivity!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_13
    iget-object v3, p2, LX/YBR;->A01:LX/PRh;

    const-string v1, "MsgCdsBottomSheetDialogLauncher"

    instance-of v0, v3, LX/YBM;

    if-eqz v0, :cond_14

    check-cast v3, LX/YBM;

    iget-object v5, v3, LX/YBM;->A00:LX/0Wk;

    iget-object v4, v3, LX/YBM;->A01:Ljava/lang/String;

    sget-object v3, LX/XYV;->A00:LX/XYV;

    const/16 v1, 0x1c

    new-instance v0, LX/MZM;

    invoke-direct {v0, v3, v1}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v0, p5}, LX/XYV;->A00(LX/0B9;LX/0Wk;Ljava/lang/String;LX/j4H;Z)V

    return-void

    :cond_14
    if-nez v3, :cond_15

    const-string v0, "No navigation object set in chat heads, not launching CDS bottom sheet fragment."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Unsupported navigation object set: "

    const-string v0, ". Please use MsgContentViewManagerNavigationObjectSet or MsgFragmentManagerNavigationObjectSet."

    invoke-static {v1, v3, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_16
    const-string v0, "Unable to launch activity with multiple shared element transition without FragmentActivity!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/Wnc;->A06:LX/Wnc;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XOW;

    invoke-direct {v0, v3, v1}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p5}, LX/Vx4;->A04(LX/XOW;Z)V

    throw v4

    :cond_17
    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7b7623aa -> :sswitch_0
        -0x479baab9 -> :sswitch_1
        -0x3b044be3 -> :sswitch_2
    .end sparse-switch
.end method
