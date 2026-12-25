.class public final LX/Muh;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OUo;

.field public A03:LX/OVt;

.field public A04:LX/OZH;

.field public A05:LX/OKn;

.field public A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/j4H;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v9, p0, LX/Muh;->A00:Landroid/app/Application;

    iget-object v8, p0, LX/Muh;->A01:LX/PTU;

    iget-object v7, p0, LX/Muh;->A05:LX/OKn;

    iget-object v6, p0, LX/Muh;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v5, p0, LX/Muh;->A02:LX/OUo;

    iget-object v3, p0, LX/Muh;->A03:LX/OVt;

    iget-object v2, p0, LX/Muh;->A04:LX/OZH;

    iget-object v1, p0, LX/Muh;->A08:LX/j4H;

    iget-object v0, p0, LX/Muh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v7, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/MtX;

    invoke-direct {v4, v9}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v9, v4, LX/MtX;->A00:Landroid/app/Application;

    iput-object v8, v4, LX/MtX;->A01:LX/PTU;

    iput-object v7, v4, LX/MtX;->A05:LX/OKn;

    iput-object v6, v4, LX/MtX;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v5, v4, LX/MtX;->A02:LX/OUo;

    iput-object v3, v4, LX/MtX;->A03:LX/OVt;

    iput-object v2, v4, LX/MtX;->A04:LX/OZH;

    iput-object v1, v4, LX/MtX;->A0A:LX/j4H;

    iput-object v0, v4, LX/MtX;->A09:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f14324f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/MtX;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v3

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-static {v1, v3, v0}, LX/MnG;->A10(Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, v4, LX/MtX;->A08:Ljava/util/List;

    sget-object v3, LX/Ox9;->A00:LX/Ox9;

    iget-object v1, v4, LX/MtX;->A00:Landroid/app/Application;

    iget-object v0, v4, LX/MtX;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v1, v0}, LX/OV1;->A01(Landroid/content/Context;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/MtX;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/OTb;->A00(LX/PRy;Ljava/lang/String;Ljava/lang/String;I)LX/OTb;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/MtX;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/MtX;->A0C:LX/Dvv;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v4, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
