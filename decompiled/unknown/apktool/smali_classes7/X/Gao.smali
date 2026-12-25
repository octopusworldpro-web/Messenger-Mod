.class public final LX/Gao;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 1

    iput p8, p0, LX/Gao;->$t:I

    iput-object p2, p0, LX/Gao;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gao;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/Gao;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/Gao;->A07:Z

    iput-boolean p10, p0, LX/Gao;->A08:Z

    iput-boolean p11, p0, LX/Gao;->A09:Z

    iput-object p3, p0, LX/Gao;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gao;->A02:Ljava/lang/Object;

    iput p6, p0, LX/Gao;->A00:I

    iput p7, p0, LX/Gao;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Gao;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v9, p0, LX/Gao;->A07:Z

    iget-object v3, p0, LX/Gao;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/Gao;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/Gao;->A09:Z

    iget-boolean v11, p0, LX/Gao;->A08:Z

    iget-object v5, p0, LX/Gao;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/Gao;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gao;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gao;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gao;->A01:I

    invoke-static/range {v1 .. v11}, LX/FZG;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gao;->A04:Ljava/lang/Object;

    check-cast v3, LX/EUx;

    iget-object v4, p0, LX/Gao;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gao;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/Gao;->A07:Z

    iget-boolean v10, p0, LX/Gao;->A08:Z

    iget-boolean v11, p0, LX/Gao;->A09:Z

    iget-object v6, p0, LX/Gao;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gao;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gao;->A01:I

    invoke-static/range {v1 .. v11}, LX/FYO;->A05(LX/0Qg;LX/ipr;LX/EUx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
