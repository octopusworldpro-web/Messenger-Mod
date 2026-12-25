.class public final LX/MoV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6jN;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MoV;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput p2, p0, LX/MoV;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/MoV;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p1, p0, LX/MoV;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p2, p0, LX/MoV;->A00:I

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/XEq;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/MoV;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p3, p3, 0x17

    .line 805306371
    .line 805306372
    if-eqz p3, :cond_0

    .line 805306373
    .line 805306374
    iput p2, p0, LX/MoV;->A00:I

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/MoV;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/MoV;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput p2, p0, LX/MoV;->A00:I

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/Xdr;)V
    .locals 1

    const/16 v0, 0x21

    iput v0, p0, LX/MoV;->$t:I

    const/4 v0, -0x1

    iput-object p1, p0, LX/MoV;->A01:Ljava/lang/Object;

    iput v0, p0, LX/MoV;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/MoV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/MoV;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/MoV;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/MoV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget v0, p0, LX/MoV;->A00:I

    :goto_1
    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v1

    iget v0, p0, LX/MoV;->A00:I

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->unsubscribe(B)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVY;

    iget-object v1, v0, LX/NVY;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/NRe;

    iget-object v0, v1, LX/NRe;->A01:LX/OUD;

    iget-boolean v0, v0, LX/OUD;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/NRe;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRt;

    iget-object v1, v0, LX/NRt;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/MoV;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/MoV;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/PlE;

    iget v0, p0, LX/MoV;->A00:I

    invoke-interface {v1, v0}, LX/PlE;->FWs(I)V

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/YBs;

    iget-object v1, v0, LX/YBs;->A01:LX/Yhi;

    iget v0, p0, LX/MoV;->A00:I

    invoke-interface {v1, v0}, LX/Yhi;->F17(I)V

    goto :goto_2

    :pswitch_9
    iget v2, p0, LX/MoV;->A00:I

    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/SJX;

    iget v0, v1, LX/SJX;->A00:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/SJX;->A00(LX/SJX;)V

    goto :goto_2

    :pswitch_a
    iget v3, p0, LX/MoV;->A00:I

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    const/4 v1, 0x3

    new-instance v0, LX/VRn;

    invoke-direct {v0, v2, v3, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v1, :cond_0

    iget v0, p0, LX/MoV;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onSuccess(I)V

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/3u1;

    iget-object v1, v0, LX/3u1;->A01:LX/3EN;

    iget v0, p0, LX/MoV;->A00:I

    invoke-static {v0}, LX/3u1;->A00(I)LX/1O3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const/16 v0, 0x69d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rtq;

    iget-object v1, v0, LX/Rtq;->A00:LX/VdT;

    iget v0, p0, LX/MoV;->A00:I

    invoke-interface {v1, v0}, LX/VdT;->Aq6(I)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    if-eqz v2, :cond_0

    iget v1, p0, LX/MoV;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_2

    :pswitch_f
    iget v2, p0, LX/MoV;->A00:I

    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/dnO;

    iget v0, v1, LX/dnO;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dnO;->A0D:Z

    invoke-static {v1}, LX/dnO;->A00(LX/dnO;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/PsS;

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wyf;

    iget v0, p0, LX/MoV;->A00:I

    iput v0, v1, LX/Wyf;->A00:I

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/XeY;

    iget v0, p0, LX/MoV;->A00:I

    invoke-static {v1, v0}, LX/XeY;->A06(LX/XeY;I)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v3, LX/NRM;

    iget-object v0, v3, LX/NRM;->A00:LX/OUG;

    iget-boolean v0, v0, LX/OUG;->A08:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/MoV;->A00:I

    if-lez v2, :cond_1

    sget-object v1, LX/ORc;->A00:LX/ORc;

    iget-object v0, v3, LX/NRM;->A02:LX/ON5;

    invoke-virtual {v1, v0, v2}, LX/ORc;->A00(LX/ON5;I)LX/ON5;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v2, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    iget v0, p0, LX/MoV;->A00:I

    new-instance v1, LX/OuY;

    invoke-direct {v1, v0}, LX/OuY;-><init>(I)V

    sget-object v2, LX/YBb;->A08:LX/Yey;

    const/4 v5, 0x1

    new-instance v0, LX/YBb;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_15
    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(?<=[\\s*_~\'\"(]|^)(`)(\\S(?:.*?\\S)??)(`)(?=[\\s\\w*_~,.;:!?\'\")]|$)"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    iget v0, p0, LX/MoV;->A00:I

    new-instance v1, LX/2sV;

    invoke-direct {v1, v0}, LX/2sV;-><init>(I)V

    sget-object v2, LX/YBb;->A08:LX/Yey;

    const/4 v6, 0x1

    new-instance v0, LX/YBb;

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_16
    iget v3, p0, LX/MoV;->A00:I

    iget-object v2, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v2, LX/XEq;

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v1, LX/WiG;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, v1, LX/WiG;->A00:LX/XEq;

    if-nez v2, :cond_2

    new-instance v0, LX/XKw;

    invoke-direct {v0, v3}, LX/XKw;-><init>(I)V

    :goto_3
    iput-object v0, v1, LX/WiG;->A01:LX/XKw;

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_17
    iget-object v3, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v3, LX/XEq;

    iget v2, p0, LX/MoV;->A00:I

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v1, LX/WiH;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v3, v1, LX/WiH;->A01:LX/XEq;

    iput v2, v1, LX/WiH;->A00:I

    new-instance v0, LX/XKw;

    invoke-direct {v0, v2}, LX/XKw;-><init>(I)V

    iput-object v0, v1, LX/WiH;->A02:LX/XKw;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/MqO;

    iget-object v4, v0, LX/MqO;->A0C:LX/MqF;

    iget v8, v0, LX/MqO;->A01:I

    iget v9, v0, LX/MqO;->A00:I

    iget-boolean v11, v0, LX/MqO;->A0U:Z

    iget-object v6, v0, LX/MqO;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/MqO;->A08:LX/PRQ;

    iget-object v3, v0, LX/MqO;->A0B:LX/PU8;

    iget-object v1, v0, LX/MqO;->A04:LX/VYz;

    iget-object v5, v0, LX/MqO;->A0D:LX/BVH;

    iget-object v7, v0, LX/MqO;->A0R:LX/1RQ;

    iget v10, p0, LX/MoV;->A00:I

    new-instance v0, LX/OKr;

    invoke-direct/range {v0 .. v11}, LX/OKr;-><init>(LX/VYz;LX/PRQ;LX/PU8;LX/MqF;LX/BVH;Lkotlin/jvm/functions/Function1;LX/1RQ;IIIZ)V

    return-object v0

    :pswitch_19
    iget v2, p0, LX/MoV;->A00:I

    iget-object v0, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVD;

    iget-object v1, v0, LX/TVD;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/7ZT;

    invoke-direct {v0, v2, v1}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/MoV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/MoV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_1a
        :pswitch_0
        :pswitch_9
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
