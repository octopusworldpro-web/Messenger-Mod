.class public final LX/GYB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/GYB;->$t:I

    iput-object p2, p0, LX/GYB;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GYB;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GYB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GYB;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GYB;->A01:Ljava/lang/Object;

    iput p6, p0, LX/GYB;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GYB;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GYB;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v3, p0, LX/GYB;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GYB;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GYB;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GYB;->A01:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v0, p0, LX/GYB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/FCl;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GYB;->A04:Ljava/lang/Object;

    check-cast v3, LX/Ghb;

    iget-object v4, p0, LX/GYB;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/GYB;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GYB;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GYB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/EYC;->A00(LX/0Qg;LX/ipr;LX/Ghb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GYB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/GYB;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GYB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GYB;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GYB;->A02:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v0, p0, LX/GYB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/FCk;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
