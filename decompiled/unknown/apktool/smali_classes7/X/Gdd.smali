.class public final LX/Gdd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Gdd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Gdd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/Gdd;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/Gdd;->A04:Z

    .line 268435463
    .line 268435464
    iput p1, p0, LX/Gdd;->A00:I

    .line 268435465
    .line 268435466
    iput p2, p0, LX/Gdd;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LX/Gdd;->$t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Gdd;->A04:Z

    iput-object p2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Gdd;->A00:I

    iput p4, p0, LX/Gdd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/Gdd;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p5, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p6, p0, LX/Gdd;->A04:Z

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_1
    iput p3, p0, LX/Gdd;->A00:I

    .line 536870924
    .line 536870925
    iput p4, p0, LX/Gdd;->A01:I

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :sswitch_0
    iput-boolean p6, p0, LX/Gdd;->A04:Z

    .line 536870933
    .line 536870934
    iput-object p2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput-object p1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_1

    .line 536870939
    :sswitch_1
    iput-boolean p6, p0, LX/Gdd;->A04:Z

    .line 536870940
    .line 536870941
    iput-object p2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    goto :goto_0

    .line 536870944
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
        0x11 -> :sswitch_1
        0x16 -> :sswitch_1
        0x17 -> :sswitch_1
        0x1d -> :sswitch_1
        0x1f -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/Gdd;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p6, p0, LX/Gdd;->A04:Z

    .line 805306371
    .line 805306372
    if-eqz p5, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput p3, p0, LX/Gdd;->A00:I

    .line 805306379
    .line 805306380
    iput p4, p0, LX/Gdd;->A01:I

    .line 805306381
    .line 805306382
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public static A00(LX/Gdd;)I
    .locals 0

    iget p0, p0, LX/Gdd;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Gdd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYs;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/EZd;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FU1;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/EUb;

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZK;->A03(LX/0Qg;LX/ipr;LX/EUb;IIZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v0, LX/GlD;

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FVe;->A00(LX/GlD;LX/0Qg;LX/j43;IIZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/EQd;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXM;->A02(LX/0Qg;LX/EQd;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOI;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FRm;->A01(LX/0Qg;LX/FOI;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, LX/EkX;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWf;->A04(LX/0Qg;LX/ipr;LX/EkX;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FU9;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/EM1;

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWD;->A02(LX/0Qg;LX/ipr;LX/EM1;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FRD;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipd;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FY2;->A02(LX/0Qg;LX/ipr;LX/ipd;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZP;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwl;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/Eb0;->A00(LX/0Qg;LX/ipr;LX/Dwl;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWi;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWi;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZc;->A0N(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/GenericListRow;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXP;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;IIZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZb;->A0H(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gko;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZb;->A0A(LX/0Qg;LX/ipr;LX/Gko;IIZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYe;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWk;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fve;

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/EbS;->A00(LX/0Qg;LX/ipr;LX/Fve;IIZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/EW6;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FVn;->A02(LX/0Qg;LX/ipr;LX/EW6;IIZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/EW6;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FVn;->A03(LX/0Qg;LX/ipr;LX/EW6;IIZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v1, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FRL;->A01(LX/0Qg;LX/ipr;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYh;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v5, p0, LX/Gdd;->A04:Z

    iget-object v2, p0, LX/Gdd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdd;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdd;->A00(LX/Gdd;)I

    move-result v3

    iget v4, p0, LX/Gdd;->A01:I

    invoke-static/range {v0 .. v5}, LX/FW7;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
