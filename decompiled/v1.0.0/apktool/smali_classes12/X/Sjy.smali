.class public final LX/Sjy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;)V
    .locals 1

    const/16 v0, 0x45

    iput v0, p0, LX/Sjy;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/Sjy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Sjy;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Sjy;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/Sjy;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/Sjy;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sjy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/hGQ;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/hGQ;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xgo;

    invoke-static {v0, v1}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00(Landroid/content/ServiceConnection;Lcom/meta/wearable/acdc/common/binderclient/BinderClient;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWj;

    iget-object v1, v0, LX/NWj;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWj;

    iget-object v1, v0, LX/NWj;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v2, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/OUB;

    iget-object v1, v0, LX/OUB;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/OUB;->A06:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v3, LX/EPZ;

    sget-object v2, LX/gVn;->A03:LX/gVn;

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v3, LX/EPZ;

    sget-object v2, LX/gVn;->A02:LX/gVn;

    :goto_3
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v0, v4}, LX/FPv;->A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4}, LX/FPv;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/EPZ;->A01(LX/gVn;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/ctL;

    iget-object v0, v0, LX/ctL;->A0G:LX/fPS;

    invoke-interface {v0}, LX/fPS;->ErZ()V

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/ctL;

    iget-object v0, v0, LX/ctL;->A0G:LX/fPS;

    invoke-interface {v0}, LX/fPS;->F6x()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQv;

    iget-object v0, v0, LX/CQv;->A05:LX/DsF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DsF;->onDismiss()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXA;

    iget-object v0, v0, LX/TXA;->A00:LX/VbB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VbB;->F0s()V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGl;

    iget-object v1, v0, LX/CGl;->A02:LX/Vb1;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/YbH;

    invoke-interface {v1, v0}, LX/Vb1;->F0e(LX/YbH;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CIP;

    iget-object v1, v0, LX/CIP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/DJv;

    iget-object v0, v0, LX/DJv;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpT;

    iget-object v0, v0, LX/KpT;->A01:LX/doi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/doi;->A00()V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kq3;

    iget-object v0, v0, LX/Kq3;->A01:LX/Vc6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vc6;->FUC()V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kq3;

    iget-object v0, v0, LX/Kq3;->A01:LX/Vc6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vc6;->FP7()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/LiB;

    iget-object v0, v0, LX/LiB;->A02:LX/L5e;

    goto/16 :goto_1

    :pswitch_14
    iget-object v4, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v4, LX/UOp;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRD;

    iget-object v4, v0, LX/TRD;->A00:LX/UOp;

    :goto_4
    iget-object v3, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v3, LX/UWH;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UWH;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/UWH;->A00(LX/UWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/UWH;->A00:LX/U4z;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/U4z;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/U4z;->A01:LX/kVW;

    iget-object v0, v3, LX/UWH;->A03:LX/kVW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, LX/U4z;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/U4z;->A01:LX/kVW;

    iget-object v0, v4, LX/UOp;->A02:LX/kVW;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/UOp;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/LJH;

    iget-object v5, v0, LX/LJH;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KiH;

    iget-object v0, v0, LX/KiH;->A03:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CIK;

    iget-object v3, v0, LX/CIK;->A02:LX/Dro;

    iget-object v2, v0, LX/CIK;->A03:LX/DaH;

    if-eqz v3, :cond_0

    iget-boolean v0, v2, LX/DaH;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/DaH;->A00:LX/DO5;

    invoke-interface {v3, v0, v1}, LX/Dro;->Gib(LX/DO5;Z)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/CzF;

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQB;

    iget-object v0, v0, LX/CQB;->A00:LX/DrB;

    invoke-static {v1, v0}, LX/DLc;->A01(LX/CzF;LX/DrB;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KnY;

    iget-object v1, v0, LX/KnY;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KnY;

    iget-object v1, v0, LX/KnY;->A05:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOA;

    iget-object v0, v0, LX/TOA;->A01:LX/8nM;

    iget-object v1, v0, LX/8nM;->A00:LX/ihj;

    iget-object v0, v0, LX/8nM;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/ihj;->Fq6(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkP;

    iget-object v2, v0, LX/KkP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KkP;->A05:LX/Psn;

    iget-object v0, v0, LX/KkP;->A04:LX/2Ev;

    goto :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkP;

    iget-object v2, v0, LX/KkP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KkP;->A05:LX/Psn;

    iget-object v0, v0, LX/KkP;->A04:LX/2Ev;

    goto :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpM;

    iget-object v2, v0, LX/KpM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KpM;->A06:LX/Psn;

    iget-object v0, v0, LX/KpM;->A05:LX/2Ev;

    :goto_7
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/2Ev;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpM;

    iget-object v2, v0, LX/KpM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KpM;->A06:LX/Psn;

    iget-object v0, v0, LX/KpM;->A05:LX/2Ev;

    :goto_8
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/2Ev;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v1, v0, LX/TZP;->A00:LX/VdR;

    iget-object v0, v0, LX/TZP;->A01:LX/PsX;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/VdR;->FBm(LX/PsX;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v0, v0, LX/TZP;->A00:LX/VdR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VdR;->Eve()V

    goto/16 :goto_2

    :pswitch_22
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_23
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_24
    check-cast p1, LX/Swa;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v5, LX/VYd;

    instance-of v4, v5, LX/UsG;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A0x:Z

    if-nez v0, :cond_2

    check-cast v5, LX/UsG;

    iput-object v5, v1, LX/hdL;->A0D:LX/UsG;

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v3, LX/hdL;

    const/4 v2, 0x0

    iput-boolean v6, v3, LX/hdL;->A0q:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/hdL;->A0D:LX/UsG;

    instance-of v0, v5, LX/UsJ;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/UsJ;

    iget-object v1, v0, LX/UsJ;->A04:LX/Tql;

    sget-object v0, LX/Tql;->A03:LX/Tql;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/Tql;->A04:LX/Tql;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v3, LX/hdL;->A10:Z

    if-nez v4, :cond_5

    invoke-static {v3}, LX/hdL;->A03(LX/hdL;)V

    :cond_5
    invoke-virtual {p1, v5}, LX/Swa;->A08(LX/VYd;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/U4h;

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/gr9;

    invoke-virtual {v1, v0}, LX/U4h;->A00(LX/gr9;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9f;

    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_27
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYF;

    iget-object v0, v0, LX/TYF;->A03:LX/U9f;

    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v1, LX/gr9;

    invoke-virtual {v0, v1}, LX/U9f;->A02(LX/gr9;)V

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ug7;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto/16 :goto_2

    :pswitch_29
    check-cast p1, LX/Tsh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/8g8;

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/8g8;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsh;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NO2;

    iget-object v1, v0, LX/NO2;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nwo;

    iget-object v0, v0, LX/Nwo;->A01:LX/dB2;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKk;

    iget-object v1, v0, LX/CKk;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQy;

    iget-object v2, v0, LX/TQy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/Sza;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_2

    :pswitch_2d
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPu;

    iget-object v1, v0, LX/NPu;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbV;

    sget-object v0, LX/TbV;->A0A:LX/2jn;

    iget-object v1, v1, LX/TbV;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZj;

    iget-object v1, v0, LX/TZj;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_30
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A29(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, LX/cvl;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/cvl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvl;)V

    goto/16 :goto_2

    :pswitch_32
    check-cast p1, LX/Csc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/CzY;

    iget-wide v1, v0, LX/CzY;->A00:J

    iget-object v0, v0, LX/CzY;->A01:Ljava/lang/String;

    invoke-static {v3, p1, v1, v2, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$startMpsSync(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/Csc;JLjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_33
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getNotifDrainTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    move-result-object v1

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/D1d;

    iget-object v0, v0, LX/D1d;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_34
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A00:I

    const-string v1, "attempt_"

    const-string v0, "_end"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "snapshot_timeout"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A06:Ljava/lang/String;

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "error_type"

    const-string v0, "timeout"

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A02:I

    const-string v0, "retry_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A05:J

    const-string v0, "timeout_ms"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A04:J

    const-string v0, "elapsed_ms"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A01:I

    const-string v0, "msys_wait_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A00:I

    const-string v0, "total_attempts"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A03:I

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A07:Ljava/lang/String;

    if-lez v2, :cond_6

    const-string v0, "total_failures"

    invoke-virtual {p1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_6

    const-string v0, "failure_reasons"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderTimeoutEvent;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "waiter_unblock_reason"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_2

    :pswitch_35
    check-cast p1, LX/OTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/O4P;

    invoke-static {v0, p1}, LX/NY5;->A0A(LX/O4P;LX/OTU;)LX/OTU;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/fi4;

    iput-object v1, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/fi4;

    const/4 v0, 0x4

    new-instance v3, LX/UgV;

    invoke-direct {v3, v2, v1, v0}, LX/UgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_37
    iget-object v1, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v1, LX/FdV;

    iget-object v0, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/EP7;

    iput-object v0, v1, LX/FdV;->A02:LX/EP7;

    const/16 v0, 0x29

    new-instance v3, LX/UgP;

    invoke-direct {v3, v0}, LX/UgP;-><init>(I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/Sjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/F2k;

    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/Fbx;

    invoke-direct {v3, v2, v1, v0}, LX/Fbx;-><init>(LX/F2k;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_39
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_3a
    iget-object v1, p0, LX/Sjy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjy;->A01:Ljava/lang/Object;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3a
        :pswitch_39
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_7
        :pswitch_35
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
