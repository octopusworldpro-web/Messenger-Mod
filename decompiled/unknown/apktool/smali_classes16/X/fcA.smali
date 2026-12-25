.class public final LX/fcA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fcA;->$t:I

    iput-object p1, p0, LX/fcA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/fcA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_1
    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    int-to-long v3, v0

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/hQE;

    iget-object v2, v0, LX/hQE;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_6
    check-cast v10, LX/iq0;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_8
    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FZT;->A00:LX/j41;

    goto :goto_0

    :pswitch_9
    check-cast v10, LX/Gne;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EgW;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    invoke-interface {v10, v2, v2, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FZT;->A00:LX/j41;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0, v2, v3}, LX/FZT;->A02(LX/Gne;Ljava/util/List;LX/j4H;Z)V

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EgW;->A08:Lkotlin/jvm/functions/Function3;

    invoke-interface {v10, v2, v2, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_a
    check-cast v10, LX/iq0;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/h4r;

    invoke-interface {v10}, LX/iq0;->Csb()LX/iq0;

    move-result-object v0

    iput-object v0, v1, LX/h4r;->A00:LX/iq0;

    goto/16 :goto_1

    :pswitch_b
    check-cast v10, LX/hEf;

    iget-wide v3, v10, LX/hEf;->A00:J

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    new-instance v2, LX/hbM;

    invoke-direct {v2, v0, v1}, LX/hbM;-><init>(J)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/fap;->A0F(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_e
    check-cast v10, LX/hck;

    iget-wide v0, v10, LX/hck;->A00:J

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_f
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    goto/16 :goto_2

    :pswitch_10
    check-cast v10, LX/hEf;

    iget-wide v0, v10, LX/hEf;->A00:J

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_11
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_12
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_14
    check-cast v10, LX/gsg;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, LX/gsg;->A00()LX/hR3;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_15
    check-cast v10, LX/hEf;

    iget-wide v0, v10, LX/hEf;->A00:J

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    goto/16 :goto_5

    :pswitch_16
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmd;

    invoke-interface {v0, v1, v2}, LX/Gmd;->GDo(J)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v10, LX/gsg;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/gsg;->A00()LX/hR3;

    move-result-object v4

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v4, LX/hR3;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/hR3;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/hR3;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/hR3;->A00:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_18
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    :pswitch_19
    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {v10}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v3

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :pswitch_1b
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    const/4 v0, 0x1

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1c
    invoke-static {v10}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v3

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EG0;->A02:LX/EG0;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EG0;->A06:LX/EG0;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EG0;->A03:LX/EG0;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-interface {v3, v0}, LX/irW;->GG8(F)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v10}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v3

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1e
    check-cast v10, LX/il6;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/il6;->ESd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :pswitch_1f
    check-cast v10, LX/il6;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/il6;->ESd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v10, LX/gsg;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v10, LX/gsg;->A02:J

    const/16 v9, 0x20

    shr-long v0, v2, v9

    long-to-int v8, v0

    long-to-int v4, v2

    iget-wide v6, v10, LX/gsg;->A00:J

    shr-long v2, v6, v9

    long-to-int v1, v2

    long-to-int v0, v6

    new-instance v2, LX/hR3;

    invoke-direct {v2, v8, v4, v1, v0}, LX/hR3;-><init>(IIII)V

    goto :goto_5

    :pswitch_21
    check-cast v10, LX/gsg;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v10, LX/gsg;->A02:J

    const/16 v9, 0x20

    shr-long v0, v2, v9

    long-to-int v8, v0

    long-to-int v4, v2

    iget-wide v6, v10, LX/gsg;->A00:J

    shr-long v2, v6, v9

    long-to-int v1, v2

    long-to-int v0, v6

    new-instance v2, LX/hR3;

    invoke-direct {v2, v8, v4, v1, v0}, LX/hR3;-><init>(IIII)V

    sget-object v0, LX/hYU;->A00:LX/h64;

    :goto_5
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogParsingUnhandledResult(Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v10, LX/gsg;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/flJ;

    iget v0, v1, LX/flJ;->A00:F

    invoke-static {v10, v1, v0}, LX/flJ;->A00(LX/gsg;LX/flJ;F)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVk;

    iget-object v0, v1, LX/NVk;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/NVk;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/NVk;->A0A:Z

    invoke-static {v2, v0}, LX/A4y;->A01(Ljava/lang/String;Z)V

    const-string v0, "Overlay_Image_Clicked"

    goto :goto_6

    :pswitch_25
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVk;

    iget-object v2, v0, LX/NVk;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Overlay_Image_Invisible"

    :goto_6
    invoke-static {v2, v0}, LX/A4y;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVk;

    iget-object v3, v1, LX/NVk;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/NVk;->A09:LX/1RQ;

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/NVk;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    check-cast v10, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto/16 :goto_8

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_28
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/8v4;

    iget-object v0, v0, LX/8v4;->A00:LX/8v5;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v6, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v8, 0x18

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v9}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uaw;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Uaw;->A0C(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x248

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1JD;->A02(LX/PTU;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPE;

    iget-object v2, v0, LX/TPE;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v0, LX/TPE;->A00:J

    goto/16 :goto_8

    :pswitch_2c
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q61;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/Q61;->A0E(LX/Q61;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_2e
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v10}, LX/Q61;->A0E(LX/Q61;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/OYd;->A04(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v10}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    iget-object v3, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/KqD;

    iget-object v0, v3, LX/KqD;->A05:LX/Mdk;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v3, v1}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/KqD;->A04:LX/LbP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v3, v1}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/KqD;->A01:Landroid/net/Uri;

    iget-object v0, v3, LX/KqD;->A02:LX/2jn;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v3, v1}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-wide v0, v3, LX/KqD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v3, v1}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/KqD;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/KqD;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v3, v1}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/KqD;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/KqD;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/Sj2;

    invoke-direct {v1, v3, v0}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_31
    invoke-static {v10}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    iget-object v3, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/KqB;

    iget v0, v3, LX/KqB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/KqB;->A00:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/YZE;

    invoke-direct {v0, v3, v1}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-wide v0, v3, LX/KqB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/YZE;

    invoke-direct {v0, v3, v1}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/KqB;->A04:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/YZE;

    invoke-direct {v0, v3, v1}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/KqB;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v3, LX/KqB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/KqB;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/YZE;

    invoke-direct {v1, v3, v0}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_32
    iget-object v3, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/TSW;

    iget-object v2, v3, LX/TSW;->A06:LX/j4H;

    iget-wide v0, v3, LX/TSW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/TSW;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_33
    check-cast v10, Ljava/lang/String;

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGM;

    iput-object v10, v0, LX/XGM;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_34
    invoke-static {v10}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    iget-object v3, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/WUi;

    iget-object v8, v3, LX/WUi;->A08:Ljava/util/List;

    iget-object v9, v3, LX/WUi;->A0A:Ljava/util/List;

    iget-object v10, v3, LX/WUi;->A07:Ljava/util/List;

    iget-object v11, v3, LX/WUi;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/WUi;->A09:Ljava/util/List;

    iget-object v13, v3, LX/WUi;->A03:LX/X09;

    iget v0, v3, LX/WUi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v3, LX/WUi;->A04:Ljava/lang/Integer;

    iget-wide v0, v3, LX/WUi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v7, v3, LX/WUi;->A02:LX/XGM;

    iget-object v6, v3, LX/WUi;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/WUi;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/WUi;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/WUi;->A0E:LX/j4H;

    iget-object v0, v3, LX/WUi;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    filled-new-array/range {v8 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/YZ8;

    invoke-direct {v1, v3, v0}, LX/YZ8;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v4, v1, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQR;

    iget-object v2, v0, LX/NQR;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NQR;->A02:LX/O1r;

    iget-wide v3, v0, LX/O1r;->A00:J

    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQu;

    iget-object v0, v0, LX/QQu;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRE;

    iget-object v1, v0, LX/CRE;->A0E:LX/1RQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v2

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_38
    invoke-static {v10}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLr;

    iget-boolean v0, v1, LX/CLr;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/CLr;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v1, LX/CLr;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :pswitch_39
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->tagging(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3a
    check-cast v10, LX/hEf;

    iget-wide v3, v10, LX/hEf;->A00:J

    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/WCv;

    new-instance v1, LX/hEf;

    invoke-direct {v1, v3, v4}, LX/hEf;-><init>(J)V

    iget-object v0, v2, LX/WCv;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/WCv;->A0B()V

    goto/16 :goto_1

    :pswitch_3b
    check-cast v10, LX/iq0;

    invoke-interface {v10}, LX/iq0;->Csb()LX/iq0;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCv;

    iget-object v0, v1, LX/WCv;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v1}, LX/WCv;->A00(LX/WCv;)V

    goto/16 :goto_1

    :pswitch_3c
    check-cast v10, LX/irU;

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkw;

    iget-object v0, v1, LX/fkw;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:LX/fo5;

    iget-object v0, v3, LX/fo5;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    iput v0, v1, LX/fkw;->A00:I

    if-lez v0, :cond_0

    sget-object v0, LX/hLE;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-object v5, v10

    check-cast v5, LX/hpj;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/hpj;->A02:Z

    iget-object v4, v5, LX/hpj;->A03:LX/fm0;

    instance-of v0, v4, LX/fmW;

    if-eqz v0, :cond_8

    move-object v2, v4

    check-cast v2, LX/fmW;

    :goto_b
    iget-wide v0, v5, LX/hpj;->A00:J

    const-wide v7, 0x7fffffff7fffffffL

    cmp-long v6, v0, v7

    if-nez v6, :cond_5

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->Efv(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/hpj;->A00:J

    invoke-interface {v2}, LX/iq0;->DQw()J

    move-result-wide v0

    iput-wide v0, v5, LX/hpj;->A01:J

    :cond_5
    invoke-virtual {v4}, LX/fm0;->CJn()LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    invoke-interface {v2}, LX/iq0;->DQw()J

    move-result-wide v0

    iget-object v6, v3, LX/fo5;->A01:LX/fbT;

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v11

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v12

    sget-object v8, LX/hLE;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v5, 0x9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_6
    aget-object v4, v8, v1

    invoke-virtual {v6, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, LX/h93;

    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->Bd1()LX/ipv;

    move-result-object v9

    iget-wide v13, v2, LX/h93;->A00:J

    invoke-static/range {v9 .. v14}, LX/hLE;->A00(LX/ipv;LX/irU;IIJ)V

    iget-object v7, v2, LX/h93;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v9, v2, LX/h93;->A09:LX/ipv;

    iget-wide v13, v2, LX/h93;->A02:J

    invoke-static/range {v9 .. v14}, LX/hLE;->A00(LX/ipv;LX/irU;IIJ)V

    iget-object v9, v2, LX/h93;->A0A:LX/ipv;

    iget-wide v13, v2, LX/h93;->A03:J

    invoke-static/range {v9 .. v14}, LX/hLE;->A00(LX/ipv;LX/irU;IIJ)V

    :cond_7
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->CRj()LX/ipv;

    move-result-object v9

    iget-wide v13, v2, LX/h93;->A01:J

    invoke-static/range {v9 .. v14}, LX/hLE;->A00(LX/ipv;LX/irU;IIJ)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_6

    iget-object v1, v3, LX/fo5;->A00:LX/fhn;

    iget v4, v1, LX/hGp;->A00:I

    if-eqz v4, :cond_0

    iget-object v5, v3, LX/fo5;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v1, LX/hGp;->A01:[Ljava/lang/Object;

    :goto_c
    if-ge v0, v4, :cond_0

    aget-object v1, v3, v0

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ipv;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-interface {v7}, LX/ipv;->CK5()LX/fm2;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/irU;->FyV(LX/ggN;F)V

    invoke-interface {v7}, LX/ipv;->Djt()LX/fm1;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/irU;->FyV(LX/ggN;F)V

    invoke-interface {v7}, LX/ipv;->DHV()LX/fm2;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/irU;->FyV(LX/ggN;F)V

    invoke-interface {v7}, LX/ipv;->BJu()LX/fm1;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/irU;->FyV(LX/ggN;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_8
    move-object v0, v4

    check-cast v0, LX/fmZ;

    iget-object v2, v0, LX/fmZ;->A04:LX/hp7;

    goto/16 :goto_b

    :pswitch_3d
    check-cast v10, LX/irY;

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-virtual {v0, v10}, LX/hpf;->A0a(LX/irY;)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/hnY;

    invoke-direct {v0, v1}, LX/hnY;-><init>(I)V

    return-object v0

    :pswitch_3f
    check-cast v10, LX/ggF;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, LX/ggF;->A00:Ljava/lang/Object;

    sget-object v0, LX/h2E;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_d

    :pswitch_40
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x98

    new-instance v1, LX/Shm;

    invoke-direct {v1, v2, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/h4l;

    invoke-direct {v0, v1}, LX/h4l;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_41
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    :cond_9
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_42
    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/hnZ;

    invoke-direct {v0, v2, v1}, LX/hnZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_43
    check-cast v10, LX/XNQ;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, LX/XNQ;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v4, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v4, LX/WkO;

    const/4 v3, 0x0

    new-instance v2, LX/XNQ;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/XNQ;-><init>(LX/X0J;LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Ljava/lang/String;J)V

    return-object v2

    :pswitch_45
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQu;

    iget-object v0, v0, LX/QQu;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v10, LX/gqk;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v2, v0, LX/TVF;->A0O:LX/1RQ;

    iget v0, v10, LX/gqk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v10, LX/gqk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v10, LX/gqk;->A03:LX/Tr8;

    iget-boolean v0, v10, LX/gqk;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, v10, LX/gqk;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_49
    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/eOP;

    iget-boolean v0, v1, LX/eOP;->A07:Z

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eOP;->A07:Z

    :cond_c
    const-wide/16 v0, 0x0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide/16 v0, 0xc8

    goto :goto_f

    :pswitch_4a
    check-cast v10, LX/hEf;

    iget-wide v2, v10, LX/hEf;->A00:J

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    return-object v0

    :pswitch_4b
    check-cast v10, LX/hEf;

    iget-wide v4, v10, LX/hEf;->A00:J

    iget-object v1, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x20

    shr-long/2addr v4, v3

    long-to-int v0, v4

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v3

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    return-object v0

    :pswitch_4c
    check-cast v10, LX/hEf;

    iget-wide v4, v10, LX/hEf;->A00:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v3, v0

    iget-object v2, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v2, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/fap;->A0G(II)J

    move-result-wide v1

    new-instance v0, LX/hEf;

    invoke-direct {v0, v1, v2}, LX/hEf;-><init>(J)V

    return-object v0

    :pswitch_4d
    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v10, LX/fi0;

    iget v7, v10, LX/fi0;->A01:F

    const/4 v8, 0x0

    cmpg-float v0, v7, v8

    if-gez v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v5

    if-lez v0, :cond_f

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_f
    iget v4, v10, LX/fi0;->A02:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v0, v4, v3

    if-gez v0, :cond_10

    const/high16 v4, -0x41000000    # -0.5f

    :cond_10
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_11

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_11
    iget v1, v10, LX/fi0;->A03:F

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_13

    move v3, v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_13

    :goto_10
    iget v1, v10, LX/fi0;->A00:F

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_12

    move v8, v1

    cmpl-float v0, v1, v5

    if-lez v0, :cond_12

    :goto_11
    sget-object v0, LX/ha6;->A02:LX/hGb;

    invoke-static {v0, v7, v4, v2, v5}, LX/hbb;->A05(LX/hGb;FFFF)J

    move-result-wide v1

    iget-object v0, v6, LX/fcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/hGb;

    invoke-static {v0, v1, v2}, LX/hck;->A05(LX/hGb;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    return-object v0

    :cond_12
    move v5, v8

    goto :goto_11

    :cond_13
    move v2, v3

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4b
        :pswitch_4a
        :pswitch_3c
        :pswitch_3d
        :pswitch_3b
        :pswitch_3a
        :pswitch_49
        :pswitch_39
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_45
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_44
        :pswitch_43
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_18
        :pswitch_1d
        :pswitch_1a
        :pswitch_18
        :pswitch_1
        :pswitch_17
        :pswitch_19
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_15
        :pswitch_3f
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_3e
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
