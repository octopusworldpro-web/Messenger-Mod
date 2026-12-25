.class public final LX/Sjs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/TZg;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Sjs;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x9

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/UWs;LX/NM3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Sjs;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_0
    iput-object p1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/Sjs;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V
    .locals 1

    iput p3, p0, LX/Sjs;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iput-object p1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
        0x1c -> :sswitch_0
        0x22 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Sjs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ueu;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc9

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NLK;

    iget-object v3, v0, LX/NLK;->A00:LX/Mtp;

    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Mtp;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    iget-object v0, v0, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, LX/NjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NjK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/NjK;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Mtp;->A00(LX/Nuw;LX/Mtp;)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    :goto_2
    new-instance v0, LX/PNv;

    invoke-direct {v0, v2, v1}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v2, v0, LX/NM4;->A01:LX/MtY;

    iget-object v1, v2, LX/MtY;->A03:LX/OVt;

    const/16 v0, 0x496

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v2, v2, LX/MtY;->A02:LX/OUo;

    sget-object v1, LX/Nsp;->A02:LX/Nsp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/OUo;->A07(LX/Nsp;Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v0, v0, LX/NM4;->A01:LX/MtY;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM3;

    iget-object v3, v0, LX/NM3;->A01:LX/MtX;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v6, v3, LX/MtX;->A0A:LX/j4H;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/MtX;->A05:LX/OKn;

    iget-object v0, v0, LX/OKn;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5Q;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/O5Q;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_6

    invoke-static {v3, v2}, LX/MtX;->A00(LX/MtX;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    goto/16 :goto_a

    :pswitch_b
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM3;

    iget-object v0, v0, LX/NM3;->A01:LX/MtX;

    :goto_3
    invoke-virtual {v1, v0}, LX/UWs;->A06(Landroid/text/TextWatcher;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVf;

    iget-object v0, v1, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v3, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/NVf;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/Owa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Owa;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/Owa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/E12;

    iget-object v1, v0, LX/E12;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWU;

    const/4 v1, 0x0

    iget-object v0, v0, LX/UWU;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ez;

    const-string v1, "stax_gif_search_key"

    iget-object v0, v0, LX/9Ez;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A00(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00:LX/AkI;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AkI;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/kgz;

    iget-object v1, v0, LX/kgz;->A02:LX/kVP;

    iget v0, v1, LX/kVP;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/kVP;->A03:I

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v1, LX/20w;->element:Z

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    :goto_6
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_17
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    goto :goto_7

    :pswitch_18
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    :goto_7
    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHm;

    iget-object v0, v0, LX/CHm;->A01:LX/Uqc;

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Uqc;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v3, v0, LX/NWA;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const-string v1, "see_all"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZ2;

    sget-object v0, LX/TZ2;->A0D:LX/Dvv;

    iget-object v0, v1, LX/TZ2;->A03:LX/U3l;

    iget-object v2, v0, LX/U3l;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1c
    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQx;

    iget-object v2, v0, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/TbC;->A0b:LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1f
    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uak;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/T2D;->A0c(LX/T2D;LX/Uak;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/TzL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/TzL;->A01:LX/Mg5;

    iget-object v3, v1, LX/TzL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/TzL;->A02:Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    check-cast v0, LX/UvR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A0H:LX/Uak;

    instance-of v0, v1, LX/Sgk;

    if-eqz v0, :cond_4

    check-cast v1, LX/Sgk;

    iget-object v3, v1, LX/Sgk;->A06:LX/TtS;

    :goto_9
    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, LX/NYn;

    if-eqz v0, :cond_5

    check-cast v1, LX/NYn;

    iget-object v3, v1, LX/NYn;->A02:LX/TtS;

    goto :goto_9

    :cond_5
    sget-object v3, LX/TtS;->A0A:LX/TtS;

    goto :goto_9

    :pswitch_22
    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, LX/UnY;

    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v3, v1, LX/TZg;->A0H:LX/Uak;

    const/4 v0, 0x3

    new-instance v5, LX/SkC;

    invoke-direct {v5, v1, v0}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/VUM;

    invoke-direct {v6, v1, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/UnY;->Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/NYn;

    invoke-virtual {v1, v0}, LX/UnY;->Fsq(LX/NYn;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/NYn;

    invoke-virtual {v1, v0}, LX/UnY;->EkF(LX/NYn;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A0T:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v6, v0, LX/TZg;->A1K:LX/j4H;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/TZg;->A0H:LX/Uak;

    const/4 v4, 0x0

    :cond_6
    :goto_a
    invoke-interface {v6, v5, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_26
    sget-object v5, LX/UDk;->A00:LX/UN5;

    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TY6;

    iget-object v4, v1, LX/TY6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/ShN;

    invoke-direct {v2, v1, v0}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/UN5;->A00:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/ShN;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYP;

    iget-object v0, v0, LX/TYP;->A00:LX/Uak;

    :goto_b
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v2, LX/CQ0;

    iget-boolean v0, v2, LX/CQ0;->A07:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xaa

    invoke-static {v1, v2, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/Ueu;

    invoke-direct {v2, v1, v0}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0, v2}, LX/UWs;->A05(Landroid/text/TextWatcher;)V

    const/16 v1, 0x42

    goto/16 :goto_d

    :pswitch_2a
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v3

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v2, v3, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NM4;

    iget-object v0, v1, LX/NM4;->A01:LX/MtY;

    invoke-virtual {v2, v0}, LX/UWs;->A05(Landroid/text/TextWatcher;)V

    const/16 v0, 0x39

    new-instance v3, LX/Sjs;

    invoke-direct {v3, v2, v1, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_2c
    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NM3;

    iget-object v0, v1, LX/NM3;->A01:LX/MtX;

    invoke-virtual {v2, v0}, LX/UWs;->A05(Landroid/text/TextWatcher;)V

    const/16 v0, 0x36

    new-instance v3, LX/Sjs;

    invoke-direct {v3, v2, v1, v0}, LX/Sjs;-><init>(LX/UWs;LX/NM3;I)V

    goto/16 :goto_e

    :pswitch_2d
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/E11;

    iget-object v1, v0, LX/E11;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVn;

    iget-object v2, v0, LX/NVn;->A02:LX/UWs;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/V2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/V2b;->A01:LX/UWs;

    iput-object v0, v1, LX/V2b;->A00:LX/2Zw;

    goto/16 :goto_12

    :pswitch_2f
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVn;

    iget-object v0, v0, LX/NVn;->A02:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_e

    goto/16 :goto_11

    :pswitch_30
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVn;

    iget-object v0, v0, LX/NVn;->A02:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v0, v0, LX/TaX;->A05:LX/9DX;

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rc6;

    if-eqz v0, :cond_9

    filled-new-array {v0, v1}, [Landroid/text/TextWatcher;

    move-result-object v1

    new-instance v0, LX/9DX;

    invoke-direct {v0, v1}, LX/9DX;-><init>([Landroid/text/TextWatcher;)V

    return-object v0

    :cond_9
    new-instance v0, LX/9DX;

    invoke-direct {v0, v1}, LX/9DX;-><init>(Landroid/text/TextWatcher;)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v2, LX/TaX;

    iget-object v0, v2, LX/TaX;->A03:LX/91o;

    new-instance v1, LX/9DY;

    invoke-direct {v1, v0}, LX/9DY;-><init>(LX/91o;)V

    iget-object v0, v2, LX/TaX;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DX;

    iput-object v0, v1, LX/9DY;->A00:LX/9DX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9DY;->A05:Z

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXJ;

    iget-object v1, v0, LX/TXJ;->A04:LX/Tyj;

    new-instance v0, LX/UI0;

    invoke-direct {v0, v2}, LX/UI0;-><init>(LX/2Zw;)V

    iput-object v0, v1, LX/Tyj;->A00:LX/UI0;

    :cond_a
    iget-object v1, p0, LX/Sjs;->A01:Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v3

    goto :goto_e

    :pswitch_34
    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sjq;

    iget-object v0, v0, LX/Sjq;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_d

    :pswitch_37
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A0r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A0H:LX/Uak;

    instance-of v0, v1, LX/Sgk;

    if-eqz v0, :cond_b

    sget-object v0, LX/TtT;->A0A:LX/TtT;

    :goto_c
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    instance-of v0, v1, LX/NYm;

    if-eqz v0, :cond_c

    sget-object v0, LX/TtT;->A0Y:LX/TtT;

    goto :goto_c

    :cond_c
    sget-object v0, LX/TtT;->A0R:LX/TtT;

    goto :goto_c

    :pswitch_39
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v2, v0, LX/TZg;->A0N:LX/Vdk;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UnY;->A00:LX/Vdk;

    iput-object v0, v1, LX/UnY;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_12

    :pswitch_3a
    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_d
    new-instance v3, LX/Sjs;

    invoke-direct {v3, v0, v2, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v2, LX/TUz;

    iget-boolean v0, v2, LX/TUz;->A0M:Z

    const/4 v3, 0x0

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/TUz;->A0I:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/TUz;->A0G:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/TUz;->A0E:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/TUz;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_e

    iget-object v0, v2, LX/TUz;->A05:LX/U1i;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/TUz;->A04:LX/UbK;

    invoke-static {v0}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    iget-object v0, v0, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/TUz;->A05:LX/U1i;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/U1h;->A02:LX/U1i;

    if-ne v0, v1, :cond_e

    iget-object v1, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v0, v2, LX/TUz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_d
    iget-boolean v0, v2, LX/TUz;->A0H:Z

    goto :goto_f

    :pswitch_3c
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/UNj;

    iget-object v0, v0, LX/UNj;->A01:LX/Dvv;

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v3, p0, LX/Sjs;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Sjs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/T3H;

    invoke-direct {v0, v3, v2, v1}, LX/T3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    const/4 v3, 0x1

    :try_start_2
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    return-object v1

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    throw v2

    :pswitch_3f
    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v1, v0, LX/E6H;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FPF;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/FPF;->A01:LX/EPE;

    iget-object v1, v0, LX/EPE;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v2, v0, LX/EPE;->A04:Z

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_10
    monitor-exit v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    :goto_11
    const/4 v3, 0x1

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/Sjs;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v3, LX/Pty;

    invoke-direct {v3, v0, v1}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sjs;->A01:Ljava/lang/Object;

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v0, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    new-instance v1, LX/U4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U4R;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/U4R;->A02:LX/j4H;

    iput-object v0, v1, LX/U4R;->A00:Lkotlin/jvm/functions/Function0;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    return-object v1

    :catchall_2
    move-exception v2

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_27
        :pswitch_3b
        :pswitch_26
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_37
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_36
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_35
        :pswitch_11
        :pswitch_34
        :pswitch_10
        :pswitch_33
        :pswitch_f
        :pswitch_32
        :pswitch_31
        :pswitch_e
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2c
        :pswitch_a
        :pswitch_9
        :pswitch_2b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2a
        :pswitch_2
        :pswitch_29
        :pswitch_1
    .end packed-switch
.end method
