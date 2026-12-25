.class public final LX/Gah;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p10, p0, LX/Gah;->$t:I

    iput-object p5, p0, LX/Gah;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Gah;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/Gah;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/Gah;->A09:Z

    iput-object p6, p0, LX/Gah;->A07:Ljava/lang/Object;

    iput p7, p0, LX/Gah;->A00:F

    iput-object p1, p0, LX/Gah;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gah;->A06:Ljava/lang/Object;

    iput p8, p0, LX/Gah;->A01:I

    iput p9, p0, LX/Gah;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Gah;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v6, p0, LX/Gah;->A03:Ljava/lang/Object;

    check-cast v6, LX/FT7;

    iget-object v4, p0, LX/Gah;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p0, LX/Gah;->A05:Ljava/lang/Object;

    check-cast v5, LX/EEJ;

    iget-boolean v11, p0, LX/Gah;->A09:Z

    iget-object v7, p0, LX/Gah;->A07:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget v8, p0, LX/Gah;->A00:F

    iget-object v1, p0, LX/Gah;->A04:Ljava/lang/Object;

    check-cast v1, LX/inJ;

    iget-object v3, p0, LX/Gah;->A06:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/Gah;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gah;->A02:I

    invoke-static/range {v1 .. v11}, LX/FWc;->A00(LX/inJ;LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EEJ;LX/FT7;LX/j4H;FIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gah;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, p0, LX/Gah;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v6, p0, LX/Gah;->A08:Ljava/lang/Object;

    check-cast v6, LX/j46;

    iget-object v7, p0, LX/Gah;->A07:Ljava/lang/Object;

    check-cast v7, LX/j46;

    iget-boolean v11, p0, LX/Gah;->A09:Z

    iget-object v5, p0, LX/Gah;->A05:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget v8, p0, LX/Gah;->A00:F

    iget-object v2, p0, LX/Gah;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gah;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gah;->A02:I

    invoke-static/range {v1 .. v11}, LX/FYx;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;LX/j46;FIIZ)V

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
