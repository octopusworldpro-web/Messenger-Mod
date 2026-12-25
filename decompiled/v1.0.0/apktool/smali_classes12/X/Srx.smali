.class public final LX/Srx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Srx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Srx;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Srx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Srx;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/Srx;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/UnY;LX/Ulw;LX/Sgk;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p5, p0, LX/Srx;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p5, p5, 0x3

    .line 805306371
    .line 805306372
    if-eqz p5, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/Srx;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/Srx;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p4, p0, LX/Srx;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/Srx;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x0

    .line 805306383
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p4, p0, LX/Srx;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/Srx;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p2, p0, LX/Srx;->A03:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput-object p3, p0, LX/Srx;->A02:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    goto :goto_0
.end method

.method public constructor <init>(LX/VYd;LX/Uf1;LX/UsS;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/Srx;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/Srx;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Srx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Srx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xe

    .line 536870913
    .line 536870914
    iput v0, p0, LX/Srx;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    iput-object p3, p0, LX/Srx;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/Srx;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/Srx;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/Srx;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Srx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v3, LX/STS;

    check-cast v3, LX/Sfg;

    iget-object v2, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Xe;

    iget-object v1, p0, LX/Srx;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/Sfg;->EMW(LX/4Xe;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ulw;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sgk;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    const/4 v5, 0x3

    new-instance v0, LX/Srx;

    invoke-direct/range {v0 .. v5}, LX/Srx;-><init>(LX/UnY;LX/Ulw;LX/Sgk;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v5, LX/Xej;

    iget-object v3, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-object v2, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v2, LX/Wj1;

    iget-object v0, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v0, LX/WzL;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/Xeo;->A02(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;Z)V

    goto :goto_0

    :pswitch_2
    sget v0, LX/Uf1;->A1N:I

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v4, LX/SiU;

    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Urc;

    iget-object v1, v0, LX/Urc;->A04:Ljava/lang/String;

    sget-object v0, LX/TrL;->A05:LX/TrL;

    invoke-virtual {v4, v0, v1}, LX/SiU;->A06(LX/TrL;Ljava/lang/String;)V

    iget-object v3, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f144ecd

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v4, LX/SiU;

    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Urc;

    iget-object v1, v0, LX/Urc;->A04:Ljava/lang/String;

    sget-object v0, LX/TrL;->A02:LX/TrL;

    invoke-virtual {v4, v0, v1}, LX/SiU;->A06(LX/TrL;Ljava/lang/String;)V

    iget-object v3, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f141ae3

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v4, LX/SiU;

    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Urc;

    iget-object v1, v0, LX/Urc;->A04:Ljava/lang/String;

    sget-object v0, LX/TrL;->A04:LX/TrL;

    invoke-virtual {v4, v0, v1}, LX/SiU;->A06(LX/TrL;Ljava/lang/String;)V

    iget-object v3, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f141af5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/SiU;->A00(Landroid/view/View;LX/SiU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v2, LX/Swb;

    iget-object v1, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Up5;

    iget-object v0, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tra;

    invoke-static {v0, v1, v2}, LX/Swb;->A02(LX/Tra;LX/Up5;LX/Swb;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v2, LX/Swc;

    iget-object v1, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v1, LX/U9j;

    iget-object v0, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v0, LX/TrG;

    invoke-static {v0, v1, v2}, LX/Swc;->A03(LX/TrG;LX/U9j;LX/Swc;)V

    :goto_2
    iget-object v0, p0, LX/Srx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQ5;

    iget-object v5, v0, LX/UQ5;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Srx;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Srx;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/Dmb;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/Dmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQ5;

    iget-object v5, v0, LX/UQ5;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Srx;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Srx;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/Dmb;

    invoke-direct/range {v1 .. v8}, LX/Dmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v3, LX/UnY;

    iget-object v0, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ulw;

    iget-object v2, v0, LX/Ulw;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/Ulw;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sgk;

    invoke-virtual {v3, v0, v2, v1}, LX/UnY;->FsN(LX/Sgk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v5, LX/1v6;

    iget-object v1, v5, LX/1v6;->A03:LX/5bN;

    iget-object v0, p0, LX/Srx;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v0, LX/5bQ;

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OWm;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v4, v0, LX/OWm;->A07:Z

    iget-boolean v3, v0, LX/OWm;->A09:Z

    iget-boolean v2, v0, LX/OWm;->A05:Z

    iget-boolean v1, v0, LX/OWm;->A06:Z

    :goto_3
    iget-boolean v0, v5, LX/1v6;->A06:Z

    if-ne v4, v0, :cond_2

    iget-boolean v0, v5, LX/1v6;->A07:Z

    if-ne v3, v0, :cond_2

    iget-boolean v0, v5, LX/1v6;->A04:Z

    if-ne v2, v0, :cond_2

    iget-boolean v0, v5, LX/1v6;->A05:Z

    if-eq v1, v0, :cond_0

    :cond_2
    iput-boolean v4, v5, LX/1v6;->A06:Z

    iput-boolean v3, v5, LX/1v6;->A07:Z

    iput-boolean v2, v5, LX/1v6;->A04:Z

    iput-boolean v1, v5, LX/1v6;->A05:Z

    iget-object v0, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Ei;

    invoke-interface {v0}, LX/4Ei;->FlM()V

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_c
    iget-object v3, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Z7;

    iget-object v2, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v2, LX/3Fo;

    iget-object v1, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcO;

    goto :goto_4

    :pswitch_d
    iget-object v3, p0, LX/Srx;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Z7;

    iget-object v2, p0, LX/Srx;->A01:Ljava/lang/Object;

    check-cast v2, LX/3Fo;

    iget-object v1, p0, LX/Srx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/Srx;->A03:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v0, v0, LX/2rm;->A0A:LX/VcO;

    :goto_4
    invoke-static {v0, v2, v3, v1}, LX/2s8;->A05(LX/VcO;LX/3Fo;LX/1Z7;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
