.class public final LX/Gak;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p10, p0, LX/Gak;->$t:I

    iput-object p2, p0, LX/Gak;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/Gak;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Gak;->A08:Ljava/lang/Object;

    iput-boolean p11, p0, LX/Gak;->A09:Z

    iput-object p4, p0, LX/Gak;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Gak;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/Gak;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gak;->A04:Ljava/lang/Object;

    iput p8, p0, LX/Gak;->A00:I

    iput p9, p0, LX/Gak;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Gak;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gak;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/Gak;->A07:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v7, p0, LX/Gak;->A08:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v8, p0, LX/Gak;->A06:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v4, p0, LX/Gak;->A02:Ljava/lang/Object;

    check-cast v4, LX/Ghe;

    iget-boolean v11, p0, LX/Gak;->A09:Z

    iget-object v3, p0, LX/Gak;->A03:Ljava/lang/Object;

    check-cast v3, LX/F76;

    iget-object v5, p0, LX/Gak;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gak;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gak;->A01:I

    invoke-static/range {v1 .. v11}, LX/F9h;->A00(LX/0Qg;LX/ipr;LX/F76;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v8, p0, LX/Gak;->A08:Ljava/lang/Object;

    check-cast v8, LX/Dvv;

    iget-object v4, p0, LX/Gak;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Gak;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Gak;->A03:Ljava/lang/Object;

    check-cast v3, LX/Yi2;

    iget-object v5, p0, LX/Gak;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/Gak;->A09:Z

    iget-object v6, p0, LX/Gak;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Gak;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gak;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gak;->A01:I

    invoke-static/range {v1 .. v11}, LX/EYb;->A00(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/Yi2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gak;->A07:Ljava/lang/Object;

    check-cast v3, LX/goj;

    iget-object v4, p0, LX/Gak;->A02:Ljava/lang/Object;

    check-cast v4, LX/gVn;

    iget-object v6, p0, LX/Gak;->A08:Ljava/lang/Object;

    check-cast v6, LX/F6i;

    iget-boolean v11, p0, LX/Gak;->A09:Z

    iget-object v5, p0, LX/Gak;->A03:Ljava/lang/Object;

    check-cast v5, LX/gpp;

    iget-object v7, p0, LX/Gak;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/Gak;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gak;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gak;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gak;->A01:I

    invoke-static/range {v1 .. v11}, LX/gyO;->A00(LX/0Qg;LX/ipr;LX/goj;LX/gVn;LX/gpp;LX/F6i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gak;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, p0, LX/Gak;->A04:Ljava/lang/Object;

    check-cast v5, LX/EVB;

    iget-object v4, p0, LX/Gak;->A02:Ljava/lang/Object;

    check-cast v4, LX/EW1;

    iget-object v6, p0, LX/Gak;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gak;->A07:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-boolean v11, p0, LX/Gak;->A09:Z

    iget-object v8, p0, LX/Gak;->A03:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v2, p0, LX/Gak;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gak;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gak;->A01:I

    invoke-static/range {v1 .. v11}, LX/EbQ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gak;->A08:Ljava/lang/Object;

    check-cast v3, LX/F7b;

    iget-object v8, p0, LX/Gak;->A07:Ljava/lang/Object;

    check-cast v8, LX/j43;

    iget-boolean v11, p0, LX/Gak;->A09:Z

    iget-object v4, p0, LX/Gak;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gak;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Gak;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Gak;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gak;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gak;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gak;->A01:I

    invoke-static/range {v1 .. v11}, LX/FXz;->A03(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
