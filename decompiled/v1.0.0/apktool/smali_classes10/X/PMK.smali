.class public final LX/PMK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p9, p0, LX/PMK;->$t:I

    iput-object p6, p0, LX/PMK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PMK;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PMK;->A06:Ljava/lang/Object;

    iput p7, p0, LX/PMK;->A01:I

    iput-object p2, p0, LX/PMK;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PMK;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/PMK;->A07:Ljava/lang/Object;

    iput p8, p0, LX/PMK;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PMK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/PMK;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/PMK;->A07:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/PMK;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/PMK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/PMK;->A04:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v3, v2, v1, v0}, LX/O8p;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/O2A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v2, p0, LX/PMK;->A00:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/PMK;->A06:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/PMK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/PMK;->A02:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v4, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v4, LX/2L4;->A03:LX/2LQ;

    iget-object v0, p0, LX/PMK;->A04:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v4, v0}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v3, p0, LX/PMK;->A03:Ljava/lang/Object;

    check-cast v3, LX/4PP;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/PMK;->A05:Ljava/lang/Object;

    sget-object v0, LX/L5P;->A02:LX/L5P;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/LsY;->A00:LX/LsY;

    iget v2, p0, LX/PMK;->A01:I

    iget-object v0, p0, LX/PMK;->A07:Ljava/lang/Object;

    check-cast v0, LX/L5x;

    invoke-virtual {v1, v0, v2}, LX/LsY;->A04(LX/L5x;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3, v5, v2}, LX/LsY;->A03(LX/4PP;LX/1Wa;I)LX/LED;

    move-result-object v1

    iget v0, p0, LX/PMK;->A00:I

    invoke-static {v1, v5, v2, v0}, LX/KPE;->A05(LX/LED;LX/1Wa;II)LX/2L2;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2A(LX/3G4;)V

    :cond_2
    iget-object v0, p0, LX/PMK;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/PMK;->A01:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/PMK;->A07:Ljava/lang/Object;

    check-cast v3, LX/NXz;

    iget-object v0, v3, LX/NXz;->A04:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/PMK;->A06:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v1, 0x7f14246f

    iget v0, p0, LX/PMK;->A00:I

    invoke-static {v7, v0, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/PMK;->A03:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nmb;->A02:LX/Nmb;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PMK;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0, v1}, LX/NXz;->A07(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v4

    const v2, 0x7f142470

    iget v0, p0, LX/PMK;->A01:I

    invoke-static {v0}, LX/lR9;->A00(I)I

    move-result v0

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/NpN;

    invoke-static {v0}, LX/NXz;->A06(LX/NpN;)I

    move-result v0

    aget-object v0, v8, v0

    invoke-static {v7, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nmb;->A03:LX/Nmb;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v0, p0, LX/PMK;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0, v5}, LX/NXz;->A07(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/NXz;->A08(LX/NXz;Ljava/util/List;)LX/CNH;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
