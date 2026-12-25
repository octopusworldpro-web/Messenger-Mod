.class public final LX/Skq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Skq;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/view/ViewStub;Landroid/view/ViewStub;LX/Gmz;LX/Gmk;)LX/Fiv;
    .locals 4

    const/16 v0, 0x14

    new-instance v3, LX/Skq;

    invoke-direct {v3, v0}, LX/Skq;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v2, LX/Yps;

    invoke-direct {v2, v0}, LX/Yps;-><init>(I)V

    const/16 v0, 0x20

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    new-instance v0, LX/Fiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Fiv;->A03:LX/Gmz;

    iput-object p3, v0, LX/Fiv;->A04:LX/Gmk;

    iput-object p0, v0, LX/Fiv;->A00:Landroid/view/ViewStub;

    iput-object p1, v0, LX/Fiv;->A01:Landroid/view/ViewStub;

    iput-object v3, v0, LX/Fiv;->A07:LX/j4H;

    iput-object v2, v0, LX/Fiv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/Fiv;->A05:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static A01(I)LX/Skq;
    .locals 1

    new-instance v0, LX/Skq;

    invoke-direct {v0, p0}, LX/Skq;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v5, p2

    iget v0, p0, LX/Skq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/F8E;

    invoke-virtual {v5}, LX/F8E;->A00()LX/EDv;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :pswitch_2
    if-nez p1, :cond_0

    return-object p2

    :cond_0
    :pswitch_3
    return-object p1

    :pswitch_4
    check-cast v6, LX/alr;

    check-cast v5, LX/Yx6;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/a76;->A00:LX/0q2;

    iget-object v1, v5, LX/Yx6;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/Yx6;->A01:[B

    invoke-virtual {v6, v2, v1, v0}, LX/alr;->A02(LX/0q2;Ljava/lang/String;[B)LX/2WI;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, LX/alr;

    check-cast v5, LX/Yx7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/a76;->A00:LX/0q2;

    iget-object v1, v5, LX/Yx7;->A01:[B

    iget-object v0, v5, LX/Yx7;->A00:LX/0nV;

    invoke-virtual {v6, v2, v0, v1}, LX/alr;->A01(LX/0q2;LX/0nV;[B)LX/2WI;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, LX/8qF;

    check-cast v5, LX/B6n;

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v11, 0x1ffff

    const/4 v8, 0x0

    move-object v7, v5

    move-object v9, v8

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v5, LX/8qF;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/8qF;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_9
    check-cast v6, LX/Lhe;

    check-cast v5, LX/Lhe;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v9, v5, LX/Lhe;->A0D:Z

    const/16 v8, 0x3eff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v9}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v5, LX/OXy;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/OXy;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_b
    check-cast v6, LX/OSs;

    check-cast v5, LX/OSL;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v7, 0x1ff

    const/4 v1, 0x0

    move-object v2, v5

    move-object v3, v1

    move-object v4, v6

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/OSs;->A00(LX/OKj;LX/OSL;LX/OSM;LX/OSs;Ljava/lang/String;Ljava/util/List;I)LX/OSs;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, LX/OSs;

    check-cast v5, LX/OSL;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/OSs;->A00:LX/OKj;

    const/16 v0, 0x17f

    const/4 v2, 0x0

    invoke-static {v1, v5, v2, v2, v0}, LX/OKj;->A00(LX/OKj;LX/OSL;LX/OSM;Ljava/lang/Boolean;I)LX/OKj;

    move-result-object v1

    const/16 v7, 0x3f7

    move-object v3, v2

    move-object v4, v6

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/OSs;->A00(LX/OKj;LX/OSL;LX/OSM;LX/OSs;Ljava/lang/String;Ljava/util/List;I)LX/OSs;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, LX/OSs;

    check-cast v5, LX/OSM;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v9, 0x2ff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/OSs;->A00(LX/OKj;LX/OSL;LX/OSM;LX/OSs;Ljava/lang/String;Ljava/util/List;I)LX/OSs;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, LX/OSs;

    check-cast v5, LX/OSM;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/OSs;->A00:LX/OKj;

    const/16 v0, 0x1bf

    const/4 v4, 0x0

    invoke-static {v1, v4, v5, v4, v0}, LX/OKj;->A00(LX/OKj;LX/OSL;LX/OSM;Ljava/lang/Boolean;I)LX/OKj;

    move-result-object v3

    const/16 v9, 0x3f7

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/OSs;->A00(LX/OKj;LX/OSL;LX/OSM;LX/OSs;Ljava/lang/String;Ljava/util/List;I)LX/OSs;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2418f

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/OaC;

    const-string v2, "text"

    iget-object v0, v3, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v5

    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, v3, LX/OaC;->A04:LX/OSU;

    iget-object v0, v0, LX/OSU;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v5, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v5, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const-string v0, "suggested_prompt"

    invoke-virtual {v5, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    invoke-virtual {v5, v2, v6}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_10
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const v0, 0x2418f

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LX/OaC;

    const-string v2, "text"

    iget-object v0, v3, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v5

    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, v3, LX/OaC;->A04:LX/OSU;

    iget-object v0, v0, LX/OSU;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v5, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v5, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const-string v0, "suggested_prompt"

    invoke-virtual {v5, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    invoke-virtual {v5, v2, v6}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, LX/9Yi;->A03()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_11
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/eiE;

    invoke-direct {v0, v6, v1}, LX/eiE;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v6, LX/YbZ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v6, LX/VnQ;

    iget-object v0, v6, LX/VnQ;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_15
    check-cast v6, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/EGt;->A02:LX/EGt;

    invoke-static {v0}, LX/FYb;->A00(LX/EGt;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0, v3}, LX/FYb;->A02(LX/0Qg;LX/ipr;III)V

    goto :goto_2

    :pswitch_16
    check-cast v6, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A05(LX/0Qg;LX/ipr;II)V

    goto :goto_2

    :pswitch_17
    new-instance v0, LX/hks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_19
    check-cast v6, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_2

    :pswitch_1a
    check-cast v6, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0}, LX/FVu;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_2

    :cond_3
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :pswitch_1b
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v5, LX/EUM;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/EUM;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v5, LX/EVE;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/EVE;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1e
    move-object v5, p1

    :goto_1
    :pswitch_1f
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    :goto_2
    :pswitch_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1f
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_6
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_7
        :pswitch_20
        :pswitch_20
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_20
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1f
        :pswitch_f
        :pswitch_10
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_11
        :pswitch_11
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_12
        :pswitch_13
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_14
        :pswitch_20
        :pswitch_1
        :pswitch_1f
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_20
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_1e
        :pswitch_21
    .end packed-switch
.end method
