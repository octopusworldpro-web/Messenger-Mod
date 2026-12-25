.class public final LX/feX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/feX;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/feX;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/feX;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/feX;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/feX;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/feX;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/feX;->$t:I

    rsub-int/lit8 p3, p3, 0x32

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/feX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/feX;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/feX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/feX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/fn0;
    .locals 7

    new-instance v6, LX/feX;

    invoke-direct {v6, p0, p1, p3}, LX/feX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/ipl;->A00()LX/ipl;

    move-result-object v5

    const/4 v4, 0x1

    const/high16 v0, 0x7fc00000    # Float.NaN

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v1, LX/fn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/fn0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/fn0;->A05:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/fn0;->A02:F

    iput-boolean v4, v1, LX/fn0;->A08:Z

    iput-wide v2, v1, LX/fn0;->A03:J

    iput v0, v1, LX/fn0;->A00:F

    iput v0, v1, LX/fn0;->A01:F

    iput-boolean v4, v1, LX/fn0;->A07:Z

    iput-object v5, v1, LX/fn0;->A04:LX/ipl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;
    .locals 1

    new-instance v0, LX/feX;

    invoke-direct {v0, p1, p2, p3}, LX/feX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;
    .locals 1

    new-instance v0, LX/feX;

    invoke-direct {v0, p0, p1, p2}, LX/feX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A03(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/feX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, LX/VtH;

    iget-object v3, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v14, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/goB;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, LX/gtC;

    invoke-virtual {v3, v2}, LX/goB;->A00(LX/gtC;)V

    const/4 v1, 0x0

    new-instance v0, LX/hna;

    invoke-direct {v0, v2, v3, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/goB;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, LX/gtC;

    invoke-virtual {v3, v2}, LX/goB;->A00(LX/gtC;)V

    const/4 v1, 0x1

    new-instance v0, LX/hna;

    invoke-direct {v0, v2, v3, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ggk;

    check-cast v14, LX/hCB;

    iget-object v0, v14, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, LX/hl3;

    iget-object v1, v1, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/hCB;->A02:LX/gt9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_4
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hZY;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    sget-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/hna;

    invoke-direct {v0, v2, v3, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    sget-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/hna;

    invoke-direct {v0, v3, v2, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hZY;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    sget-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    new-instance v0, LX/hna;

    invoke-direct {v0, v2, v3, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_8
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/ioY;

    iget-object v15, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v15, LX/FWK;

    check-cast v14, LX/iqt;

    invoke-interface {v14}, LX/iqt;->Apj()V

    goto :goto_0

    :pswitch_9
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/flN;

    iget-object v15, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v15, LX/FWK;

    check-cast v14, LX/iqt;

    invoke-interface {v14}, LX/iqt;->Apj()V

    iget-object v0, v0, LX/flN;->A00:LX/ioY;

    :goto_0
    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/fle;->A00:LX/fle;

    const/16 v19, 0x3

    move-object/from16 v16, v0

    invoke-interface/range {v14 .. v19}, LX/irX;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    goto/16 :goto_1b

    :pswitch_a
    iget-object v5, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v4, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v4, LX/igH;

    check-cast v14, LX/fiH;

    iget-wide v1, v14, LX/fiH;->A00:J

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v3, v0, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v3, v0, :cond_1

    iget-object v3, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    if-ne v3, v0, :cond_1

    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v0, v1, v2}, LX/hdA;->A01(FJ)J

    move-result-wide v2

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    invoke-static {v2, v3, v1, v0}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/igH;->ApL(FF)V

    goto/16 :goto_1b

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :pswitch_b
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/h9y;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/h9y;->A00:LX/iKT;

    goto/16 :goto_12

    :pswitch_c
    iget-object v5, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v5, LX/igJ;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    check-cast v14, LX/fiH;

    iget-boolean v0, v14, LX/fiH;->A01:Z

    invoke-static {v0}, LX/faq;->A04(I)F

    move-result v7

    iget-wide v3, v14, LX/fiH;->A00:J

    iget-object v1, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    const/4 v6, 0x2

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v2

    :cond_3
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_4

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v1

    :cond_4
    invoke-static {v2, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/hdA;->A01(FJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {v5, v1, v2, v0}, LX/igJ;->GDD(JI)J

    goto/16 :goto_1b

    :pswitch_d
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v3, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    goto :goto_3

    :pswitch_e
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget-object v3, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget v2, v1, LX/i9g;->element:F

    sub-float/2addr v2, v0

    iput v2, v1, LX/i9g;->element:F

    :goto_3
    invoke-static {v3, v2}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1b

    :pswitch_f
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hGj;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/iqX;

    check-cast v14, LX/hpY;

    if-eqz v14, :cond_5

    invoke-interface {v0, v14}, LX/iqX;->El6(LX/hpY;)I

    move-result v1

    invoke-interface {v0, v14}, LX/iqX;->Aks(LX/hpY;)I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v0

    iput-object v0, v3, LX/hGj;->A01:LX/hX2;

    iput-object v14, v3, LX/hGj;->A05:LX/hpY;

    goto/16 :goto_1b

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hGj;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/iqX;

    check-cast v14, LX/hpY;

    if-eqz v14, :cond_6

    invoke-interface {v0, v14}, LX/iqX;->El6(LX/hpY;)I

    move-result v1

    invoke-interface {v0, v14}, LX/iqX;->Aks(LX/hpY;)I

    move-result v0

    :goto_5
    invoke-static {v1, v0}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v0

    iput-object v0, v3, LX/hGj;->A00:LX/hX2;

    iput-object v14, v3, LX/hGj;->A04:LX/hpY;

    goto/16 :goto_1b

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_11
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkm;

    iget-object v4, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v4, LX/hpY;

    check-cast v14, LX/hqt;

    iget-boolean v3, v1, LX/fkm;->A04:Z

    iget v0, v1, LX/fkm;->A02:F

    invoke-static {v14, v0}, LX/hZi;->A01(LX/irY;F)I

    move-result v2

    iget v0, v1, LX/fkm;->A03:F

    invoke-static {v14, v0}, LX/hZi;->A01(LX/irY;F)I

    move-result v1

    if-eqz v3, :cond_7

    invoke-static {v14, v4, v2, v1}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_1b

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v14, v4, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_1b

    :pswitch_12
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hbH;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, LX/hbH;->A05(Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/hna;

    invoke-direct {v0, v2, v3, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    iget-object v5, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v14, LX/hqt;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    invoke-virtual {v0, v14}, LX/hmM;->A01(LX/hqt;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_28

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    invoke-virtual {v0, v14}, LX/hmM;->A01(LX/hqt;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_14
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/hG2;

    iget-object v11, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v11, LX/hE6;

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/hG2;->A03(I)LX/ghO;

    move-result-object v0

    iget v10, v0, LX/ghO;->A00:I

    iget-object v9, v0, LX/ghO;->A01:Ljava/util/List;

    invoke-static {v9}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_8
    if-ge v6, v7, :cond_9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR0;

    iget-wide v0, v0, LX/UR0;->A00:J

    long-to-int v4, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v5, v4}, LX/hE6;->A00(II)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {v3, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    add-int/2addr v5, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_9
    return-object v8

    :pswitch_15
    iget-object v5, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v14, LX/hqt;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_a

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmN;

    invoke-virtual {v0, v14}, LX/hmN;->A01(LX/hqt;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_a
    if-ge v2, v1, :cond_28

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmN;

    invoke-virtual {v0, v14}, LX/hmN;->A01(LX/hqt;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :pswitch_16
    iget-object v5, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v5, LX/hE6;

    iget-object v4, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v4, LX/fib;

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/hE6;->A04:LX/hG2;

    invoke-virtual {v0, v3}, LX/hG2;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/hE6;->A00(II)J

    move-result-wide v1

    iget v0, v4, LX/fib;->A00:I

    invoke-virtual {v4, v3, v0, v1, v2}, LX/fib;->A02(IIJ)LX/hmN;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkO;

    iget-object v3, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v3, LX/fnS;

    iget-object v0, v1, LX/fkO;->A00:LX/ih3;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/ih3;->GkP()V

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v1, LX/fkO;->A00:LX/ih3;

    iget-object v1, v3, LX/fnS;->A01:LX/8Ol;

    if-eqz v1, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_c
    iput-object v2, v3, LX/fnS;->A01:LX/8Ol;

    goto/16 :goto_1b

    :pswitch_18
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v14, LX/hqt;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/hqt;->A0A(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_19
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_b
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    goto/16 :goto_1b

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_1a
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/hbh;->A00:LX/igd;

    invoke-static {v1, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_17

    :pswitch_1b
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/hP3;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/hP3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_e
    if-eqz v2, :cond_28

    goto/16 :goto_17

    :pswitch_1c
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hPQ;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v1, LX/FWK;

    check-cast v14, LX/iqt;

    invoke-interface {v14}, LX/iqt;->Apj()V

    iget-object v0, v3, LX/hPQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/hPQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_f
    invoke-static {v1, v14}, LX/hHh;->A00(LX/FWK;LX/irX;)V

    goto/16 :goto_1b

    :pswitch_1d
    check-cast v14, LX/grK;

    iget-object v3, v14, LX/grK;->A00:Landroid/view/KeyEvent;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    iget-object v0, v0, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVs;->A04:LX/gVs;

    if-ne v1, v0, :cond_18

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_18

    invoke-static {v3}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(LX/hdA;)V

    goto/16 :goto_f

    :pswitch_1e
    check-cast v14, LX/grK;

    iget-object v4, v14, LX/grK;->A00:Landroid/view/KeyEvent;

    invoke-virtual {v4}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v0, 0x2000001

    if-eq v1, v0, :cond_10

    goto/16 :goto_f

    :cond_10
    invoke-static {v4}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v0, 0x101

    if-eq v1, v0, :cond_16

    const/16 v0, 0x13

    invoke-static {v0, v4}, LX/feX;->A03(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v2, LX/GnP;

    const/4 v1, 0x5

    :goto_c
    check-cast v2, LX/hoN;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/hoN;->EpE(IZ)Z

    move-result v3

    goto :goto_f

    :cond_11
    const/16 v0, 0x14

    invoke-static {v0, v4}, LX/feX;->A03(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v2, LX/GnP;

    const/4 v1, 0x6

    goto :goto_c

    :cond_12
    const/16 v0, 0x15

    invoke-static {v0, v4}, LX/feX;->A03(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v2, LX/GnP;

    const/4 v1, 0x3

    goto :goto_c

    :cond_13
    const/16 v0, 0x16

    invoke-static {v0, v4}, LX/feX;->A03(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v2, LX/GnP;

    const/4 v1, 0x4

    goto :goto_c

    :cond_14
    const/16 v0, 0x17

    invoke-static {v0, v4}, LX/feX;->A03(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    iget-object v0, v0, LX/hPQ;->A0J:LX/GlF;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto :goto_e

    :pswitch_1f
    iget-object v6, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v6, LX/fmQ;

    check-cast v14, LX/iA3;

    iget-boolean v0, v6, LX/fmQ;->A09:Z

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/fmQ;->A07:Z

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/fmQ;->A00:LX/hPQ;

    iget-object v4, v0, LX/hPQ;->A0M:LX/goD;

    const/4 v0, 0x1

    if-eqz v4, :cond_17

    new-instance v2, LX/hqY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/hqZ;->A01:LX/iA3;

    iput v0, v1, LX/hqZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/ihA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/fmQ;->A00:LX/hPQ;

    iget-object v0, v1, LX/hPQ;->A0L:LX/hAk;

    iget-object v5, v1, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/hAk;->A00(Ljava/util/List;)LX/hZ7;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/goD;->A00(LX/hZ7;LX/hZ7;)V

    :goto_d
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_e
    const/4 v3, 0x1

    :cond_16
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v1, v6, LX/fmQ;->A05:LX/hZ7;

    iget-object v0, v1, LX/hZ7;->A01:LX/iA3;

    iget-object v4, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-wide v7, v1, LX/hZ7;->A00:J

    const/16 v5, 0x20

    shr-long v2, v7, v5

    long-to-int v1, v2

    invoke-static {v7, v8}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v4, v14, v1, v0}, LX/Dw9;->A16(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/fmQ;->A05:LX/hZ7;

    iget-wide v2, v0, LX/hZ7;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-virtual {v14}, LX/iA3;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v1

    iget-object v0, v6, LX/fmQ;->A00:LX/hPQ;

    iget-object v5, v0, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/hZ7;

    invoke-direct {v3, v4, v1, v2}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_20
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/hna;

    invoke-direct {v0, v3, v2, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_21
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hP3;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, LX/hX9;

    check-cast v14, LX/irW;

    iget-object v1, v3, LX/hP3;->A03:LX/iA3;

    iget-object v0, v3, LX/hP3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSJ;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    :goto_10
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/hP3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hSJ;

    if-eqz v6, :cond_28

    invoke-static {v2, v6}, LX/hP3;->A00(LX/hX9;LX/hSJ;)LX/hX9;

    move-result-object v0

    if-eqz v0, :cond_28

    iget v1, v0, LX/hX9;->A01:I

    iget v0, v0, LX/hX9;->A00:I

    invoke-virtual {v6, v1, v0}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v4

    invoke-virtual {v6, v1}, LX/hSJ;->A06(I)LX/hSG;

    move-result-object v5

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v6, v3}, LX/hSJ;->A06(I)LX/hSG;

    move-result-object v2

    iget-object v0, v6, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A09(I)I

    move-result v1

    invoke-virtual {v0, v3}, LX/hc3;->A09(I)I

    move-result v0

    if-ne v1, v0, :cond_19

    iget v1, v2, LX/hSG;->A01:F

    iget v0, v5, LX/hSG;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_11
    iget v0, v5, LX/hSG;->A03:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/hoY;->GjI(J)V

    new-instance v0, LX/hob;

    invoke-direct {v0, v4}, LX/hob;-><init>(LX/ioY;)V

    invoke-interface {v14, v0}, LX/irW;->GUT(LX/igx;)V

    const/4 v0, 0x1

    invoke-interface {v14, v0}, LX/irW;->GI9(Z)V

    goto/16 :goto_1b

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_22
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/hP3;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/hP3;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-instance v0, LX/hna;

    invoke-direct {v0, v3, v2, v1}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_23
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    check-cast v14, LX/9ux;

    invoke-static {v1, v0, v14}, LX/hdj;->A09(LX/2MW;LX/2MW;LX/9ux;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    check-cast v14, LX/9ux;

    invoke-static {v1, v0, v14}, LX/hdj;->A0A(LX/2MW;LX/2MW;LX/9ux;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/hbq;->A05:LX/iKT;

    :goto_12
    invoke-virtual {v0, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :pswitch_26
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz p1, :cond_22

    invoke-static {v1}, LX/hco;->A06(LX/hco;)V

    goto/16 :goto_17

    :pswitch_27
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/igb;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1b
    invoke-interface {v14}, LX/igb;->close()V

    goto/16 :goto_1b

    :pswitch_28
    iget-object v6, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v6, LX/irY;

    iget-object v5, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    check-cast v14, LX/grR;

    iget-wide v3, v14, LX/grR;->A00:J

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-interface {v6, v0}, LX/irY;->GBX(F)I

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-interface {v6, v0}, LX/irY;->GBX(F)I

    move-result v0

    invoke-static {v2, v0}, LX/Dvz;->A03(II)J

    move-result-wide v1

    new-instance v0, LX/hEf;

    invoke-direct {v0, v1, v2}, LX/hEf;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_29
    iget-object v10, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v10, LX/hco;

    iget-object v11, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    check-cast v14, LX/h5B;

    iget-object v9, v14, LX/h5B;->A00:LX/fhn;

    sget-object v8, LX/fih;->A00:LX/fih;

    invoke-virtual {v9, v8}, LX/fhn;->A09(Ljava/lang/Object;)Z

    sget-object v4, LX/gXs;->A03:LX/gXs;

    invoke-virtual {v10}, LX/hco;->A0E()Z

    move-result v3

    const/16 v0, 0x63

    invoke-static {v10, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v7, 0x28

    invoke-static {v0, v2, v7}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v4, v14, v0, v3}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/gXs;->A06:LX/gXs;

    iget-object v5, v10, LX/hco;->A03:LX/hnO;

    invoke-virtual {v10}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_1e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/inK;

    invoke-interface {v1}, LX/inK;->De7()LX/iA3;

    move-result-object v13

    invoke-virtual {v13}, LX/iA3;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/hnK;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v0, v12, LX/hFF;->A01:LX/hFE;

    iget v1, v0, LX/hFE;->A00:I

    iget-object v0, v12, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-virtual {v13}, LX/iA3;->length()I

    move-result v0

    if-ne v1, v0, :cond_1d

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    goto :goto_14

    :cond_1e
    const/4 v0, 0x1

    :goto_14
    xor-int/lit8 v3, v0, 0x1

    const/16 v0, 0x64

    invoke-static {v10, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v10, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2, v0, v7}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v6, v14, v0, v3}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9, v8}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :pswitch_2a
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    const/16 v0, 0x66

    invoke-static {v14, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/feX;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/fn0;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    invoke-static {v14, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v3, v1, v0}, LX/feX;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/fn0;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/h7T;

    iget-object v4, v0, LX/h7T;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, LX/h7T;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_1b

    :pswitch_2d
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    check-cast v14, Ljava/lang/Throwable;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    iget-object v4, v3, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v4

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    if-eqz v14, :cond_21

    :try_start_1
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1f

    move-object v14, v2

    :cond_1f
    if-eqz v14, :cond_21

    goto :goto_15

    :cond_20
    move-object v1, v2

    goto :goto_16

    :goto_15
    invoke-static {v1, v14}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_21
    :goto_16
    iput-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0C:Ljava/lang/Throwable;

    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    sget-object v0, LX/gWZ;->A06:LX/gWZ;

    check-cast v1, LX/3Db;

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :pswitch_2e
    iget-object v3, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v3, LX/iqd;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v1, LX/23z;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    invoke-interface {v3, v14}, LX/iqd;->G1Z(Ljava/lang/Object;)V

    if-eqz v1, :cond_28

    invoke-virtual {v1, v14}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :pswitch_2f
    check-cast v14, LX/iAL;

    sget-object v4, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-wide v17, LX/hdi;->A00:J

    const-wide/16 v5, 0x1

    add-long v0, v17, v5

    sput-wide v0, LX/hdi;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v15, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/fjz;

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/fjz;-><init>(LX/iAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v13

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_30
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/hdi;->A05:LX/hPo;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_17
    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_31
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v14, LX/ihA;

    if-ne v0, v14, :cond_27

    const-string v2, " > "

    :goto_18
    instance-of v0, v14, LX/hqZ;

    const-string v4, ", newCursorPosition="

    if-eqz v0, :cond_23

    const-string v3, "CommitTextCommand(text.length="

    check-cast v14, LX/hqZ;

    iget-object v0, v14, LX/hqZ;->A01:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v1

    iget v0, v14, LX/hqZ;->A00:I

    :goto_19
    invoke-static {v1, v0, v3, v4}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v0, v14, LX/hqV;

    if-eqz v0, :cond_24

    const-string v3, "SetComposingTextCommand(text.length="

    check-cast v14, LX/hqV;

    iget-object v0, v14, LX/hqV;->A01:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v1

    iget v0, v14, LX/hqV;->A00:I

    goto :goto_19

    :cond_24
    instance-of v0, v14, LX/hqU;

    if-nez v0, :cond_26

    instance-of v0, v14, LX/hqa;

    if-nez v0, :cond_26

    instance-of v0, v14, LX/hqb;

    if-nez v0, :cond_26

    instance-of v0, v14, LX/hqc;

    if-nez v0, :cond_26

    instance-of v0, v14, LX/hqY;

    if-nez v0, :cond_26

    instance-of v0, v14, LX/hqX;

    if-nez v0, :cond_26

    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "{anonymous EditCommand}"

    :cond_25
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_26
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_27
    const-string v2, "   "

    goto :goto_18

    :pswitch_32
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/5D2;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/j3q;

    check-cast v14, LX/050;

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14, v0, v1}, LX/5D2;->A00(LX/050;LX/j3q;LX/5D2;)V

    goto :goto_1b

    :pswitch_33
    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, LX/5D2;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, LX/j3q;

    check-cast v14, LX/050;

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14, v0, v1}, LX/5D2;->A01(LX/050;LX/j3q;LX/5D2;)V

    :cond_28
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6EC;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v14, LX/j3q;

    iget-object v0, v0, LX/6EC;->A00:LX/Mnb;

    invoke-virtual {v0, v14, v1}, LX/Mnb;->A02(LX/j3q;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6E7;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v14, LX/j3q;

    iget-object v0, v0, LX/6E7;->A00:LX/Mnb;

    invoke-virtual {v0, v14, v1}, LX/Mnb;->A02(LX/j3q;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6NI;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v14, LX/j3q;

    iget-object v0, v0, LX/6NI;->A00:LX/Mnb;

    invoke-virtual {v0, v14, v1}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6NH;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v14, LX/j3q;

    iget-object v0, v0, LX/6NH;->A00:LX/Mnb;

    invoke-virtual {v0, v14, v1}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6NJ;

    iget-object v1, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v14, LX/j3q;

    iget-object v0, v0, LX/6NJ;->A00:LX/Mnb;

    invoke-virtual {v0, v14, v1}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    check-cast v14, LX/VtH;

    iget-object v2, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/feX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/feX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1f
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_27
        :pswitch_28
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_3a
    .end packed-switch
.end method
