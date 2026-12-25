.class public final LX/GdO;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput p6, p0, LX/GdO;->$t:I

    rsub-int/lit8 p6, p6, 0xa

    if-eqz p6, :cond_0

    iput-boolean p7, p0, LX/GdO;->A05:Z

    iput-object p2, p0, LX/GdO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GdO;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/GdO;->A02:Ljava/lang/Object;

    iput p4, p0, LX/GdO;->A00:I

    iput p5, p0, LX/GdO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/GdO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GdO;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GdO;->A05:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GdO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GdO;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/GdO;->A05:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GdO;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/GdO;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/GdO;->A00:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/GdO;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/GdO;)I
    .locals 0

    iget p0, p0, LX/GdO;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GdO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FQM;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v1, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZZ;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/j4H;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/EGV;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYG;->A05(LX/0Qg;LX/ipr;LX/EGV;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v2, LX/EI7;

    iget-object v3, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v3, LX/EI7;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYG;->A06(LX/0Qg;LX/ipr;LX/EI7;LX/EI7;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZC;->A09(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYH;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v0, LX/FK3;

    iget-object v3, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v3, LX/EKj;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-virtual/range {v0 .. v6}, LX/FK3;->A00(LX/0Qg;LX/ipr;LX/EKj;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v1, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/Fry;

    iget-object v2, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v2, LX/FOr;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/EaZ;->A00(LX/0Qg;LX/Fry;LX/FOr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/EEz;

    iget-object v3, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v3, LX/EM1;

    iget-object v1, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FWD;->A01(LX/0Qg;LX/ipr;LX/EEz;LX/EM1;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v1, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FQL;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwl;

    iget-object v1, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZE;->A09(LX/0Qg;LX/ipr;LX/Dwl;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/Eaz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwl;

    iget-object v3, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v1, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FWt;->A02(LX/0Qg;LX/ipr;LX/Dwl;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, LX/igx;

    iget-object v1, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FVk;->A02(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/model/BrowserTaskPresentation;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/FTR;

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZN;->A06(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/F5F;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FRc;->A00(LX/0Qg;LX/ipr;LX/F5F;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/EWP;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FBG;->A00(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FXU;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FW7;->A00(Landroid/net/Uri;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v2, LX/EOP;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FVu;->A02(LX/0Qg;LX/ipr;LX/EOP;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/F7Q;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZd;->A0F(LX/0Qg;LX/ipr;LX/F7Q;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v1, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v1, LX/EMk;

    iget-object v3, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FUj;->A00(LX/0Qg;LX/EMk;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FY4;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/ET0;

    iget-boolean v6, p0, LX/GdO;->A05:Z

    iget-object v3, p0, LX/GdO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdO;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdO;->A00(LX/GdO;)I

    move-result v4

    iget v5, p0, LX/GdO;->A01:I

    invoke-static/range {v0 .. v6}, LX/FY4;->A03(LX/0Qg;LX/ipr;LX/ET0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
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
    .end packed-switch
.end method
