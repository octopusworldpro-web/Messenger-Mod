.class public final LX/iMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/iMJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iMJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iMJ;->A02:Ljava/lang/Object;

    iput p1, p0, LX/iMJ;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/iMJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hmy;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/hmy;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/hZY;->A0C(LX/0Qg;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/io0;

    iget v5, p0, LX/iMJ;->A00:I

    iget-object v4, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, p1, v4, v5, v1}, LX/io0;->A4k(LX/0Qg;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hn1;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/hn1;->A4b(LX/0Qg;LX/j4H;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;LX/j4H;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hco;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A01(LX/hco;LX/0Qg;LX/j4H;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hco;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/hXn;->A02(LX/hco;LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/hXn;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/igb;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/hAY;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/hcQ;->A04(LX/hAY;LX/igb;LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/hcQ;->A07(LX/0Qg;LX/ipr;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/hHN;->A00(LX/0Qg;LX/ipr;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hYD;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Icon;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/hYD;->A01(Landroid/graphics/drawable/Icon;LX/hYD;LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hYD;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/hYD;->A00(Landroid/graphics/drawable/Drawable;LX/hYD;LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/gmm;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, [LX/gmm;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/iMJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/iPJ;

    iget-object v1, p0, LX/iMJ;->A02:Ljava/lang/Object;

    iget v0, p0, LX/iMJ;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/iPJ;->A01(LX/0Qg;LX/iPJ;Ljava/lang/Object;I)Ljava/lang/Object;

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
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
