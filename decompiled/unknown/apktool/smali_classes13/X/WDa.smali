.class public final LX/WDa;
.super LX/0Ja;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XTs;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/WDa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/WDa;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/WDa;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/WDa;->$t:I

    iput-object p1, p0, LX/WDa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/WDa;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 3

    iget v0, p0, LX/WDa;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WDa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    iget-object v0, p0, LX/WDa;->A01:Ljava/lang/Object;

    check-cast v0, LX/XTs;

    invoke-static {v2, v0}, LX/XTs;->A01(LX/0GM;LX/XTs;)V

    iget-object v1, v0, LX/XTs;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/XTs;->A00(LX/0GM;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-object p1
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 5

    iget v0, p0, LX/WDa;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/WDa;->A01:Ljava/lang/Object;

    check-cast v4, LX/XTs;

    iget-object v3, v4, LX/XTs;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/X3I;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    iget-object v2, p1, LX/0GM;->A00:LX/0Un;

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    const/16 v0, 0x207

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, v4, LX/XTs;->A01:LX/Yco;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/XTs;->A07:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/X3I;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/XTs;->A01:LX/Yco;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/XTs;->A00(LX/0GM;)I

    move-result v0

    invoke-interface {v1, v0}, LX/Yco;->Ewz(I)V

    :cond_1
    return-object p1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/WDa;->A01:Ljava/lang/Object;

    check-cast v1, LX/alJ;

    iget-object v0, p0, LX/WDa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, p1, v1}, LX/alJ;->A01(Landroid/widget/FrameLayout;LX/0GM;LX/alJ;)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A0D(LX/0GI;)V
    .locals 3

    iget v0, p0, LX/WDa;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WDa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v1

    iget-object v0, p0, LX/WDa;->A01:Ljava/lang/Object;

    check-cast v0, LX/aqO;

    invoke-virtual {v0, v1}, LX/aqO;->A05(Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/aqO;->A04(LX/0GM;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/WDa;->A01:Ljava/lang/Object;

    check-cast v2, LX/XTs;

    iget-object v1, v2, LX/XTs;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WDa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {v0}, LX/XTs;->A00(LX/0GM;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v0, v2, LX/XTs;->A01:LX/Yco;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/XTs;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/WDa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    iget-object v1, v2, LX/XTs;->A01:LX/Yco;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/XTs;->A00(LX/0GM;)I

    move-result v0

    invoke-interface {v1, v0}, LX/Yco;->Ewz(I)V

    :cond_2
    iget-object v0, p0, LX/WDa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {v0, v2}, LX/XTs;->A01(LX/0GM;LX/XTs;)V

    iget-object v0, v2, LX/XTs;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A0E(LX/0GI;)V
    .locals 1

    iget v0, p0, LX/WDa;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WDa;->A01:Ljava/lang/Object;

    check-cast v0, LX/XTs;

    iget-object v0, v0, LX/XTs;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
