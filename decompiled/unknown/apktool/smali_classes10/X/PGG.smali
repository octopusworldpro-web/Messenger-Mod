.class public final LX/PGG;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PGG;->$t:I

    .line 268435459
    .line 268435460
    iput p1, p0, LX/PGG;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/MuT;LX/4I3;II)V
    .locals 1

    iput p4, p0, LX/PGG;->$t:I

    rsub-int/lit8 p4, p4, 0xe

    if-eqz p4, :cond_0

    iput p3, p0, LX/PGG;->A00:I

    iput-object p1, p0, LX/PGG;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PGG;->A02:Ljava/lang/Object;

    iput p3, p0, LX/PGG;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/PGG;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/PGG;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/PGG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGG;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/PGG;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PGG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/16 v0, 0x11

    :goto_0
    new-instance v3, LX/PGG;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PGG;->A00:I

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/PGG;

    invoke-direct {v3, v1, p2, v0}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/PGG;->A00:I

    return-object v3

    :pswitch_d
    iget v0, p0, LX/PGG;->A00:I

    new-instance v3, LX/PGG;

    invoke-direct {v3, v0, p2}, LX/PGG;-><init>(ILX/4I3;)V

    iput-object p1, v3, LX/PGG;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/PGG;

    invoke-direct {v3, v1, p2, v0}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    iget v1, p0, LX/PGG;->A00:I

    const/16 v0, 0xe

    new-instance v3, LX/PGG;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PGG;-><init>(LX/MuT;LX/4I3;II)V

    return-object v3

    :pswitch_10
    iget v2, p0, LX/PGG;->A00:I

    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    const/16 v0, 0xf

    new-instance v3, LX/PGG;

    invoke-direct {v3, v1, p2, v2, v0}, LX/PGG;-><init>(LX/MuT;LX/4I3;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PGG;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    :goto_0
    check-cast v2, LX/PGG;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PGG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/PGG;

    invoke-direct {v2, v1, p2, v0}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x6 -> :sswitch_0
        0xa -> :sswitch_0
        0xd -> :sswitch_1
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PGG;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v2, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/PGG;->A01:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v3, LX/RgG;

    iget v2, p0, LX/PGG;->A00:I

    sget-object v1, LX/Qlg;->A06:LX/Qlg;

    const-string v0, "Stream creation timed out"

    invoke-static {v1, v3, v0, v2}, LX/RgG;->A04(LX/Qlg;LX/RgG;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/PGG;->A01:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v5, LX/fLg;

    iget v4, p0, LX/PGG;->A00:I

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "msys_source"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A02:Ljava/lang/Integer;

    iput v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A01:LX/PRN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/PGG;->A01:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v5, LX/fLg;

    iget v4, p0, LX/PGG;->A00:I

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "mdcore_source"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A02:Ljava/lang/Integer;

    iput v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A01:LX/PRN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/PGG;->A01:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mt6;

    iget-object v0, v0, LX/Mt6;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mt6;

    iget-object v4, v0, LX/Mt6;->A01:Landroidx/lifecycle/MutableLiveData;

    iget v3, p0, LX/PGG;->A00:I

    sget-object v0, LX/Noz;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Noz;

    iget v0, v0, LX/Noz;->value:I

    if-ne v0, v3, :cond_3

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/Noz;->A02:LX/Noz;

    :cond_5
    invoke-virtual {v5, v4, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v3, p0, LX/PGG;->A00:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_9

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x24005

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput v3, p0, LX/PGG;->A00:I

    iput v2, p0, LX/PGG;->A01:I

    invoke-interface {v0, v3, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BeP(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v5, p0, LX/PGG;->A00:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1h;

    iget-object v0, v0, LX/O1h;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v5, p0, LX/PGG;->A00:I

    iput v3, p0, LX/PGG;->A01:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x4

    new-instance v1, LX/P6i;

    invoke-direct {v1, v5, v0}, LX/P6i;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    invoke-virtual {v0}, LX/OS8;->A02()I

    move-result v1

    iget v0, p0, LX/PGG;->A00:I

    if-lt v1, v0, :cond_e

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "The server read failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_1

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget v2, p0, LX/PGG;->A00:I

    const/16 v0, 0x21

    new-instance v1, LX/VQu;

    invoke-direct {v1, v3, v2, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    iput v5, p0, LX/PGG;->A01:I

    sget-object v0, LX/NpP;->A02:LX/NpP;

    invoke-static {v0, v3, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00(LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput v6, p0, LX/PGG;->A01:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_7
    iget v1, p0, LX/PGG;->A00:I

    iget v0, p0, LX/PGG;->A01:I

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A00:I

    if-le v1, v0, :cond_13

    goto :goto_2

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xug;

    iget v0, p0, LX/PGG;->A01:I

    if-nez v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v1, v1, LX/Xug;->A00:I

    iget v0, p0, LX/PGG;->A00:I

    if-lt v1, v0, :cond_13

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v5, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, LX/WvE;

    iget-object v0, v0, LX/WvE;->A01:LX/Oez;

    iget-object v1, v0, LX/Oez;->A0O:LX/Dvv;

    const/16 v0, 0x36

    new-instance v3, LX/j4k;

    invoke-direct {v3, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, LX/PGG;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/PGG;

    invoke-direct {v0, v2, v1}, LX/PGG;-><init>(ILX/4I3;)V

    iput v5, p0, LX/PGG;->A01:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2c

    return-object v0

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v6, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v5, LX/MuT;

    iget-object v3, v5, LX/MuT;->A0f:LX/Dvv;

    iget v2, p0, LX/PGG;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/P7T;

    invoke-direct {v0, v5, v2, v1}, LX/P7T;-><init>(Ljava/lang/Object;II)V

    iput v6, p0, LX/PGG;->A01:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_b
    const-string v3, "Message-cache prewarm done for syncGroup="

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGG;->A01:I

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_1a

    goto :goto_4

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, p0, LX/PGG;->A00:I

    iput v2, p0, LX/PGG;->A01:I

    invoke-interface {v1, v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->EnI(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :goto_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget-object v0, v0, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget-object v1, v0, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v0, "Message-cache prewarm failed for syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    if-ne v0, v1, :cond_28

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, LX/5Pk;

    if-nez p1, :cond_1f

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreInboxThreadListPrefetcher"

    const-string v0, "MDCore services unavailable, skipping inbox prefetch"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, LX/ORG;

    iget-object v0, v0, LX/ORG;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pi;

    iput v1, p0, LX/PGG;->A01:I

    invoke-static {v0, p0}, LX/5Pi;->A00(LX/5Pi;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1d

    return-object v4

    :cond_1f
    iget-object v8, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v8, LX/ORG;

    iget v1, p0, LX/PGG;->A00:I

    sget-object v0, LX/ORG;->A0B:LX/5Nn;

    monitor-enter v8

    :try_start_1
    iget-boolean v0, v8, LX/ORG;->A03:Z

    if-nez v0, :cond_26

    iget v0, v8, LX/ORG;->A00:I

    if-ne v1, v0, :cond_26

    iget-object v0, v8, LX/ORG;->A01:LX/5Pk;

    if-eq p1, v0, :cond_21

    iget-object v0, v8, LX/ORG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A07()V

    goto :goto_5

    :cond_20
    iget-object v5, p1, LX/5Pk;->A02:LX/5Pj;

    if-eqz v5, :cond_25

    iget-object v4, v8, LX/ORG;->A09:LX/DxS;

    sget-object v0, LX/ORG;->A0B:LX/5Nn;

    iget-object v3, v0, LX/5Nn;->A00:LX/7rr;

    iget-object v2, v8, LX/ORG;->A08:LX/Nvo;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v5, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v0, v5, LX/5Pj;->A00:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02(LX/7rr;LX/Nvo;Ljava/util/List;LX/DxS;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    move-result-object v10

    :goto_6
    sget-object v2, LX/5Vf;->A00:LX/5Vf;

    iget-object v1, v8, LX/ORG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/ORG;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2, v1}, LX/5Vf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v10}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    iput-object v0, v8, LX/ORG;->A02:Ljava/util/List;

    iput-object p1, v8, LX/ORG;->A01:LX/5Pk;

    :cond_21
    iget-object v0, v8, LX/ORG;->A02:Ljava/util/List;

    goto :goto_9

    :cond_22
    iget-object v4, p1, LX/5Pk;->A04:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    if-eqz v4, :cond_24

    iget-object v3, v8, LX/ORG;->A09:LX/DxS;

    sget-object v0, LX/ORG;->A0B:LX/5Nn;

    iget-object v2, v0, LX/5Nn;->A00:LX/7rr;

    iget-object v1, v8, LX/ORG;->A08:LX/Nvo;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02(LX/7rr;LX/Nvo;Ljava/util/List;LX/DxS;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_23
    invoke-static {v10}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7

    :cond_24
    const/4 v7, 0x3

    iget-object v2, p1, LX/5Pk;->A03:LX/5Pj;

    iget-object v1, p1, LX/5Pk;->A01:LX/5Pj;

    iget-object v0, p1, LX/5Pk;->A00:LX/5Pj;

    filled-new-array {v2, v1, v0}, [LX/5Pj;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Pj;

    iget-object v4, v8, LX/ORG;->A09:LX/DxS;

    sget-object v0, LX/ORG;->A0B:LX/5Nn;

    iget-object v3, v0, LX/5Nn;->A00:LX/7rr;

    iget-object v2, v8, LX/ORG;->A08:LX/Nvo;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v0, v5, LX/5Pj;->A00:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02(LX/7rr;LX/Nvo;Ljava/util/List;LX/DxS;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_25
    const/4 v10, 0x0

    goto :goto_6

    :cond_26
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    const/4 v3, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    new-instance v0, LX/PGm;

    invoke-direct {v0, v4, v3, v2}, LX/PGm;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v5, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget v2, p0, LX/PGG;->A00:I

    const/16 v0, 0x22

    new-instance v1, LX/VQu;

    invoke-direct {v1, v3, v2, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    iput v5, p0, LX/PGG;->A01:I

    sget-object v0, LX/NpP;->A02:LX/NpP;

    invoke-static {v0, v3, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00(LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v0, p0, LX/PGG;->A00:I

    iput v2, p0, LX/PGG;->A01:I

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v4, :cond_33

    :cond_2c
    return-object v4

    :pswitch_e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    if-ne v0, v3, :cond_2f

    iget v2, p0, LX/PGG;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, LX/XHn;

    iget-object v0, v0, LX/XHn;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A08()V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_33

    :goto_c
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/X45;->A00(DI)J

    move-result-wide v0

    iput v2, p0, LX/PGG;->A00:I

    iput v3, p0, LX/PGG;->A01:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_c

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGG;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_31

    if-ne v0, v3, :cond_32

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    iget v1, p0, LX/PGG;->A00:I

    iget-object v2, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget v0, v2, LX/MuT;->A01:I

    if-ne v1, v0, :cond_33

    iget-object v0, v2, LX/MuT;->A0D:LX/OLG;

    invoke-static {v0, v2, v3}, LX/MuT;->A02(LX/OLG;LX/MuT;Z)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    sget-object v0, LX/NoU;->A07:LX/NoU;

    invoke-static {v1, v2, v0}, LX/MuT;->A0E(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/MuT;LX/NoU;)V

    goto :goto_d

    :cond_31
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v3, p0, LX/PGG;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v0, p0, LX/PGG;->A01:I

    if-nez v0, :cond_35

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget v1, p0, LX/PGG;->A00:I

    const/16 v0, 0x2e

    new-instance v2, LX/SiA;

    invoke-direct {v2, v1, v0}, LX/SiA;-><init>(II)V

    iget-object v0, v3, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_34

    invoke-virtual {v2, v0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "SendVoiceStateEvent called before call object is available. Caching the action to execute later"

    invoke-static {v1, v3, v2, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
