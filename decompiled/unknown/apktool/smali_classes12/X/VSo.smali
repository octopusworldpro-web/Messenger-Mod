.class public final LX/VSo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/VSo;->$t:I

    iput-object p3, p0, LX/VSo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VSo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VSo;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VSo;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/VSo;->$t:I

    packed-switch v1, :pswitch_data_0

    :try_start_0
    iget-object v4, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gje;

    iget-object v3, v0, LX/VSo;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/3mR;->A0H:Ljava/util/Set;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    if-eqz v1, :cond_0

    :try_start_2
    invoke-static {v2, v1}, LX/3mR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-interface {v4, v1}, LX/Gje;->FtD(Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_0
    invoke-static {v13}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v4, LX/e0I;

    iget-object v1, v4, LX/e0I;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/VSo;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/VEf;

    invoke-direct/range {v2 .. v7}, LX/VEf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e0I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_2
    iget-object v0, v0, LX/VSo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v3, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v2, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipboardManager;

    iget-object v1, v0, LX/VSo;->A03:Ljava/lang/String;

    const/16 v0, 0xcb7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V7F;

    invoke-direct {v0, v3}, LX/V7F;-><init>(LX/VlT;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_2
    iget-object v3, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8W;

    iget-object v1, v0, LX/VSo;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v0, LX/aAb;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/SwT;

    invoke-direct {v13}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v13, LX/SwT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v13, LX/SwT;->A05:LX/c8W;

    iput-object v1, v13, LX/SwT;->A06:Ljava/lang/String;

    iput-object v0, v13, LX/SwT;->A04:LX/aAb;

    const v0, 0x34081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/SwT;->A03:LX/13Y;

    sget-object v1, LX/bBZ;->A00:LX/bBZ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/SwT;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v13, LX/SwT;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_3
    invoke-static {v13}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v2, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget-object v1, v0, LX/VSo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    check-cast v13, LX/gVZ;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    iget-object v3, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v3, LX/6AZ;

    iget-object v1, v0, LX/VSo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/Tui;

    invoke-direct {v1}, LX/Tui;-><init>()V

    invoke-virtual {v3, v2, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    :goto_0
    iget-object v1, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v1, LX/38b;

    iget-object v0, v0, LX/VSo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/38b;->A00(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    iget-object v2, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget-object v1, v0, LX/VSo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v13, LX/QjV;

    const/16 v1, 0x40c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v4, LX/RRv;

    const/16 v2, 0x15

    new-instance v1, LX/SOa;

    invoke-direct {v1, v4, v2}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/R2R;->A00(Landroid/content/Intent;LX/j4H;)V

    :try_start_3
    const/16 v1, 0x59f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v5, :cond_6

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    invoke-virtual {v4, v1, v7}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v5}, LX/RRv;->A06(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4, v1, v7}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent_sent"

    invoke-virtual {v4, v1}, LX/RRv;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v1, v7}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent_rejected"

    invoke-virtual {v4, v1, v2}, LX/RRv;->A06(Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v0, LX/RNw;

    iget-object v0, v0, LX/RNw;->A00:LX/RXi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {v4, v6, v5}, LX/RRv;->A06(Ljava/lang/String;Z)V

    const-class v1, LX/RNw;

    const-string v0, "Failed to record contact change completion"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v4}, LX/RRv;->A00()V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/RRv;->A00()V

    throw v0

    :pswitch_6
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    iget-object v3, v0, LX/VSo;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/VSo;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/VSo;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/VSo;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v2, LX/YVL;

    invoke-direct/range {v2 .. v10}, LX/YVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_c

    :pswitch_7
    check-cast v13, LX/2Sn;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VSo;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v7, LX/O3g;

    iget-object v1, v7, LX/O3g;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const/4 v2, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "utm_campaign"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/jq7;->A01(Ljava/lang/String;)LX/jq7;

    move-result-object v5

    iget-object v3, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020280000e0687L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/avv;->A07(Landroid/content/Context;I)Z

    move-result v1

    iget-object v4, v7, LX/O3g;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/O3g;->A00:LX/Nmf;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13, v5, v6, v1}, LX/Sfy;->A1E(LX/0bp;LX/jq7;Ljava/lang/String;Z)V

    const-string v3, "layout"

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_9

    if-ne v1, v0, :cond_b

    const-string v0, "takeover"

    :goto_3
    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "promo_type"

    const-string v0, "inbox_management"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "mp_surface"

    const-string v0, "messenger_marketplace_inbox"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "event_extra_data"

    iget-object v0, v13, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_a

    const-string v0, "session_id"

    invoke-virtual {v13, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_9
    const-string v0, "compact"

    goto :goto_3

    :catch_2
    move-exception v3

    const-string v2, "No handler for legal page URL"

    const/16 v1, 0x16e

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v0, LX/VSo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v13, LX/UgP;

    invoke-direct {v13, v0}, LX/UgP;-><init>(I)V

    :cond_a
    return-object v13

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, v2, LX/0Wk;->A0D:Z

    if-nez v1, :cond_c

    iget-object v4, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/VSo;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/VSo;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v3, v2, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_c
    iget-object v1, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VSo;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_9
    check-cast v13, LX/TxY;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v4, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v5, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v15, v0, LX/VSo;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104d6004a4395L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :goto_5
    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_d
    const v0, 0x24091

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x2c04b

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Uai;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v11, LX/VI6;

    invoke-direct/range {v11 .. v17}, LX/VI6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v4}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A01:LX/Uai;

    iput-object v13, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A00:LX/TxY;

    iput-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A02:LX/8Oi;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_a
    iget-object v2, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mfw;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/VSo;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v1, LX/LnO;

    invoke-static {v1}, LX/LnO;->A00(LX/LnO;)LX/2Hp;

    move-result-object v3

    iget-object v2, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/LbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LbA;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LbA;->A04:Z

    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v2, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1K:Ljava/lang/Object;

    iget-object v7, v0, LX/VSo;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v1, LX/O2R;

    monitor-enter v4

    :try_start_6
    iget-object v5, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A14:LX/OUO;

    iget-object v6, v1, LX/O2R;->A02:Ljava/lang/Object;

    iget-boolean v10, v1, LX/O2R;->A03:Z

    iget-wide v8, v1, LX/O2R;->A00:J

    invoke-virtual/range {v5 .. v10}, LX/OUO;->A00(Ljava/lang/Object;Ljava/lang/String;JZ)LX/OUO;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A14:LX/OUO;

    if-eq v3, v1, :cond_f

    iput-object v3, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A14:LX/OUO;

    iget-object v2, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2I:LX/BqS;

    iget-object v1, v3, LX/OUO;->A01:Ljava/util/Map;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_f
    monitor-exit v4

    iget-object v1, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_c
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v13, LX/Um3;

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0J:Landroid/os/Handler;

    iget-object v0, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    new-instance v1, LX/V95;

    invoke-direct {v1, v0, v2}, LX/V95;-><init>(LX/0Wk;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;)V

    goto/16 :goto_8

    :cond_10
    sget-object v1, LX/Um4;->A00:LX/Um4;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "CloseFriendsFeedMessageSheetFragment"

    if-eqz v1, :cond_11

    const-string v1, "Message send did not dispatch"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0M:LX/Ui0;

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/VSo;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/Ui0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0J:Landroid/os/Handler;

    iget-object v0, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/V47;

    invoke-direct {v1, v0}, LX/V47;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_11
    sget-object v0, LX/Um5;->A00:LX/Um5;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Message send result unknown (timed out waiting for dispatch)"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v13, LX/NnV;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mnc;

    iget-object v4, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/VSo;->A03:Ljava/lang/String;

    sget-object v0, LX/Mnc;->A07:[LX/Pkr;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5UI;

    invoke-virtual {v7}, LX/5UI;->A00()V

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v0, v4}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_1c

    sget-object v0, LX/5Uv;->A0L:LX/5Uv;

    iput-object v0, v7, LX/5UI;->A00:LX/5Uv;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-static {v13}, LX/O9U;->A00(LX/NnV;)LX/9NT;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v32, 0x1

    new-instance v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v32

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v32

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v6

    move/from16 v73, v6

    invoke-direct/range {v7 .. v73}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v0, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v2, v4, v5, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_c

    :cond_13
    const v0, 0x14447

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    const/4 v15, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/PGq;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v4

    move-object v12, v7

    move-object v14, v3

    invoke-direct/range {v8 .. v15}, LX/PGq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;LX/5UI;LX/NnV;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_c

    :pswitch_e
    check-cast v13, LX/hSJ;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VSo;->A02:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v5, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v0, LX/VSo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v13}, LX/hSJ;->A0C()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, -0x1

    if-ne v4, v0, :cond_14

    const/4 v4, -0x2

    :cond_14
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_15
    iget-object v2, v13, LX/hSJ;->A03:LX/hc3;

    iget v0, v2, LX/hc3;->A02:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0, v1}, LX/hc3;->A0A(IZ)I

    move-result v0

    invoke-static {v0, v3, v6}, LX/Sfv;->A02(III)I

    move-result v0

    if-gez v4, :cond_16

    move v4, v0

    goto :goto_7

    :cond_16
    sub-int/2addr v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v6, :cond_14

    const/4 v4, 0x0

    goto :goto_7

    :pswitch_f
    check-cast v13, LX/Ldf;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v4, LX/ZAG;

    iget-object v2, v4, LX/ZAG;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v13}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {v13}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/aw0;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/ZAG;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_1c

    iget-object v1, v0, LX/VSo;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    new-instance v1, LX/V8O;

    invoke-direct {v1, v4, v0}, LX/V8O;-><init>(LX/ZAG;LX/2KW;)V

    :goto_8
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :pswitch_10
    iget-object v1, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v1, LX/EKC;

    iget-object v4, v1, LX/EKC;->A00:LX/FSR;

    iget-object v3, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v3, LX/EDd;

    iget-object v2, v0, LX/VSo;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/FSR;->A02(LX/EDd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/VSo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_11
    check-cast v13, LX/U8W;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VSo;->A02:Ljava/lang/Object;

    check-cast v1, LX/EKC;

    iget-object v5, v1, LX/EKC;->A00:LX/FSR;

    iget-object v7, v0, LX/VSo;->A01:Ljava/lang/Object;

    check-cast v7, LX/EDd;

    const/4 v8, 0x2

    iget-object v2, v13, LX/U8W;->A00:Ljava/lang/String;

    if-nez v2, :cond_17

    const-string v2, "none"

    :cond_17
    const-string v1, "category"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "reason"

    iget-object v1, v13, LX/U8W;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v7, v6}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v1, v5, LX/FSR;->A02:LX/F2E;

    invoke-static {v4}, LX/FSR;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "iab_extensions_pixel_type"

    const v3, 0x12e2ff9

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "numBloksHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_pixel_event_handler"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numNativeHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_native_pixel_event_handler"

    goto/16 :goto_9

    :pswitch_13
    iget-object v1, v5, LX/FSR;->A02:LX/F2E;

    invoke-static {v4}, LX/FSR;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "iab_extensions_pre_exit_type"

    const v3, 0x12e2ff9

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "numBloksHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_pre_exit_event_handler"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numNativeHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_native_pre_exit_event_handler"

    goto :goto_9

    :pswitch_14
    iget-object v3, v5, LX/FSR;->A02:LX/F2E;

    const-string v1, "hasShouldBlockExitAction"

    invoke-static {v1, v4}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    iget-object v7, v3, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "iab_extensions_num_pre_exit_should_block_exit_action"

    const v3, 0x12e2ff9

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "hasPresentExitBlockingUIAction"

    invoke-static {v1, v4}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    const-string v1, "iab_extensions_num_pre_exit_present_exit_blocking_ui"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "hasExecuteNonExitBlockingAction"

    invoke-static {v1, v4}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    const-string v1, "iab_extensions_num_pre_exit_execute_non_exit_blocking_action"

    goto :goto_9

    :pswitch_15
    iget-object v1, v5, LX/FSR;->A02:LX/F2E;

    invoke-static {v4}, LX/FSR;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "iab_extensions_footer_type"

    const v3, 0x12e2ff9

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "numBloksFooters"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_footer"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numNativeFooters"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_native_footer"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numBloksContextualMessages"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_contextual_message"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numNativeContextualMessages"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_native_contextual_message"

    :goto_9
    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_a

    :pswitch_16
    iget-object v1, v5, LX/FSR;->A02:LX/F2E;

    invoke-static {v4}, LX/FSR;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "iab_extensions_states_type"

    const v3, 0x12e2ff9

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "numUrlHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_states_on_url_change_handler"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numScrollHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_states_on_scroll_change_handler"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numPrimitiveHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_states_on_primitive_state_change_handler"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "numResolvedHandlers"

    invoke-static {v4, v1}, LX/FSR;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v1, "iab_extensions_num_bloks_states_on_resolved_state_change_handler"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "subscribedPrimitiveStates"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_18

    if-nez v1, :cond_19

    :cond_18
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "primitive_states_subscribed"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscribedResolvedStates"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_1a

    if-nez v2, :cond_1b

    :cond_1a
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "resolved_states_subscribed"

    invoke-interface {v7, v3, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    :pswitch_17
    packed-switch v9, :pswitch_data_2

    :goto_b
    :pswitch_18
    iget-object v0, v0, LX/VSo;->A00:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_19
    sget-object v3, LX/0PC;->A0E:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1a
    sget-object v3, LX/0PC;->A0f:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1b
    sget-object v3, LX/0PC;->A0i:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1c
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1d
    sget-object v3, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1e
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1f
    sget-object v3, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_20
    sget-object v3, LX/0PC;->A0H:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_21
    sget-object v3, LX/0PC;->A0c:Ljava/lang/Integer;

    :goto_d
    iget-object v2, v5, LX/FSR;->A02:LX/F2E;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/F2E;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
        :pswitch_18
        :pswitch_18
        :pswitch_21
    .end packed-switch
.end method
