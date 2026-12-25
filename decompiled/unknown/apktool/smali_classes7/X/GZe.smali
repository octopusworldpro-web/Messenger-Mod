.class public final LX/GZe;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p9, p0, LX/GZe;->$t:I

    iput-object p3, p0, LX/GZe;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/GZe;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GZe;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GZe;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GZe;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/GZe;->A02:Ljava/lang/Object;

    iput p7, p0, LX/GZe;->A00:I

    iput p8, p0, LX/GZe;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v7, p0, LX/GZe;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GZe;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GZe;->A02:Ljava/lang/Object;

    check-cast v3, LX/hck;

    iget-object v4, p0, LX/GZe;->A06:Ljava/lang/Object;

    check-cast v4, LX/hck;

    iget-object v5, p0, LX/GZe;->A04:Ljava/lang/Object;

    check-cast v5, LX/hck;

    iget-object v6, p0, LX/GZe;->A03:Ljava/lang/Object;

    check-cast v6, LX/EUk;

    iget v0, p0, LX/GZe;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZe;->A01:I

    invoke-static/range {v1 .. v9}, LX/FUf;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;LX/EUk;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/GZe;->A06:Ljava/lang/Object;

    check-cast v3, LX/fi4;

    iget-object v5, p0, LX/GZe;->A05:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v1, p0, LX/GZe;->A03:Ljava/lang/Object;

    check-cast v1, LX/aei;

    iget-object v2, p0, LX/GZe;->A04:Ljava/lang/Object;

    check-cast v2, LX/aej;

    iget-object v6, p0, LX/GZe;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/GZe;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GZe;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZe;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXp;->A02(LX/aei;LX/aej;LX/fi4;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZe;->A02:Ljava/lang/Object;

    check-cast v3, LX/1zV;

    iget-object v5, p0, LX/GZe;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GZe;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GZe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/GZe;->A04:Ljava/lang/Object;

    check-cast v2, LX/1pt;

    iget-object v7, p0, LX/GZe;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZe;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZe;->A01:I

    invoke-static/range {v1 .. v9}, LX/EYY;->A00(LX/0Qg;LX/1pt;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GZe;->A03:Ljava/lang/Object;

    check-cast v5, LX/F56;

    iget-object v6, p0, LX/GZe;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/GZe;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GZe;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GZe;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v4, p0, LX/GZe;->A02:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget v0, p0, LX/GZe;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZe;->A01:I

    invoke-static/range {v1 .. v9}, LX/FZ5;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, p0, LX/GZe;->A03:Ljava/lang/Object;

    check-cast v4, LX/Dwl;

    iget-object v5, p0, LX/GZe;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GZe;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GZe;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZe;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZe;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZe;->A01:I

    invoke-static/range {v1 .. v9}, LX/FZP;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v4, p0, LX/GZe;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v5, p0, LX/GZe;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/GZe;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GZe;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v7, p0, LX/GZe;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZe;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZe;->A01:I

    invoke-static/range {v1 .. v9}, LX/FZR;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, p0, LX/GZe;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GZe;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GZe;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GZe;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GZe;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZe;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZe;->A01:I

    invoke-static/range {v1 .. v9}, LX/FVu;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
