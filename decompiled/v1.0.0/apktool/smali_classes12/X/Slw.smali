.class public final LX/Slw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/Slw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Slw;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/Slw;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/Slw;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/Mg4;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LX/Slw;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Slw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Slw;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Slw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Slw;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0xf

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Slw;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Slw;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/Slw;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/Slw;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/Slw;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/Slw;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/Slw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xba

    :goto_0
    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    const-string v0, "drop"

    invoke-static {v1, v0, v2}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/NQK;

    iget-object v13, v0, LX/NQK;->A01:LX/PTU;

    iget-object v9, v0, LX/NQK;->A02:LX/P0M;

    goto :goto_2

    :pswitch_3
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/NQK;

    iget-object v1, v0, LX/NQK;->A02:LX/P0M;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/NQJ;

    iget-object v13, v0, LX/NQJ;->A01:LX/PTU;

    iget-object v9, v0, LX/NQJ;->A02:LX/P0M;

    :goto_2
    iget-object v3, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v3, LX/OR1;

    invoke-static {v6, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v12, v9, LX/P0M;->A02:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v1, v9, LX/P0M;->A03:Ljava/lang/String;

    const-string v0, "NATIVE_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810abc002d47d5L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/UTV;->A00:LX/UTV;

    const/4 v0, 0x0

    new-instance v7, LX/0Pb;

    invoke-direct {v7, v6, v0}, LX/0Pb;-><init>(Landroid/content/Context;I)V

    new-instance v10, LX/BMC;

    invoke-direct {v10}, LX/BMC;-><init>()V

    const v0, 0x7f1433a8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/WCu;

    invoke-direct {v1, v6}, LX/WCu;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x4

    new-instance v5, LX/GYw;

    invoke-direct/range {v5 .. v13}, LX/GYw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x773d7f3b

    invoke-static {v5, v0, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WCu;->A0B(LX/j4H;)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/P0M;->A07:Ljava/lang/String;

    :try_start_2
    sget-object v10, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    sget-object v12, LX/Noi;->A0B:LX/Noi;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v11, v6

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    invoke-static {v9, v3, v1}, LX/OZR;->A03(LX/P0M;LX/OR1;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/NQJ;

    iget-object v1, v0, LX/NQJ;->A02:LX/P0M;

    :goto_3
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, LX/OR1;

    invoke-static {v1, v0}, LX/OZR;->A02(LX/P0M;LX/OR1;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v1, LX/OUI;

    iget-boolean v0, v1, LX/OUI;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/OUI;->A0B:LX/j4H;

    if-eqz v3, :cond_0

    goto :goto_4

    :pswitch_7
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/NMD;

    iget-object v3, v0, LX/NMD;->A01:LX/j4H;

    :goto_4
    iget-object v2, v5, LX/Slw;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_8
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/OGc;

    iget-object v4, v0, LX/OGc;->A00:LX/OHl;

    iget-object v2, v5, LX/Slw;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v3, v0, LX/OGc;->A02:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_8

    :pswitch_9
    if-eqz p1, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, LX/3bK;

    invoke-interface {v1, v0}, LX/7WZ;->FMy(LX/3bK;)V

    goto/16 :goto_1

    :pswitch_a
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v2, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "tear_down"

    invoke-interface {v2, v1, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0B:Ljava/util/Map;

    iget-object v3, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v3, LX/EjR;

    iget-object v2, v5, LX/Slw;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    monitor-enter v4

    :try_start_4
    iget-object v0, v3, LX/EjR;->A01:LX/3F6;

    if-ne v0, v2, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/EjR;->A01:LX/3F6;

    iget v0, v3, LX/EjR;->A00:I

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_c
    check-cast v4, LX/gqu;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/UJf;

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/goj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UJf;->A00:LX/goj;

    iput-object v4, v1, LX/UJf;->A01:LX/gqu;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_d
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUv;

    iget-object v4, v0, LX/NUv;->A06:LX/VbC;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_e
    iget-object v4, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v4, LX/VbC;

    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x28

    new-instance v2, LX/fcA;

    invoke-direct {v2, v1, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xb9

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyP;

    iget-object v1, v2, LX/dyP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/dyP;->A00(LX/dyP;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyP;

    iget-object v1, v2, LX/dyP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/dyP;->A01(LX/dyP;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v3, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    new-instance v2, LX/121;

    invoke-direct {v2}, LX/121;-><init>()V

    const-string v0, "https://www.facebook.com/help/786613221989782?ref=rp_calling"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/QRz;

    iget-object v2, v0, LX/QRz;->A06:LX/VbC;

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/VbC;->Fb2(LX/1Wa;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v4, LX/VbC;

    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0xfb

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v2

    :goto_6
    invoke-interface {v4, v3, v2}, LX/VbC;->Fb2(LX/1Wa;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tav;

    sget-object v0, LX/Tav;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/Tav;->A00:LX/Vc0;

    iget-object v2, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x3d

    new-instance v0, LX/fbw;

    invoke-direct {v0, v1}, LX/fbw;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/Vc0;->Euk()V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v3}, LX/Vc0;->Eui()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/TTV;

    iget-object v2, v0, LX/TTV;->A08:LX/j4H;

    iget-object v1, v0, LX/TTV;->A01:LX/BFY;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrW;->A06:LX/TrW;

    if-ne v1, v0, :cond_0

    goto/16 :goto_d

    :pswitch_19
    if-nez p1, :cond_14

    :try_start_5
    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    invoke-interface {v0}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :pswitch_1a
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/OYd;->A04(Landroid/content/Context;I)V

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    goto :goto_7

    :pswitch_1b
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    invoke-virtual {v0}, LX/Swa;->A07()V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-object v0, v0, LX/Swa;->A08:LX/Uf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Uf1;->A0P()V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v4, LX/1Y7;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, v1, LX/20w;->element:Z

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v2, v0, LX/TbJ;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1e
    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x201b5

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrV;

    sget-object v4, LX/L5d;->A06:LX/L5d;

    sget-object v5, LX/L3N;->A02:LX/L3N;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/LrV;->A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1f
    if-nez p1, :cond_9

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    invoke-interface {v0}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/XVG;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/XVG;->A04:LX/j4H;

    invoke-static {v1, v2, v0}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v6, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v6, LX/XVG;

    iget-object v4, v6, LX/XVG;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/Slw;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/Slw;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v1, v6, LX/XVG;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/XVG;->A01:Ljava/util/Map;

    :goto_8
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :goto_9
    monitor-exit v4

    goto/16 :goto_1

    :pswitch_20
    check-cast v4, LX/71x;

    if-nez v4, :cond_c

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-interface {v0, v4}, LX/Mg4;->Fvg(LX/8OK;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/KFc;->A0c:Ljava/util/Map;

    const/16 v0, 0x80

    if-eqz v2, :cond_d

    const/16 v0, 0x7f

    :cond_d
    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/EY5;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/FVI;

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3, v0, v2}, LX/FVI;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/FVI;)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/FVI;

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4, v0, v2}, LX/FVI;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/FVI;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/CB1;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/CB1;->A00:LX/RH5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RH5;->A00()V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v4}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch score avatar sticker"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v1, LX/ZAY;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/ZAY;->A06(Landroid/content/Context;LX/ZAY;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v4, LX/LX2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v3, LX/CQy;

    iget-object v2, v4, LX/LX2;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v3, LX/CQy;->A06:LX/DrG;

    iget-object v0, v3, LX/CQy;->A07:LX/Ctz;

    invoke-interface {v1, v0, v2}, LX/DrG;->FSr(LX/Ctz;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v4, LX/LX2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/CLo;

    iget-object v3, v4, LX/LX2;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    invoke-virtual {v1, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/CLo;->A04:LX/DHW;

    goto :goto_a

    :pswitch_29
    check-cast v4, LX/LX2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/CL4;

    iget-object v3, v4, LX/LX2;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    invoke-virtual {v1, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/CL4;->A03:LX/DHW;

    :goto_a
    invoke-virtual {v0, v3}, LX/DHW;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v4, LX/auN;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/auN;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    iget-object v0, v0, LX/Ub7;->A0E:LX/Vd8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vd8;->FW9()V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "fetch_join_flow_data_with_link_hash_succeed"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_7
    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :pswitch_2d
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_8
    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2e
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_9
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Negative action completion callback failed"

    const-string v0, "CFNegativeActionSender"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2f
    check-cast v4, LX/0BS;

    iget-object v3, v4, LX/0BS;->value:Ljava/lang/Object;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v2, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {v1, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_13
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    :cond_14
    :goto_d
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_32
    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/CH4;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/CH4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/LmV;->A00:LX/LmV;

    iget-object v6, v2, LX/CH4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/CH4;->A00:Landroid/net/Uri;

    goto :goto_e

    :pswitch_33
    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/CLz;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, v2, LX/CLz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/LmV;->A00:LX/LmV;

    iget-object v6, v2, LX/CLz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/CLz;->A02:Landroid/net/Uri;

    iget-object v7, v2, LX/CLz;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/CLz;->A07:Ljava/lang/String;

    goto :goto_f

    :pswitch_34
    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/CPj;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/CPj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/LmV;->A00:LX/LmV;

    iget-object v6, v2, LX/CPj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/CPj;->A01:Landroid/net/Uri;

    goto :goto_e

    :pswitch_35
    iget-object v2, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v2, LX/CPj;

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/CPj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/LmV;->A00:LX/LmV;

    iget-object v6, v2, LX/CPj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/CPj;->A00:Landroid/net/Uri;

    :goto_e
    const/4 v7, 0x0

    move-object v8, v7

    :goto_f
    invoke-virtual/range {v3 .. v8}, LX/LmV;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_37
    iget-object v6, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    const/4 v2, 0x0

    const/16 v0, 0x539

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/TTa;

    iget-object v3, v0, LX/TTa;->A07:LX/j4H;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_15
    :goto_10
    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x28031

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    invoke-virtual {v0}, LX/RIm;->A00()V

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/U9n;

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U87;

    invoke-virtual {v1, v0}, LX/U9n;->A01(LX/U87;)V

    :cond_16
    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9n;

    invoke-virtual {v0, v2}, LX/U9n;->A03(Z)V

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v1, LX/FeK;

    iget-boolean v0, v1, LX/FeK;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/FeK;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/FeK;->A04:Z

    iget-object v0, v1, LX/FeK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3c
    check-cast v4, LX/7Re;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5la;

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    new-instance v1, LX/gSl;

    invoke-direct {v1, v4}, LX/doz;-><init>(LX/7Re;)V

    iput-object v3, v1, LX/gSl;->A00:LX/5la;

    iput-boolean v2, v1, LX/gSl;->A01:Z

    iput-boolean v0, v1, LX/gSl;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/X0N;

    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tqj;

    invoke-static {v1, v3, v0}, LX/WJz;->A07(LX/X0N;LX/WJz;LX/Tqj;)LX/X0N;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v2, v4}, LX/OaO;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/NY0;

    move-result-object v0

    return-object v0

    :cond_17
    return-object v1

    :pswitch_3e
    iget-object v0, v5, LX/Slw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    if-eqz v1, :cond_18

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/Slw;->A02:Ljava/lang/Object;

    check-cast v6, LX/FWV;

    iget-object v3, v5, LX/Slw;->A01:Ljava/lang/Object;

    check-cast v3, LX/Fi9;

    iget-object v1, v5, LX/Slw;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v5, LX/Fhu;

    invoke-direct {v5, v1, v4, v0}, LX/Fhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/FWV;->A0B:Z

    if-nez v0, :cond_19

    invoke-virtual {v3}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v7

    iget-object v0, v6, LX/FWV;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EOW;

    if-eqz v4, :cond_19

    invoke-virtual {v3}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/GVT;

    invoke-direct {v0, v5, v2}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/VOL;

    invoke-direct/range {v2 .. v7}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v1, v2, v0}, LX/FWV;->A04(LX/EOW;LX/FWV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :cond_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v3, v0}, LX/OZR;->A03(LX/P0M;LX/OR1;Ljava/lang/Integer;)V

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/Slw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_3f
        :pswitch_39
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_18
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_38
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3e
        :pswitch_1d
        :pswitch_3d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3c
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
    .end packed-switch
.end method
