.class public final LX/PN6;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OUM;LX/V36;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/PN6;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/PN6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/PN6;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PN6;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/PN6;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/PN6;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/PN6;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/PN6;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p4, p0, LX/PN6;->A06:Ljava/lang/String;

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/PN6;->$t:I

    iput-object p5, p0, LX/PN6;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PN6;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PN6;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PN6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PN6;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/PN6;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/PN6;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/PN6;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/PN6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PN6;->A01:Ljava/lang/Object;

    check-cast v3, LX/OUM;

    iget-object v5, v3, LX/OUM;->A06:LX/Yhh;

    iget-object v4, v3, LX/OUM;->A00:LX/W22;

    iget-object v2, p0, LX/PN6;->A05:Ljava/lang/Object;

    check-cast v2, LX/V36;

    iget-object v1, v2, LX/V36;->A00:LX/Pkn;

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_1

    check-cast v1, LX/YBI;

    iget-object v8, p0, LX/PN6;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/OUM;->A07:LX/Npi;

    iget-object v9, p0, LX/PN6;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/PN6;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/PN6;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/OuM;

    invoke-direct/range {v6 .. v11}, LX/OuM;-><init>(LX/Npi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/YBI;->A00(LX/YBI;LX/PRi;Ljava/lang/Object;)LX/YBA;

    move-result-object v0

    invoke-static {v4, v5, v0, v1}, LX/Vx2;->A02(LX/W22;LX/Yhh;LX/YBA;LX/YBI;)V

    :goto_0
    iget-object v2, v2, LX/V36;->A03:LX/1Ls;

    iget-object v0, p0, LX/PN6;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O5d;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/O5d;->A00:LX/OUM;

    iput-object v0, v1, LX/O5d;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, p0, LX/PN6;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/OUM;->A07:LX/Npi;

    iget-object v9, p0, LX/PN6;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/PN6;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/PN6;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/OuM;

    invoke-direct/range {v6 .. v11}, LX/OuM;-><init>(LX/Npi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/Pkn;->Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/PN6;->A05:Ljava/lang/Object;

    check-cast v2, LX/NSQ;

    iget-object v0, v2, LX/NSQ;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/PN6;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/PN6;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p0, LX/PN6;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v7, :cond_5

    iget-wide v0, v2, LX/NSQ;->A03:J

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OHu;

    invoke-virtual {v3, v0, v1}, LX/OHu;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    instance-of v0, v4, LX/NZN;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PN6;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/PN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0, v1, v8}, LX/6jN;->A06(Ljava/lang/Object;I)V

    :cond_3
    :goto_3
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/PN6;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p0, LX/PN6;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PN6;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget v0, v2, LX/NSQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0P()V

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHu;

    iget-object v0, v0, LX/OHu;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    :cond_7
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v4, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/PN6;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/6jN;->A02(II)V

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/PN6;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LX/PN6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PN6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/PN6;->A05:Ljava/lang/Object;

    check-cast v0, LX/9aU;

    iget-object v5, v0, LX/9aU;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/PN6;->A01:Ljava/lang/Object;

    check-cast v4, LX/BUS;

    iget-object v6, p0, LX/PN6;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/PN6;->A07:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/9aP;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, p0, LX/PN6;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A0B:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A3M:LX/EIM;

    iget-object v10, p0, LX/PN6;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iget-object v11, p0, LX/PN6;->A07:Ljava/lang/String;

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v12, p0, LX/PN6;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/PN6;->A03:Ljava/lang/Object;

    check-cast v9, LX/EhU;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/PN6;->A05:Ljava/lang/Object;

    check-cast v0, LX/FvW;

    iget v0, v0, LX/FvW;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v9

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/PN6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, p0, LX/PN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/FvO;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/PN6;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v3, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04:LX/5No;

    iget-object v7, p0, LX/PN6;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/PN6;->A04:Ljava/lang/Object;

    check-cast v0, LX/6Tm;

    iget-wide v10, v0, LX/6Tm;->A01:J

    iget-object v8, p0, LX/PN6;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/PN6;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/6Tm;->A04:LX/6Tj;

    iget v9, v0, LX/6Tm;->A00:I

    iget-wide v12, v0, LX/6Tm;->A02:J

    new-instance v4, LX/6RK;

    invoke-direct/range {v4 .. v13}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-object v0, p0, LX/PN6;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/PN6;->A01:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/PN6;->A02:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v2, v1}, LX/5No;->A02(LX/5No;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
