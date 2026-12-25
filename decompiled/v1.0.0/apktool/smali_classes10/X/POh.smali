.class public final LX/POh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p7, p0, LX/POh;->$t:I

    iput-object p2, p0, LX/POh;->A05:Ljava/lang/Object;

    iput p4, p0, LX/POh;->A01:I

    iput-object p1, p0, LX/POh;->A04:Ljava/lang/Object;

    iput p5, p0, LX/POh;->A02:I

    iput p6, p0, LX/POh;->A00:I

    iput-object p3, p0, LX/POh;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/POh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/2LA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v8, v5, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    iget v9, v4, LX/POh;->A02:I

    invoke-static {v0, v9}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    iget-object v5, v4, LX/POh;->A04:Ljava/lang/Object;

    iget-object v7, v4, LX/POh;->A03:Ljava/lang/Object;

    iget-object v6, v4, LX/POh;->A05:Ljava/lang/Object;

    iget v10, v4, LX/POh;->A00:I

    iget v8, v4, LX/POh;->A01:I

    new-instance v4, LX/POh;

    invoke-direct/range {v4 .. v11}, LX/POh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v0, v2, v2, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v3, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v3, LX/2LA;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/POh;->A02:I

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v1

    const-string v0, "caption_deck_base"

    iget-object v10, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v3, v0, v10}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/POh;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v4, LX/POh;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v4, LX/POh;->A05:Ljava/lang/Object;

    check-cast v8, LX/NOJ;

    iget v7, v4, LX/POh;->A00:I

    iget v11, v4, LX/POh;->A01:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/O5K;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5K;

    iget-object v0, v0, LX/O5K;->A01:LX/O6J;

    iget-object v1, v0, LX/O6J;->A01:Ljava/lang/String;

    iget-object v0, v15, LX/O5K;->A01:LX/O6J;

    iget-object v0, v0, LX/O6J;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-static {v9, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O5K;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v14

    if-ltz v2, :cond_3

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v13, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    if-eqz v1, :cond_5

    iget v12, v1, LX/O5K;->A00:I

    iget-boolean v6, v1, LX/O5K;->A02:Z

    :goto_2
    iget-object v1, v8, LX/NOJ;->A01:LX/O5p;

    iget-object v5, v15, LX/O5K;->A01:LX/O6J;

    iget-object v0, v5, LX/O6J;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/OXa;->A00(LX/O5p;Ljava/lang/Integer;)LX/O6z;

    move-result-object v4

    iget v1, v1, LX/O5p;->A00:F

    iget-boolean v0, v8, LX/NOJ;->A03:Z

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/NRp;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v15, v2, LX/NRp;->A05:LX/O5K;

    iput-boolean v14, v2, LX/NRp;->A08:Z

    iput-boolean v13, v2, LX/NRp;->A07:Z

    iput v12, v2, LX/NRp;->A03:I

    iput-boolean v6, v2, LX/NRp;->A06:Z

    iput-object v4, v2, LX/NRp;->A04:LX/O6z;

    iput v1, v2, LX/NRp;->A00:F

    iput-boolean v0, v2, LX/NRp;->A09:Z

    iput v7, v2, LX/NRp;->A01:I

    iput v11, v2, LX/NRp;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/O6J;->A01:Ljava/lang/String;

    const-string v0, "caption_deck_item_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v10}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    iget v12, v15, LX/O5K;->A00:I

    iget-boolean v6, v15, LX/O5K;->A02:Z

    goto :goto_2

    :pswitch_1
    iget-object v2, v4, LX/POh;->A05:Ljava/lang/Object;

    check-cast v2, LX/1yZ;

    iget v1, v4, LX/POh;->A01:I

    iget-object v0, v4, LX/POh;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-static {v0, v2, v1}, LX/UXu;->A01(Landroid/graphics/Typeface;LX/1yZ;I)[I

    move-result-object v2

    const/4 v0, 0x2

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    iget v3, v4, LX/POh;->A02:I

    sub-int/2addr v3, v0

    iget v2, v4, LX/POh;->A00:I

    sub-int/2addr v2, v1

    iget-object v1, v4, LX/POh;->A03:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v0, v3}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v1, v0, v2}, LX/3G4;->A1h(LX/2LD;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
