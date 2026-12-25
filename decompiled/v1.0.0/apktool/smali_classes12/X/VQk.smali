.class public final LX/VQk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/VQk;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/VQk;->A02:Z

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/VQk;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/VQk;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/U3s;LX/TbT;IZ)V
    .locals 1

    iput p3, p0, LX/VQk;->$t:I

    rsub-int/lit8 p3, p3, 0xa

    if-eqz p3, :cond_0

    iput-boolean p4, p0, LX/VQk;->A02:Z

    iput-object p2, p0, LX/VQk;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/VQk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQk;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/VQk;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/user/model/UserKey;Ljava/util/List;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQk;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/VQk;->A02:Z

    .line 268435459
    .line 268435460
    rsub-int/lit8 p3, p3, 0x7

    .line 268435461
    .line 268435462
    if-eqz p3, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQk;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VQk;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/VQk;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/VQk;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VQk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v1, LX/OWR;

    iget-boolean v0, p0, LX/VQk;->A02:Z

    iput-boolean v0, v1, LX/OWR;->A02:Z

    invoke-static {v1}, LX/OWR;->A00(LX/OWR;)V

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/hcO;

    invoke-virtual {v1, v0}, LX/OWR;->A01(LX/hcO;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/NLF;

    iget-object v2, v0, LX/NLF;->A00:LX/MtG;

    sget-object v1, LX/Oxq;->A00:LX/Oxq;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    invoke-virtual {v2, v0}, LX/MtG;->A0H(LX/OAV;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/V31;

    if-nez v0, :cond_3

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/Oy8;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/NLF;

    iget-object v2, v0, LX/NLF;->A00:LX/MtG;

    sget-object v1, LX/Oxs;->A00:LX/Oxs;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    invoke-virtual {v2, v0}, LX/MtG;->A0H(LX/OAV;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSk;

    iget-boolean v0, v0, LX/TSk;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x621

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/MuT;->A0b(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/MuT;->A0a(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v1, v0, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_a

    if-ne v0, v2, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01172e14L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e00a9313dL

    goto :goto_1

    :pswitch_6
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v1, v0, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_c

    if-ne v0, v2, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e012a2e22L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const-wide v0, 0x1010533059d4992L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e00b9314aL

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v1, v0, LX/NXe;->A0L:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6w;

    iget-object v0, v0, LX/O6w;->A03:Ljava/lang/String;

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v1, v0, LX/NXe;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3q;

    iget-object v0, v0, LX/O3q;->A0D:Ljava/lang/String;

    goto :goto_5

    :pswitch_9
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoY;

    iget-object v0, v0, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/26P;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-nez v0, :cond_12

    iget-object v3, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v3, LX/XIQ;

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v0, LX/XeR;

    invoke-static {v0}, LX/XeR;->A00(LX/XeR;)LX/Yo6;

    move-result-object v2

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    const/16 v0, 0x130

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/XRW;->A00(LX/Yo6;LX/XIQ;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/UsJ;

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_c
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-nez v0, :cond_16

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v4, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v4, LX/U3s;

    const/4 v0, 0x6

    new-instance v3, LX/Dwg;

    invoke-direct {v3, v4, v0}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/UsZ;

    invoke-direct {v2, v4, v3}, LX/UsZ;-><init>(LX/U3s;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0M:LX/UNQ;

    iget-object v0, v0, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/Dwg;->invoke()Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/VQx;

    invoke-direct {v3, v0, v2, v4, v1}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_d
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v5, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbT;

    iget-object v4, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v4, LX/UQy;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget v3, v5, LX/TbT;->A05:I

    iget v2, v4, LX/UQy;->A08:I

    add-int/lit8 v1, v2, 0x1

    iget v0, v4, LX/UQy;->A07:I

    if-gt v3, v0, :cond_17

    move v0, v2

    if-le v1, v3, :cond_18

    :cond_17
    move v0, v3

    :cond_18
    if-eq v0, v2, :cond_19

    invoke-static {v4, v5, v0}, LX/TbT;->A0G(LX/UQy;LX/TbT;I)V

    :cond_19
    iget v0, v5, LX/TbT;->A05:I

    iput v0, v4, LX/UQy;->A07:I

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v1, LX/TbT;->A0p:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-nez v0, :cond_1b

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v1, p0, LX/VQk;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    goto :goto_8

    :pswitch_f
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8g5;

    invoke-virtual {v0}, LX/8g5;->A02()V

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    iget-object v3, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v2, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v2, LX/8g5;

    const/16 v1, 0x17

    new-instance v0, LX/YYc;

    invoke-direct {v0, v2, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8g5;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v0, 0x3f

    invoke-static {v3, v2, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v2, p0, LX/VQk;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v2, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/VQk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1e

    iget-object v1, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v2, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v0, p0, LX/VQk;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v3, LX/T2F;

    iget-object v2, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    iget v1, v2, LX/8qF;->A01:I

    iget-boolean v0, p0, LX/VQk;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/T2F;->A01(LX/T2F;LX/8qF;IZ)LX/9qH;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-boolean v0, p0, LX/VQk;->A02:Z

    iget-object v3, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v3, LX/TU1;

    if-eqz v0, :cond_1f

    iget-object v2, v3, LX/TU1;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    iget-object v1, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/TU1;->A01:LX/Vdj;

    invoke-interface {v0, v1}, LX/Vdj;->G6P(Ljava/lang/String;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    iget-object v1, v3, LX/TU1;->A01:LX/Vdj;

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Vdj;->Aac(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_14
    iget-object v1, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-boolean v0, v1, LX/TZV;->A0M:Z

    if-eqz v0, :cond_20

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3O;

    invoke-virtual {v0}, LX/V3O;->A02()V

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v3, LX/TUL;

    iget-object v2, v3, LX/TUL;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/URT;

    iget-object v1, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/TUL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/TUL;->A01:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->EfI()V

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v3, LX/TUL;

    iget-object v1, v3, LX/TUL;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/URT;

    iget-object v2, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/TUL;->A01:LX/Vdj;

    invoke-interface {v1, v2}, LX/Vdj;->AfI(Ljava/lang/String;)V

    iget-object v0, v3, LX/TUL;->A02:LX/Vdk;

    invoke-interface {v0, v2}, LX/Vdk;->Gbe(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_22

    invoke-interface {v1}, LX/Vdj;->EfI()V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v2, LX/TUL;

    iget-object v1, v2, LX/TUL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/TUL;->A01:LX/Vdj;

    invoke-interface {v1, v0}, LX/Vdj;->Amc(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_23

    invoke-interface {v1}, LX/Vdj;->EfI()V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-boolean v0, p0, LX/VQk;->A02:Z

    if-eqz v0, :cond_24

    iget-object v2, p0, LX/VQk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/VQk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UaB;

    invoke-direct {v0, v2, v1}, LX/UaB;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
.end method
