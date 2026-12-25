.class public final LX/Gd3;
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


# direct methods
.method public constructor <init>(LX/E1U;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RU;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/Gd3;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p2, p0, LX/Gd3;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Gd3;->A08:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Gd3;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/Gd3;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/Gd3;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/Gd3;->A07:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/Gd3;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput p7, p0, LX/Gd3;->A00:I

    .line 268435475
    .line 268435476
    iput p8, p0, LX/Gd3;->A01:I

    .line 268435477
    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p10, p0, LX/Gd3;->$t:I

    iput-object p1, p0, LX/Gd3;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Gd3;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/Gd3;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/Gd3;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Gd3;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Gd3;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Gd3;->A04:Ljava/lang/Object;

    iput p8, p0, LX/Gd3;->A00:I

    iput p9, p0, LX/Gd3;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Gd3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/Gd3;->A02:Ljava/lang/Object;

    check-cast v4, LX/F3S;

    iget-object v3, p0, LX/Gd3;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v5, p0, LX/Gd3;->A08:Ljava/lang/Object;

    check-cast v5, LX/FLx;

    iget-object v1, p0, LX/Gd3;->A07:Ljava/lang/Object;

    check-cast v1, LX/hlb;

    iget-object v6, p0, LX/Gd3;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gd3;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/Gd3;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gd3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gd3;->A01:I

    invoke-static/range {v1 .. v10}, LX/FPR;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/F3S;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v6, p0, LX/Gd3;->A03:Ljava/lang/Object;

    check-cast v6, LX/F7N;

    iget-object v4, p0, LX/Gd3;->A07:Ljava/lang/Object;

    check-cast v4, LX/EQu;

    iget-object v5, p0, LX/Gd3;->A08:Ljava/lang/Object;

    check-cast v5, LX/E0s;

    iget-object v7, p0, LX/Gd3;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gd3;->A02:Ljava/lang/Object;

    check-cast v3, LX/hSG;

    iget-object v8, p0, LX/Gd3;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/Gd3;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gd3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gd3;->A01:I

    invoke-static/range {v1 .. v10}, LX/FVh;->A00(LX/0Qg;LX/ipr;LX/hSG;LX/EQu;LX/E0s;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v1, p0, LX/Gd3;->A02:Ljava/lang/Object;

    check-cast v1, LX/fi4;

    iget-object v6, p0, LX/Gd3;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd3;->A07:Ljava/lang/Object;

    check-cast v2, LX/hlb;

    iget-object v8, p0, LX/Gd3;->A03:Ljava/lang/Object;

    check-cast v8, LX/j43;

    iget-object v7, p0, LX/Gd3;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gd3;->A05:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget-object v5, p0, LX/Gd3;->A04:Ljava/lang/Object;

    check-cast v5, LX/G0H;

    iget v0, p0, LX/Gd3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gd3;->A01:I

    invoke-static/range {v1 .. v10}, LX/FUA;->A00(LX/fi4;LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gd3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, p0, LX/Gd3;->A08:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v4, p0, LX/Gd3;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gd3;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gd3;->A04:Ljava/lang/Object;

    check-cast v7, LX/1RU;

    iget-object v6, p0, LX/Gd3;->A02:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v0, p0, LX/Gd3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gd3;->A01:I

    invoke-static/range {v1 .. v9}, LX/FDC;->A00(LX/0Qg;LX/E1U;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RU;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gd3;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, p0, LX/Gd3;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gd3;->A05:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v4, p0, LX/Gd3;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gd3;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/Gd3;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/Gd3;->A02:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget v0, p0, LX/Gd3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gd3;->A01:I

    invoke-static/range {v1 .. v10}, LX/FDD;->A00(LX/0Qg;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gd3;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v3, p0, LX/Gd3;->A07:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v7, p0, LX/Gd3;->A06:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-object v5, p0, LX/Gd3;->A04:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    iget-object v6, p0, LX/Gd3;->A05:Ljava/lang/Object;

    check-cast v6, LX/4aF;

    iget-object v8, p0, LX/Gd3;->A02:Ljava/lang/Object;

    check-cast v8, LX/Dvv;

    iget-object v4, p0, LX/Gd3;->A03:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget v0, p0, LX/Gd3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gd3;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZW;->A0F(LX/0Qg;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/j4H;LX/j4H;LX/4aF;LX/4aF;LX/j43;LX/Dvv;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
