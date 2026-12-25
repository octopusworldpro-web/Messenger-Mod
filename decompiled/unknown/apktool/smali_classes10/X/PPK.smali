.class public final LX/PPK;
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

    .line 268435456
    iput p1, p0, LX/PPK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PPK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/PPK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PPK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/alu;LX/avF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/PPK;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/PPK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PPK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPK;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/PPK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PPK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PPK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/PPK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/VlT;

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v28

    sget-object v30, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    iget-object v5, v2, LX/PPK;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, LX/PPK;->A02:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/PPK;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v0, 0x1

    if-ltz v0, :cond_8

    check-cast v2, LX/O4h;

    if-nez v2, :cond_0

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x60

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v10

    sget-object v1, LX/Nrw;->A08:LX/Nrw;

    invoke-static {v7, v1}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v8

    sget-object v1, LX/Nrt;->A0k:LX/Nrt;

    invoke-static {v7, v1}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v1}, LX/OZh;->A01(LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    new-instance v4, LX/NVH;

    move-object/from16 v31, v4

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move/from16 v40, v0

    invoke-direct/range {v31 .. v40}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    :goto_1
    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    goto :goto_0

    :cond_0
    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v10, v2, LX/O4h;->A00:Ljava/lang/String;

    sget-object v1, LX/Nrt;->A0k:LX/Nrt;

    invoke-static {v7, v1}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v12

    sget-object v9, LX/Nry;->A3r:LX/Nry;

    if-nez v11, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v17

    const/16 v3, 0x25

    new-instance v8, LX/KEi;

    move-object/from16 v1, v23

    invoke-direct {v8, v3, v1, v2, v7}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v21

    move-object/from16 v15, v21

    sget-object v14, LX/Nrw;->A2A:LX/Nrw;

    if-nez v0, :cond_2

    sget-object v16, LX/Nrx;->A2G:LX/Nrx;

    :cond_2
    if-eqz v4, :cond_3

    sget-object v15, LX/Nrx;->A2I:LX/Nrx;

    :cond_3
    sget-object v3, LX/Nrx;->A2J:LX/Nrx;

    sget-object v2, LX/Nrx;->A2H:LX/Nrx;

    sget-object v1, LX/Nrx;->A2K:LX/Nrx;

    sget-object v0, LX/Nrx;->A2L:LX/Nrx;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/NSJ;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v10, v4, LX/NSJ;->A0A:Ljava/lang/String;

    iput-wide v12, v4, LX/NSJ;->A00:J

    iput-boolean v11, v4, LX/NSJ;->A0D:Z

    iput-object v8, v4, LX/NSJ;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v21

    iput-object v8, v4, LX/NSJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/NSJ;->A02:LX/Nry;

    iput-object v14, v4, LX/NSJ;->A03:LX/Nrw;

    move-object/from16 v8, v16

    iput-object v8, v4, LX/NSJ;->A04:LX/Nrx;

    iput-object v15, v4, LX/NSJ;->A06:LX/Nrx;

    iput-object v3, v4, LX/NSJ;->A07:LX/Nrx;

    iput-object v2, v4, LX/NSJ;->A05:LX/Nrx;

    iput-object v1, v4, LX/NSJ;->A08:LX/Nrx;

    iput-object v0, v4, LX/NSJ;->A09:LX/Nrx;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/NSJ;->A01:LX/1Yw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v23, LX/2LR;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v28

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/PPK;->A00:Ljava/lang/Object;

    check-cast v8, LX/avF;

    iget-object v4, v2, LX/PPK;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/PPK;->A01:Ljava/lang/Object;

    check-cast v9, LX/alu;

    invoke-static {v1, v8, v4, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v2, LX/GgQ;

    invoke-direct {v2, v1, v4, v8, v9}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/VX6;

    invoke-direct {v0, v1, v9, v4, v8}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/Yzm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/Yzm;->A07:LX/avF;

    iput-object v7, v11, LX/Yzm;->A09:Ljava/lang/String;

    iput-object v3, v11, LX/Yzm;->A0A:Ljava/util/List;

    iput-object v2, v11, LX/Yzm;->A0C:LX/4aF;

    iput-object v0, v11, LX/Yzm;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x6

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_5

    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v13, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v13, v11, LX/Yzm;->A06:Landroidx/lifecycle/MutableLiveData;

    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v14, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v14, v11, LX/Yzm;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v12, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v12, v11, LX/Yzm;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v10, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v10, v11, LX/Yzm;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, v11, LX/Yzm;->A04:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, v11, LX/Yzm;->A03:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v11, LX/Yzm;->A09:Ljava/lang/String;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, v11, LX/Yzm;->A05:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v11, LX/Yzm;->A07:LX/avF;

    new-instance v3, LX/bxp;

    invoke-direct {v3, v11, v2}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v0, LX/bxp;

    invoke-direct {v0, v11, v2}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NRf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NRf;->A07:LX/avF;

    iput-object v5, v1, LX/NRf;->A05:Landroidx/lifecycle/MutableLiveData;

    iput-object v13, v1, LX/NRf;->A06:Landroidx/lifecycle/MutableLiveData;

    iput-object v14, v1, LX/NRf;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v12, v1, LX/NRf;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v10, v1, LX/NRf;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v1, LX/NRf;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, v1, LX/NRf;->A04:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v1, LX/NRf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NRf;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/Yzm;->A08:LX/1HM;

    new-instance v0, LX/b2u;

    invoke-direct {v0, v11, v2}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v11}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, LX/ZuK;->A07:LX/ZuK;

    invoke-static {v0, v8}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v1, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    invoke-static {v9, v8, v1}, LX/asx;->A03(LX/alu;LX/avF;LX/aDa;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v7, LX/acF;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PPK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v4, v2, LX/PPK;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    const/4 v0, 0x0

    iput-object v0, v4, LX/avF;->A0L:LX/aDa;

    iget-object v1, v2, LX/PPK;->A01:Ljava/lang/Object;

    check-cast v1, LX/alu;

    iget-object v0, v7, LX/acF;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/afe;->A01(LX/avF;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    check-cast v7, LX/acF;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/PPK;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iget-object v5, v7, LX/acF;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const-string v1, "resend_otp"

    const-string v0, "src_request_type"

    invoke-virtual {v3, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, v5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/avF;->A0P:LX/66d;

    invoke-virtual {v3}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/66d;->A01(LX/66v;)V

    iget-object v0, v2, LX/PPK;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/avF;->A0L:LX/aDa;

    invoke-static {v4, v5}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    iget-object v1, v2, LX/PPK;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    check-cast v7, LX/acF;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/PPK;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iget-object v1, v7, LX/acF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/aff;->A01(LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    iget-object v0, v2, LX/PPK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PPK;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/alu;

    :goto_3
    invoke-static {v1, v4, v7}, LX/avK;->A02(LX/alu;LX/avF;LX/acF;)V

    goto :goto_4

    :pswitch_4
    check-cast v7, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PPK;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v1, v2, LX/PPK;->A02:Ljava/lang/Object;

    check-cast v1, LX/a80;

    iget-object v0, v2, LX/PPK;->A01:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v3, v1, v7}, LX/avK;->A04(LX/alu;LX/avF;LX/a80;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V

    :goto_4
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :pswitch_5
    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v54

    iget-object v6, v2, LX/PPK;->A02:Ljava/lang/Object;

    check-cast v6, LX/TaP;

    iget-object v5, v2, LX/PPK;->A01:Ljava/lang/Object;

    check-cast v5, LX/SgL;

    iget-object v4, v2, LX/PPK;->A00:Ljava/lang/Object;

    check-cast v4, LX/SiO;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/TaP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, LX/TaP;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v10

    const/16 v0, 0x11

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v7, v6, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v10, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v6, LX/TaP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    int-to-long v10, v8

    sget-object v19, LX/9DN;->A02:LX/9DN;

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v15, LX/9hO;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v40, v8

    move-wide/from16 v41, v10

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v42}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v7, v6, LX/TaP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/TbM;->A0I:LX/2jn;

    const/16 v8, 0x82

    invoke-static {v1, v8}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v25

    const/16 v30, 0x1

    new-instance v1, LX/TbM;

    move-object/from16 v17, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v24, v15

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object v15, v1

    invoke-direct/range {v15 .. v32}, LX/TbM;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/5S8;LX/9hO;Lkotlin/jvm/functions/Function1;IZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v0

    move/from16 v53, v9

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v13

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_6

    :cond_8
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v50, 0x0

    new-instance v23, LX/2LR;

    move-object/from16 v49, v3

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v53, v50

    move-object/from16 v55, v50

    move-object/from16 v56, v50

    move-object/from16 v57, v50

    move-object/from16 v58, v2

    move/from16 v59, v9

    move-object/from16 v48, v23

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
