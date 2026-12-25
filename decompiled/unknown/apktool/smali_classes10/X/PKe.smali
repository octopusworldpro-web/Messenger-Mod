.class public final LX/PKe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKe;->$t:I

    iput-object p1, p0, LX/PKe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PKe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v2, v2, LX/NXO;->A01:LX/MtP;

    iget-object v1, v2, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "invitable_profiles_screen"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v2, LX/MtP;->A0K:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nit;->A00:LX/Nit;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v6, LX/MtR;

    iget-object v1, v6, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const/4 v8, 0x0

    const-string v0, "regenerate_button_click"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    iget-object v0, v6, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_2

    iget-object v7, v0, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v6, LX/MtR;->A0N:LX/BqS;

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Moq;

    sget-object v1, LX/OwP;->A00:LX/OwP;

    sget-object v0, LX/Ox0;->A00:LX/Ox0;

    invoke-static {v1, v0, v2}, LX/Moq;->A00(LX/PRw;LX/PRx;LX/Moq;)LX/Moq;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v9, 0xe

    new-instance v4, LX/MpG;

    invoke-direct/range {v4 .. v9}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v6, LX/MtR;

    iget-object v1, v6, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const/4 v7, 0x0

    const-string v0, "animate_button_click"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    iget-object v0, v6, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/MtR;->A0N:LX/BqS;

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Moq;

    sget-object v1, LX/OwP;->A00:LX/OwP;

    sget-object v0, LX/Own;->A00:LX/Own;

    invoke-static {v1, v0, v2}, LX/Moq;->A00(LX/PRw;LX/PRx;LX/Moq;)LX/Moq;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v5, v6, v7, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, LX/MtR;->A06(LX/MtR;LX/3F6;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v6, LX/MtF;

    iget-object v0, v6, LX/MtF;->A03:LX/OZH;

    invoke-virtual {v0}, LX/OZH;->A04()V

    iget-object v1, v6, LX/MtF;->A02:LX/PRs;

    check-cast v1, LX/Ovy;

    const-string v0, "animate_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v5, v6, LX/MtF;->A0E:LX/BqS;

    :cond_5
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Mop;

    sget-object v2, LX/OwP;->A00:LX/OwP;

    sget-object v1, LX/Own;->A00:LX/Own;

    const v0, 0x7fb7d

    invoke-static {v2, v1, v3, v0}, LX/Mop;->A00(LX/PRw;LX/PRx;LX/Mop;I)LX/Mop;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/OTt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v6, LX/MtF;

    iget-object v0, v6, LX/MtF;->A03:LX/OZH;

    invoke-virtual {v0}, LX/OZH;->A05()V

    iget-object v1, v6, LX/MtF;->A02:LX/PRs;

    check-cast v1, LX/Ovy;

    const-string v0, "regenerate_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v5, v6, LX/MtF;->A0E:LX/BqS;

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Mop;

    sget-object v2, LX/OwP;->A00:LX/OwP;

    sget-object v1, LX/Ox0;->A00:LX/Ox0;

    const v0, 0x7fb7d

    invoke-static {v2, v1, v3, v0}, LX/Mop;->A00(LX/PRw;LX/PRx;LX/Mop;I)LX/Mop;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v7, LX/OZq;

    iget-object v4, v7, LX/OZq;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/OZq;->A02:LX/OZc;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "regenerate_button_click"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/OZq;->A06:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v6, v8, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v6, :cond_b

    iget-object v5, v8, LX/OU1;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v7, LX/OZq;->A0H:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    const/4 v9, 0x0

    invoke-static {v0}, LX/OaX;->A09(LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "regenerate_start"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v7, LX/OZq;->A0E:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, v7, LX/OZq;->A0D:LX/DxS;

    new-instance v3, LX/PGk;

    invoke-direct/range {v3 .. v9}, LX/PGk;-><init>(Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/OZq;LX/OU1;LX/4I3;)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/OZq;->A0E:LX/3F6;

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/OZq;->A03(LX/OZq;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZq;

    iget-object v2, v3, LX/OZq;->A08:LX/PVM;

    const/4 v1, 0x5

    new-instance v0, LX/PKe;

    invoke-direct {v0, v3, v1}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v2, v2, LX/NXO;->A01:LX/MtP;

    iget-object v1, v2, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "likeness_settings_click"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_c
    iget-object v2, v2, LX/MtP;->A0K:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Niu;->A00:LX/Niu;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v0, v2, LX/NXO;->A01:LX/MtP;

    iget-object v1, v0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "likeness_subtitle_impression"

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v0, v2, LX/NXO;->A01:LX/MtP;

    iget-object v0, v0, LX/MtP;->A0C:LX/OZq;

    iget-object v1, v0, LX/OZq;->A02:LX/OZc;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/OZc;->A02(LX/OZc;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    sget-wide v0, LX/NXO;->A02:J

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v0, v0, LX/MtP;->A0C:LX/OZq;

    invoke-virtual {v0}, LX/OZq;->A07()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/PKe;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS3;

    iget-object v0, v0, LX/NS3;->A04:LX/Npb;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
