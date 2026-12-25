.class public final LX/Sh2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sh2;->$t:I

    iput-object p1, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Sh2;

    check-cast p1, LX/EOz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1JG;->A0j()[I

    move-result-object v3

    const/16 v2, 0x1e

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {p1, v0}, LX/1JG;->A0R(LX/EOz;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget-object p0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    sget-object v5, LX/FCe;->A00:Ljava/util/Map;

    const/16 v0, 0xd

    new-instance v1, LX/Gdp;

    invoke-direct {v1, p0, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x347dc9e0    # -1.7067072E7f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    sget-object v3, LX/VGP;->A00:LX/VGP;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/VFy;

    invoke-direct {v0, v5, v1}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0, v4, v2}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/FDb;->A05:Ljava/util/Map;

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v1, LX/Gdp;

    invoke-direct {v1, p0, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77e6d520

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    sget-object v3, LX/VGQ;->A00:LX/VGQ;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VFy;

    invoke-direct {v0, v5, v1}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0, v4, v2}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/Sh2;

    check-cast p1, LX/Sgk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Sgk;->A0Z:Ljava/util/List;

    iget-object p0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    sget-object v0, LX/UT3;->A00:LX/BqS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/faw;->A00:LX/faw;

    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    iget-object v1, v0, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Sh2;

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast p0, LX/ETs;

    const/16 v0, 0x18

    new-instance v1, LX/Gdo;

    invoke-direct {v1, p0, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x18d59384

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/ETs;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x673b9da

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_0
    iget-object v2, p0, LX/ETs;->A00:LX/ESQ;

    if-eqz v2, :cond_1

    const/16 v0, 0x19

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x42e057cd

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Sh2;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Sh2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    move-object v4, p1

    iget-object v1, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/Gne;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v1, LX/VGT;->A00:LX/VGT;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x10

    new-instance v2, LX/boB;

    invoke-direct {v2, v1, v4, v0}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/iMb;

    invoke-direct {v1, v4, v0}, LX/iMb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1, v3}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v2, v0, LX/NOZ;->A00:LX/OZ5;

    if-eqz v2, :cond_0

    const/16 v0, 0x24f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v0}, LX/OZ5;->A01(LX/OZ5;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v2, v0, LX/NOZ;->A00:LX/OZ5;

    if-eqz v2, :cond_0

    const/16 v0, 0x24f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A04(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v3, LX/NPP;

    iget-object v2, v3, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/OxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OxE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, " "

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/NPP;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    iget-object v0, v3, LX/NPP;->A01:LX/UWs;

    invoke-virtual {v0, v2}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/NPP;->A01:LX/UWs;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v0}, LX/UWs;->A00(LX/UWs;II)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVf;

    iget-object v1, v0, LX/NVf;->A02:LX/OVt;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_footer_text_input_visible"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVf;

    iget-object v1, v2, LX/NVf;->A04:LX/OHQ;

    instance-of v0, v1, LX/Nho;

    if-eqz v0, :cond_2

    check-cast v1, LX/Nho;

    iget-object v0, v1, LX/Nho;->A02:LX/Nuk;

    instance-of v0, v0, LX/Nhh;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/NVf;->A03:LX/OU4;

    iget-boolean v0, v0, LX/OU4;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v1, v0, LX/NVo;->A03:LX/OVt;

    const-string v0, "topical_results_screen_visible"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v1, v0, LX/NVo;->A03:LX/OVt;

    const-string v0, "icebreakers_screen_visible"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v1, v0, LX/NVo;->A03:LX/OVt;

    const-string v0, "results_screen_visible"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/Skj;

    invoke-direct {v1, v2, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x73949f83

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v2, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x57788669

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v2, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1be4cece

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v2, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1eea330f

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/MoS;

    invoke-direct {v1, v2, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a7d67e1

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/GWb;

    invoke-direct {v1, v2, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x27485aa3

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "website"

    invoke-virtual {p1, v0, v1, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/GWb;

    invoke-direct {v1, v2, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x60a39322

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "host"

    invoke-virtual {p1, v0, v1, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7655378f

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x39db7748

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_14
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/EV5;

    iget-object v0, v0, LX/EV5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/Skj;

    invoke-direct {v1, v2, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7fc4db6

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_15
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/EQU;

    iget-object v0, v0, LX/EQU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/Skj;

    invoke-direct {v1, v2, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x16a2a16c

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/Skj;

    invoke-direct {v1, v2, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x79fc8be3

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_17
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1cfb3e6a

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7a53a1fa

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/2Va;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v3, LX/cP1;

    iget-object v0, v3, LX/cP1;->A0Q:Ljava/lang/String;

    iput-object v0, p1, LX/2Va;->A0A:Ljava/lang/String;

    iget-object v2, v3, LX/cP1;->A0X:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, LX/2Va;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/cP1;->A0O:Ljava/lang/String;

    iput-object v0, p1, LX/2Va;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/2Tx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-object v0, v0, LX/cP1;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/B8U;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/jw7;

    iget-object v1, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/jw7;->A07:Ljava/util/Map;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0, p1}, LX/Sh2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1d
    invoke-static {p0, p1}, LX/Sh2;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    invoke-static {p0, p1}, LX/Sh2;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    invoke-static {p0, p1}, LX/Sh2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_20
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EWL;

    sget-object v0, LX/Ef4;->A00:LX/hkt;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/EWL;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/EWL;->A02:Ljava/util/Map;

    const/16 v0, 0x211

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/Gdp;

    invoke-direct {v1, v4, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x292d800a

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    new-instance v4, LX/EWL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/EWL;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/EWL;->A00:Ljava/lang/Object;

    iput-object v2, v4, LX/EWL;->A02:Ljava/util/Map;

    iput-object v0, v4, LX/EWL;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_21
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, " \u00b7 "

    iget-object v2, p0, LX/Sh2;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v2, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, p1, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_22
    check-cast p1, LX/FTA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZ0;

    iget-object v0, p1, LX/FTA;->A00:LX/j43;

    invoke-static {v1, v0}, LX/FZ0;->A04(LX/FZ0;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v4

    return-object v4

    :pswitch_23
    check-cast p1, LX/FT9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZ0;

    iget-object v0, p1, LX/FT9;->A00:LX/j43;

    invoke-static {v1, v0}, LX/FZ0;->A04(LX/FZ0;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "\u2022 "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_24
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/Sh2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/text/DateFormat;

    invoke-static {v0, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    const-string v0, "] "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1d
        :pswitch_12
        :pswitch_1f
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
