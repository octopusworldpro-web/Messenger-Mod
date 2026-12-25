.class public final LX/GVL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/igj;LX/Dwb;I)V
    .locals 1

    iput p3, p0, LX/GVL;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p2, p0, LX/GVL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVL;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p2, p0, LX/GVL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GVL;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_0
        0x1d -> :sswitch_0
        0x1e -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/GVL;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p3, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GVL;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/GVL;->A01:Ljava/lang/Object;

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
    :sswitch_0
    iput-object p2, p0, LX/GVL;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/GVL;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0x18 -> :sswitch_0
        0x19 -> :sswitch_0
        0x28 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/GVL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GVL;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/GVL;->A00:Ljava/lang/Object;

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

.method public static A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;
    .locals 1

    new-instance v0, LX/GVL;

    invoke-direct {v0, p1, p2, p3}, LX/GVL;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;
    .locals 1

    new-instance v0, LX/GVL;

    invoke-direct {v0, p1, p2, p3}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GVL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A0D:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3n:LX/EIM;

    sget-object v0, LX/EIM;->A05:LX/EIM;

    iget-object v6, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRx;

    iget-object v1, v0, LX/NRx;->A03:LX/9XC;

    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/9XC;->A01(LX/9XC;Ljava/lang/String;)LX/OKx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/9XC;->A0A:LX/4OK;

    new-instance v1, LX/Ul6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ul6;->A00:LX/OKx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/4py;->A1U:LX/4py;

    const-string v1, "outcome"

    const-string v0, "call_started_without_video"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/4pz;->A0A(Ljava/util/Map;)V

    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A1a:LX/EIM;

    sget-object v2, LX/EHg;->A02:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0D:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FZ1;

    const v0, 0x47fffff

    invoke-static {v1, v0}, LX/FZ1;->A07(LX/FZ1;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A1a:LX/EIM;

    invoke-static {v0, v1}, LX/FQ0;->A02(LX/EIM;LX/Dwb;)V

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FZ1;

    const v0, 0x47fffff

    invoke-static {v1, v0}, LX/FZ1;->A07(LX/FZ1;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A0f:LX/EIM;

    invoke-static {v0, v1}, LX/FQ0;->A02(LX/EIM;LX/Dwb;)V

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v1, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/Gph;

    sget-object v0, LX/FOM;->A00:LX/FOM;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v3, v1, LX/E1j;->A01:LX/Dwb;

    sget-object v6, LX/EHg;->A0B:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A3n:LX/EIM;

    iget-object v0, v1, LX/E1j;->A0D:LX/EW1;

    iget-object v7, v0, LX/EW1;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/E1j;->A0E()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A5C:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dwb;->A0P(LX/Dwb;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v2, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A0D:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2P:LX/EIM;

    sget-object v0, LX/EIM;->A5C:LX/EIM;

    iget-object v6, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v6, LX/E0V;

    iget-object v5, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/E0V;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ftr;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ftr;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/Ftr;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-boolean v0, v6, LX/E0V;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/E0V;->A05:Z

    iget-object v0, v6, LX/E0V;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget v3, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A16:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3f:LX/EIM;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v3}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v5, v2, v0}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v0, v6, LX/E0V;->A01:LX/4OK;

    invoke-interface {v0, v4}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A0D:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1f:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v3, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EHg;->A0D:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1f:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-object v5, p0, LX/GVL;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3h:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q(LX/Dwl;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A06:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0f:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A06:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v1, 0x0

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object v4, v1

    invoke-static/range {v1 .. v7}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :pswitch_10
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A06:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A39:LX/EIM;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A06:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A3n:LX/EIM;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q(LX/Dwl;)V

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q(LX/Dwl;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A0D:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v3, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EHg;->A0D:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-object v5, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/FZG;->A01:LX/hFv;

    goto/16 :goto_9

    :pswitch_17
    iget-object v4, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v0, LX/FZG;->A01:LX/hFv;

    sget-object v3, LX/EHg;->A0D:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A5L:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v5, p0, LX/GVL;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_18
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FZG;->A01:LX/hFv;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gio;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0B:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A1F:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2G:LX/EIM;

    invoke-static {v0}, LX/FAi;->A01(LX/Gio;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v2, v3, v0}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EHg;->A05:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A67:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    goto :goto_2

    :pswitch_1a
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :goto_2
    iget-object v5, p0, LX/GVL;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    goto/16 :goto_9

    :pswitch_1b
    iget-object v4, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5X:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto :goto_4

    :pswitch_1c
    iget-object v4, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5Y:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :goto_4
    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A04:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0f:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A04:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v0, 0x0

    sget-object v5, LX/0PC;->A1M:Ljava/lang/Integer;

    move-object v3, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    sget-object v1, LX/EG5;->A07:LX/EG5;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v0}, LX/E1U;->A01(LX/EG5;LX/E1U;ZZ)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v6, LX/EHg;->A04:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A18:LX/EIM;

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/EMF;

    iget-object v1, v0, LX/EMF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_5
    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_20
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0f:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_c

    :pswitch_21
    iget-object v5, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v0, 0x0

    sget-object v5, LX/0PC;->A1M:Ljava/lang/Integer;

    move-object v3, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0h(Z)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A59:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const-string v0, ""

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_24
    iget-object v4, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A06:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0f:LX/EIM;

    const/4 v2, 0x0

    invoke-static {v0, v4, v1, v3}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A06:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4C:LX/EIM;

    const-string v5, "device"

    invoke-static/range {v0 .. v5}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_27
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4n:LX/EIM;

    const-string v5, "custom"

    invoke-static/range {v0 .. v5}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_28
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1L;

    iget-object v1, v2, LX/E1L;->A09:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A07:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/E1L;->A01(LX/E1L;Z)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4D:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1S:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :goto_6
    iget-object v5, p0, LX/GVL;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    :cond_5
    :goto_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v5, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A5F:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dwb;->A0P(LX/Dwb;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2d
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A26:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "IDENTITY.md"

    goto :goto_a

    :pswitch_2e
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A4s:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "SOUL.md"

    goto :goto_a

    :pswitch_2f
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A2Z:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "MEMORY.md"

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_30
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1C:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    goto :goto_b

    :pswitch_31
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0Q:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    goto :goto_b

    :pswitch_32
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0e:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1K:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3B:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v2, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    :goto_b
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A05:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dwb;->A0P(LX/Dwb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A0D:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2P:LX/EIM;

    sget-object v0, LX/EIM;->A05:LX/EIM;

    iget-object v6, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A0D:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0c:Lcom/meta/hatch/analytics/HatchSubsurface;

    const/4 v2, 0x0

    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    move-object v4, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1J;

    const/16 v0, 0x44

    invoke-static {v1, v2, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {v1, v0}, LX/E1J;->A01(LX/E1J;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    sget-object v6, LX/EHg;->A0D:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A18:LX/EIM;

    sget-object v0, LX/EIM;->A05:LX/EIM;

    iget-object v7, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Gnp;->AVo()Z

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A5B:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dwb;->A0P(LX/Dwb;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_38
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A5D:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dwb;->A0P(LX/Dwb;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_39
    iget-object v1, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A5H:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dwb;->A0P(LX/Dwb;Ljava/lang/String;)V

    :goto_c
    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v3, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v1, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    sget-object v6, LX/EHg;->A0D:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A18:LX/EIM;

    sget-object v0, LX/EIM;->A5K:LX/EIM;

    iget-object v7, v0, LX/EIM;->value:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Gnp;->AVo()Z

    goto/16 :goto_1

    :pswitch_3b
    iget-object v4, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A0D:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0K:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A31:LX/EIM;

    sget-object v0, LX/EIL;->A0p:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "websites"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A0q:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "revoke"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/GVL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/FL0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/FL0;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_3d
    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/Eam;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/GVL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3c
        :pswitch_3d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3e
        :pswitch_1f
        :pswitch_20
        :pswitch_1a
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
