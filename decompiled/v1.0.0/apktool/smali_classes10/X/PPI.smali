.class public final LX/PPI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PPI;->$t:I

    iput-object p2, p0, LX/PPI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PPI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/PPI;
    .locals 3

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/PPI;

    invoke-direct {v0, p0, v2, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget v0, p0, LX/PPI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUy;

    sget-wide v0, LX/NUy;->A07:J

    iget-object v0, v2, LX/NUy;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/NUy;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05()V

    iget-object v3, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xbd

    :goto_0
    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v7

    :pswitch_0
    move-object v2, v7

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUy;

    sget-wide v0, LX/NUy;->A07:J

    iget-object v0, v2, LX/NUy;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/NUy;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05()V

    iget-object v3, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xbc

    goto :goto_0

    :pswitch_2
    move-object v3, v7

    check-cast v3, LX/OU9;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2, v3}, LX/NWl;->A06(LX/2Zw;LX/OU9;)LX/No7;

    move-result-object v1

    sget-object v0, LX/No7;->A05:LX/No7;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/OU9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x26

    new-instance v0, LX/PNV;

    invoke-direct {v0, v3, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/OU9;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/OCo;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWl;

    iget-object v0, v0, LX/NWl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A57:LX/EIM;

    invoke-static {v0, v2, v1, v7}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0n;

    iget-object v2, v0, LX/E0n;->A03:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/FTJ;

    const/16 v11, 0x3f7

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :pswitch_4
    check-cast v7, LX/F7L;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v7, LX/F7L;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F6p;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/F6p;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/F6p;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v7, v1, LX/F6p;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_5
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HGChallenge.Refresher"

    const-string v0, "Challenge ranking query failed"

    invoke-static {v1, v0, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v4, LX/UMO;

    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/IoL;

    iget-object v0, v0, LX/IoL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/UMO;->A03:J

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v1, p0, LX/PPI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v1, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJQ;

    iget-object v0, v0, LX/CJQ;->A04:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJQ;

    iget-boolean v0, v0, LX/CJQ;->A05:Z

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_7
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQO;

    iget-object v1, v0, LX/TQO;->A03:LX/DtM;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHx;

    invoke-interface {v1, v0}, LX/DtM;->FpP(LX/RHx;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQO;

    iget-object v1, v0, LX/TQO;->A03:LX/DtM;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHx;

    invoke-interface {v1, v0}, LX/DtM;->FpQ(LX/RHx;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mux;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3Q;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Mux;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/O3Q;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_b
    iget-object v3, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mux;

    iget-object v2, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v2, LX/O3Q;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Mux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/Mux;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/O3Q;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v3}, LX/Mux;->A00(LX/Mux;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v3, LX/OGX;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Imp;

    iget-object v1, v0, LX/Imp;->A00:LX/Gph;

    sget-object v0, LX/OlZ;->A00:LX/OlZ;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/OGX;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v3, LX/OGX;->A01:LX/Imp;

    iget-object v0, v3, LX/OGX;->A00:LX/Imp;

    if-eqz v0, :cond_8

    iput-object v1, v3, LX/OGX;->A00:LX/Imp;

    invoke-static {v0, v3}, LX/OGX;->A00(LX/Imp;LX/OGX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    goto/16 :goto_2

    :pswitch_d
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/TyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/TyM;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/TyM;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v1, LX/UHV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto/16 :goto_2

    :pswitch_10
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to send media for multimodal prompt"

    invoke-static {v1, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pt5;

    invoke-static {v0}, LX/RVT;->A02(LX/Pt5;)V

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRh;

    iget-object v1, v0, LX/TRh;->A02:LX/3E7;

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x5d

    new-instance v2, LX/ShM;

    invoke-direct {v2, v0}, LX/ShM;-><init>(I)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNu;

    iget-object v4, v0, LX/NNu;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v1, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, LX/OK5;

    iget-object v7, v0, LX/OK5;->A01:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_9
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OZo;

    iget-object v0, v4, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/OZo;->A00:LX/PQz;

    iget-object v1, v4, LX/OZo;->A03:Ljava/util/List;

    iget-object v0, v4, LX/OZo;->A02:Ljava/util/List;

    invoke-static {v2, v4, v1, v0, v3}, LX/OZo;->A00(LX/PQz;LX/OZo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OZo;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    if-nez v2, :cond_1

    :goto_6
    iget-object v7, p0, LX/PPI;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v1, p0, LX/PPI;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_7
    new-instance v2, LX/PPI;

    invoke-direct {v2, v1, p1, v0}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nyw;

    iget-boolean v0, v3, LX/Nyw;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/Nyw;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_b

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v0, v3, LX/Nyw;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Nyw;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, LX/Nyw;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_17
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMg;

    iget-object v4, v0, LX/NMg;->A02:Lkotlin/jvm/functions/Function1;

    :goto_9
    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_18
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    iget-object v2, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, LX/NZO;

    iget-wide v0, v0, LX/NZO;->A00:J

    iget-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/OZp;

    iget-object v2, v7, LX/OZp;->A0E:Ljava/util/Set;

    invoke-static {v2}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const v11, 0x7feff

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/OZp;->A05(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/util/Set;IJ)LX/OZp;

    move-result-object v2

    invoke-interface {v5, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v6, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, LX/O2T;

    iget-wide v1, v0, LX/O2T;->A01:J

    iget-object v5, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-wide v3, v0, LX/OZp;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_f

    :cond_e
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OZp;

    const v2, 0x7ffb9

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/OZp;->A02(LX/OZp;IJ)LX/OZp;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_f
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OZp;

    const v0, 0x7ffb8

    invoke-static {v3, v0, v1, v2}, LX/OZp;->A02(LX/OZp;IJ)LX/OZp;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)V

    goto/16 :goto_2

    :pswitch_1a
    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL8;

    iget-object v1, v0, LX/CL8;->A06:Ljava/util/Set;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xa

    new-instance v2, LX/PNV;

    invoke-direct {v2, v7, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v1, LX/CL8;

    iget-boolean v0, v1, LX/CL8;->A08:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_10
    iget-object v4, v1, LX/CL8;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_1c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/2NM;

    invoke-static {v0}, LX/2NM;->A00(LX/2NM;)LX/2Hp;

    move-result-object v3

    iget-object v2, v0, LX/2NM;->A02:LX/2JI;

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/2NR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/2NR;->A00:Ljava/util/Set;

    iput-boolean v4, v1, LX/2NR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v7, LX/0BS;

    iget-object v0, v7, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/16 v0, 0x57

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content preference was not persisted"

    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A29:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_11
    iget-object v7, p0, LX/PPI;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    const/16 v0, 0x15f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Challenge lifecycle card was not inserted"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v4, p0, LX/PPI;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v2, LX/U6W;

    iget-wide v0, v2, LX/U6W;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v2, v2, LX/U6W;->A02:Z

    xor-int/lit8 v1, v5, 0x1

    new-instance v0, LX/5Y3;

    invoke-direct {v0, v3, v5, v2, v1}, LX/5Y3;-><init>(Ljava/lang/Long;ZZZ)V

    :goto_c
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1f
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_13
    :goto_d
    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSC;

    iget-object v1, v0, LX/TSC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    return-object v7

    :cond_14
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_13

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_20
    check-cast v7, LX/ZuJ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    iget-object v1, v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/ZuJ;->logName:Ljava/lang/String;

    check-cast v1, LX/Mnf;

    invoke-virtual {v1, v0}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_15
    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
