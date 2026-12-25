.class public final LX/VQr;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VQr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQr;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VQr;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/VQr;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/VQr;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/VQr;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/VQr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/VQr;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    rsub-int/lit8 p7, p7, 0x1

    .line 536870917
    .line 536870918
    if-eqz p7, :cond_0

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/VQr;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/VQr;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/VQr;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p6, p0, LX/VQr;->A05:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/VQr;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    :goto_0
    const/4 v0, 0x0

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-object p2, p0, LX/VQr;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p1, p0, LX/VQr;->A01:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p6, p0, LX/VQr;->A05:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p3, p0, LX/VQr;->A00:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    iput-object p5, p0, LX/VQr;->A02:Ljava/lang/Object;

    .line 536870944
    .line 536870945
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/ECe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX/VQr;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/VQr;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/VQr;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VQr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VQr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VQr;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VQr;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/VQr;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v1, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v6, v0, LX/VQr;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/VQr;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/VQr;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xe

    new-instance v4, LX/SiK;

    invoke-direct/range {v4 .. v9}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/VQv;

    invoke-direct {v0, v3, v2, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/MfK;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/MfK;->Fni(Z)V

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-interface {v2, v1}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_0
    iget-object v3, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v3, v1, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v2, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v2, LX/VaJ;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/VaJ;->Est(Z)V

    :cond_1
    iget-object v0, v0, LX/VQr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mfm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Mfm;->EyJ()V

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/MfK;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/MfK;->Fni(Z)V

    :cond_2
    iget-object v1, v0, LX/VQr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mfm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Mfm;->FDV()V

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-interface {v2, v1}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_4
    iget-object v3, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v3, v1, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v1, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaJ;

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/VaJ;->Est(Z)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v7, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v7, LX/TZw;

    iget-object v1, v7, LX/TZw;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v9, 0x0

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    iget-object v8, v0, LX/VQr;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/VQr;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VQr;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/VQr;->A00:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v3, LX/Jd9;

    invoke-direct/range {v3 .. v10}, LX/Jd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/Dwg;

    invoke-direct {v0, v2, v1}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v4, LX/XuB;

    iget-object v1, v0, LX/VQr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/Yij;

    iget-object v1, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VQr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yhl;

    invoke-static {v3, v4, v0, v2, v1}, LX/XuB;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/Yhl;LX/Yij;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v4, LX/XWY;

    iget-object v1, v0, LX/VQr;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/XoY;

    iget-object v6, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v6, LX/VrK;

    iget-object v3, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v3, LX/W2x;

    iget-object v5, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v5, LX/aqV;

    invoke-static/range {v1 .. v6}, LX/Xcv;->A00(Landroid/content/Context;LX/XoY;LX/W2x;LX/XWY;LX/aqV;LX/VrK;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v8, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v8, LX/j5m;

    iget-object v7, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v6, LX/j60;

    iget-object v2, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    iget-object v1, v0, LX/VQr;->A01:Ljava/lang/Object;

    invoke-static {v7, v6, v8, v2, v1}, LX/j5m;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v5, v0, LX/VQr;->A02:Ljava/lang/Object;

    check-cast v5, LX/kxt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/kUk;

    invoke-direct {v3, v2, v1, v0}, LX/kUk;-><init>(LX/kUs;Ljava/lang/Long;Z)V

    goto :goto_0

    :pswitch_7
    iget-object v8, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v8, LX/j5m;

    iget-object v7, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v6, LX/j60;

    iget-object v5, v0, LX/VQr;->A02:Ljava/lang/Object;

    check-cast v5, LX/kxt;

    iget-object v4, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v4, LX/kUs;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/kUk;

    invoke-direct {v3, v4, v2, v1}, LX/kUk;-><init>(LX/kUs;Ljava/lang/Long;Z)V

    iget-object v0, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    iput-object v0, v3, LX/kUk;->A01:LX/Sa7;

    :goto_0
    invoke-static {v7, v6, v5, v3, v8}, LX/j5m;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/kUk;LX/j5m;)Z

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v4, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/1We;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    iget-object v5, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v4, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/1We;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TvP;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x0

    instance-of v7, v1, LX/Tp3;

    if-eq v6, v0, :cond_9

    if-eqz v7, :cond_7

    move-object v0, v1

    check-cast v0, LX/Tp3;

    iget v0, v0, LX/Tp3;->A01:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v1, LX/Tp3;

    iget-wide v0, v1, LX/Tp3;->A02:J

    invoke-static {v5, v6, v0, v1}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/Tp4;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v1, LX/Tp4;

    iget-wide v0, v1, LX/Tp4;->A02:J

    invoke-static {v4, v6, v0, v1}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v0

    goto :goto_4

    :cond_6
    instance-of v0, v1, LX/Tp5;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v1, LX/Tp5;

    iget-wide v0, v1, LX/Tp5;->A02:J

    invoke-static {v2, v6, v0, v1}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v0

    goto :goto_4

    :cond_7
    instance-of v0, v1, LX/Tp4;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/Tp4;

    iget v0, v0, LX/Tp4;->A01:F

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/Tp5;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/Tp5;

    iget v0, v0, LX/Tp5;->A01:F

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    move-object v0, v1

    check-cast v0, LX/Tp3;

    iget v0, v0, LX/Tp3;->A00:F

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/Tp4;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/Tp4;

    iget v0, v0, LX/Tp4;->A00:F

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/Tp5;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/Tp5;

    iget v0, v0, LX/Tp5;->A00:F

    goto :goto_3

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v2, 0x0

    new-array v0, v2, [LX/Vcn;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/Vcn;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/Vcn;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/UkK;

    invoke-direct {v0, v1}, LX/UkK;-><init>([LX/Vcn;)V

    return-object v0

    :pswitch_a
    iget-object v6, v0, LX/VQr;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/VQr;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/VQr;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/VQr;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/VQr;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/VQr;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/VQr;

    invoke-direct/range {v0 .. v7}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa

    new-instance v8, LX/VQr;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Tyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tyq;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/Tyq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v4, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3F6;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQr;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQr;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v0, LX/GnP;

    invoke-interface {v0, v3}, LX/GnP;->AcN(Z)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, v0, LX/VQr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cn;

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v3, v0, LX/VQr;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/VQr;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x31

    new-instance v2, LX/Dwn;

    invoke-direct/range {v2 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, v0, LX/VQr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v5, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v5, LX/EHg;

    iget-object v4, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    iget-object v6, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto :goto_6

    :pswitch_e
    iget-object v1, v0, LX/VQr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v2, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/FTR;->A0A:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v1, LX/EIM;

    const/4 v5, 0x1

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    :goto_6
    iget-object v0, v0, LX/VQr;->A05:Ljava/lang/Object;

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_f
    iget-object v7, v0, LX/VQr;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    iget-object v5, v0, LX/VQr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v9, v5, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v1, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/FTR;->A0A:Ljava/lang/String;

    :goto_7
    sget-object v6, LX/EIM;->A1B:LX/EIM;

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/FTR;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-boolean v1, v5, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    if-eqz v1, :cond_13

    sget-object v10, LX/EHg;->A07:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A0b:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0k:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_8
    sget-object v6, LX/EIM;->A2d:LX/EIM;

    sget-object v1, LX/EIL;->A1H:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    :cond_12
    iget-object v7, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/VQr;->A04:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v2, LX/GSz;

    invoke-direct {v2, v5, v3, v4, v1}, LX/GSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v6, v1, v2, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v0, v0, LX/VQr;->A03:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    sget-object v10, LX/EHg;->A05:LX/EHg;

    const/4 v9, 0x0

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_8

    :cond_14
    move-object v8, v4

    goto :goto_7

    :pswitch_10
    iget-object v2, v0, LX/VQr;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FZT;->A00:LX/j41;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v4, v0, LX/VQr;->A03:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A09:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v3, 0x0

    sget-object v8, LX/0PC;->A1M:Ljava/lang/Integer;

    move-object v9, v3

    invoke-static/range {v3 .. v9}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_15
    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/VQr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    :cond_16
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v1, v0, LX/VQr;->A04:Ljava/lang/Object;

    check-cast v1, LX/ECe;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/ECe;->A01(LX/ECe;Z)V

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
