.class public final LX/Muk;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OUo;

.field public A03:LX/OVt;

.field public A04:LX/OZH;

.field public A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A07:LX/O0X;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, p0, LX/Muk;->A00:Landroid/app/Application;

    iget-object v7, p0, LX/Muk;->A01:LX/PTU;

    iget-object v13, p0, LX/Muk;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v6, p0, LX/Muk;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v12, p0, LX/Muk;->A02:LX/OUo;

    iget-object v11, p0, LX/Muk;->A03:LX/OVt;

    iget-object v9, p0, LX/Muk;->A04:LX/OZH;

    iget-object v8, p0, LX/Muk;->A07:LX/O0X;

    iget-object v5, p0, LX/Muk;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Muk;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Muk;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Muk;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Muk;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v13, v6, v12}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v5}, LX/MnE;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/MtC;

    invoke-direct {v3, v10}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v10, v3, LX/MtC;->A00:Landroid/app/Application;

    iput-object v7, v3, LX/MtC;->A01:LX/PTU;

    iput-object v13, v3, LX/MtC;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-object v6, v3, LX/MtC;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v12, v3, LX/MtC;->A02:LX/OUo;

    iput-object v11, v3, LX/MtC;->A03:LX/OVt;

    iput-object v9, v3, LX/MtC;->A04:LX/OZH;

    iput-object v8, v3, LX/MtC;->A07:LX/O0X;

    iput-object v5, v3, LX/MtC;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/MtC;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/MtC;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/MtC;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/MtC;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v8}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v3, LX/MtC;->A0D:LX/3F6;

    sget-object v5, LX/Oyd;->A00:LX/Oyd;

    iget-object v4, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v10, v6}, LX/OV1;->A01(Landroid/content/Context;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/O5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/O5z;->A01:LX/PSA;

    iput-object v4, v0, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v2, v0, LX/O5z;->A02:Ljava/lang/String;

    iput-boolean v1, v0, LX/O5z;->A03:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/MtC;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/MtC;->A0F:LX/Dvv;

    invoke-static {v3}, LX/MtC;->A00(LX/MtC;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v3, v8, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {v7, v6}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v3, v2, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
