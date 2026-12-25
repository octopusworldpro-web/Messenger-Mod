.class public final LX/Nku;
.super LX/OZd;
.source ""

# interfaces
.implements LX/PTf;


# instance fields
.field public A00:I

.field public A01:LX/Npi;

.field public A02:LX/O3Z;

.field public A03:LX/OHO;

.field public A04:LX/PRh;

.field public A05:LX/5UX;

.field public A06:LX/OUo;

.field public A07:LX/OVt;

.field public A08:LX/OZH;

.field public A09:LX/OEX;

.field public A0A:LX/MtU;

.field public A0B:LX/MtS;

.field public A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A0D:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A0E:LX/OWh;

.field public A0F:LX/OHn;

.field public A0G:LX/OaR;

.field public A0H:LX/MuP;

.field public A0I:LX/PVM;

.field public A0J:LX/Pko;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/ref/WeakReference;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/3F6;

.field public A0Q:LX/3F6;

.field public A0R:LX/DsM;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/OZd;Lkotlin/jvm/functions/Function0;LX/Pkr;)Landroidx/lifecycle/ViewModel;
    .locals 2

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A01()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-static {p2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Nku;)LX/NSE;
    .locals 14

    iget-object v13, p0, LX/OZd;->A01:LX/PTU;

    iget-object v2, p0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v12, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    iget-boolean v11, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v1, v0, :cond_0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v9, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    iget v8, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v7, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0N:Ljava/lang/String;

    iget-object v5, p0, LX/Nku;->A0A:LX/MtU;

    if-nez v5, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/Nku;->A07:LX/OVt;

    invoke-static {}, LX/OaW;->A09()Z

    move-result v3

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0V:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/16 v1, 0x22

    new-instance v0, LX/PNH;

    invoke-direct {v0, p0, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/NSE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NSE;->A01:LX/PTU;

    iput-boolean v12, v1, LX/NSE;->A08:Z

    iput-object v0, v1, LX/NSE;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v1, LX/NSE;->A0B:Z

    iput-object v7, v1, LX/NSE;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v6, v1, LX/NSE;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/NSE;->A03:LX/MtU;

    iput-object v4, v1, LX/NSE;->A02:LX/OVt;

    iput-object v10, v1, LX/NSE;->A05:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/NSE;->A0A:Z

    iput v8, v1, LX/NSE;->A00:I

    iput-boolean v3, v1, LX/NSE;->A09:Z

    iput-boolean v2, v1, LX/NSE;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/No3;LX/Nku;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    iget-object v0, v0, LX/V36;->A00:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/OHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d

    new-instance v1, LX/MrD;

    invoke-direct {v1, p2, p0, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Nku;)V
    .locals 9

    invoke-virtual {p0}, LX/OZd;->A0I()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/PVH;->A00:LX/OWp;

    iget-object v2, p0, LX/OZd;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/OZd;->A01:LX/PTU;

    invoke-virtual {p0}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    iget-object v0, p0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, LX/OWp;->A01(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/PVM;

    move-result-object v0

    iput-object v0, p0, LX/Nku;->A0I:LX/PVM;

    :cond_0
    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v4, p0, LX/Nku;->A0I:LX/PVM;

    const-class v0, LX/MtU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/PKn;

    invoke-direct {v0, p0, v1}, LX/PKn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/Nku;->A00(LX/OZd;Lkotlin/jvm/functions/Function0;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/MtU;

    iput-object v0, p0, LX/Nku;->A0A:LX/MtU;

    const-class v0, LX/MtS;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/PMs;

    invoke-direct {v0, v4, p0, v1}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/Nku;->A00(LX/OZd;Lkotlin/jvm/functions/Function0;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/MtS;

    iput-object v0, p0, LX/Nku;->A0B:LX/MtS;

    iget-object v1, p0, LX/Nku;->A0A:LX/MtU;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/Nku;->A0I:LX/PVM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/MtU;->A0K:LX/PVM;

    iget-object v0, p0, LX/Nku;->A0B:LX/MtS;

    if-nez v0, :cond_2

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v4, v0, LX/MtS;->A08:LX/PVM;

    iget-object v0, p0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0e:Z

    if-nez v0, :cond_4

    const-class v0, LX/MuP;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PKj;

    invoke-direct {v0, p0, v1}, LX/PKj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/Nku;->A00(LX/OZd;Lkotlin/jvm/functions/Function0;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/MuP;

    iput-object v0, p0, LX/Nku;->A0H:LX/MuP;

    if-nez v0, :cond_3

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/MuP;->A0H()V

    :cond_4
    const/16 v1, 0x8

    new-instance v0, LX/MoN;

    invoke-direct {v0, p0, v3, v1}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p0, v0}, LX/OZd;->A0S(LX/j4H;)V

    const/16 v1, 0x9

    new-instance v0, LX/MoN;

    invoke-direct {v0, p0, v3, v1}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p0, v0}, LX/OZd;->A0S(LX/j4H;)V

    const/16 v1, 0x24

    new-instance v0, LX/PGj;

    invoke-direct {v0, p0, v3, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p0, v0}, LX/OZd;->A0S(LX/j4H;)V

    const/16 v1, 0xa

    new-instance v0, LX/MoN;

    invoke-direct {v0, p0, v3, v1}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p0, v0}, LX/OZd;->A0S(LX/j4H;)V

    const/16 v1, 0x25

    new-instance v0, LX/PGj;

    invoke-direct {v0, p0, v3, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p0, v0}, LX/OZd;->A0S(LX/j4H;)V

    return-void
.end method

.method public static final A04(LX/Nku;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v4, v2, LX/Nku;->A08:LX/OZH;

    invoke-static {v4}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x136a077f

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "query_begin"

    invoke-static {v4}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v4, LX/OZH;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/OZH;->A01(LX/OZH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface_session_id"

    iget-object v0, v4, LX/OZH;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/OZH;->A01(LX/OZH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_session_id"

    iget-object v0, v4, LX/OZH;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/OZH;->A01(LX/OZH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Nku;->A0A:LX/MtU;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/MtU;->A0B:LX/OHQ;

    invoke-static {v2, v0}, LX/Nku;->A06(LX/Nku;LX/OHQ;)V

    iget-object v0, v2, LX/Nku;->A0E:LX/OWh;

    if-nez v0, :cond_1

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/OWh;->A00(Ljava/lang/Object;I)LX/OWh;

    move-result-object v1

    iput-object v1, v2, LX/Nku;->A0E:LX/OWh;

    iget-object v0, v2, LX/OZd;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/OWh;->A02(Landroid/content/Context;)V

    :cond_1
    invoke-static {v2}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/W22;->A03:LX/W22;

    :goto_0
    iget-object v10, v2, LX/Nku;->A01:LX/Npi;

    iget v15, v2, LX/Nku;->A00:I

    iget-object v13, v2, LX/Nku;->A0K:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/Nku;->A0S:Z

    const/4 v0, 0x5

    new-instance v14, LX/PKZ;

    invoke-direct {v14, v2, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v5, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v16, 0x1

    new-instance v3, LX/OUM;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v12, v5

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v16

    move/from16 p0, v0

    invoke-direct/range {v3 .. v22}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    invoke-static {v2}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x26

    invoke-static {v3, v2, v5, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OZd;->A0R(LX/j4H;)V

    :goto_1
    iget-object v2, v2, LX/Nku;->A09:LX/OEX;

    sget-object v1, LX/Nhw;->A00:LX/Nhw;

    sget-object v0, LX/Nhx;->A00:LX/Nhx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v0, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x88

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    const-string v0, "ImagineCreationFlow"

    invoke-static {v5, v2, v3, v0, v1}, LX/OZd;->A0C(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A05(LX/Nku;LX/OTI;)V
    .locals 5

    invoke-static {p0}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    iget-object v0, v0, LX/V36;->A00:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/OTI;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143226

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/Nku;->A03:LX/OHO;

    const/16 v0, 0x1f

    new-instance v1, LX/PPM;

    invoke-direct {v1, p1, p0, v3, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/Nku;LX/OHQ;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Nku;->A09:LX/OEX;

    iget-object v1, v1, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v1}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v1, v1, LX/Nhw;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    const-string v4, "viewModel"

    const/4 v11, 0x0

    iget-object v3, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v2, v3, LX/MtU;->A0m:Z

    move-object/from16 v1, p1

    if-eqz v2, :cond_2

    iget-object v2, v3, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    sget-object v2, LX/Nna;->A03:LX/Nna;

    if-eq v3, v2, :cond_2

    instance-of v2, v1, LX/Nhj;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LX/Nhj;

    iget-object v2, v2, LX/Nhj;->A00:LX/PSA;

    instance-of v2, v2, LX/Oyc;

    if-nez v2, :cond_2

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/OZd;->A00:Landroid/content/Context;

    const v2, 0x7f143230

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/5Ua;->A1y:LX/5Ua;

    const/16 v3, 0x13

    new-instance v2, LX/VVn;

    invoke-direct {v2, v0, v3}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1

    sget-object v9, LX/Nry;->A2c:LX/Nry;

    sget-object v15, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v10, LX/Nry;->A2V:LX/Nry;

    sget-object v12, LX/Nrt;->A0H:LX/Nrt;

    sget-object v13, LX/Nrx;->A1J:LX/Nrx;

    new-instance v7, LX/OUI;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 p0, v2

    invoke-direct/range {v7 .. v20}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    :goto_0
    iget-object v3, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v11

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/MtU;->A0B:LX/OHQ;

    instance-of v2, v2, LX/Nhk;

    if-eqz v2, :cond_d

    iget-object v2, v3, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0O:Z

    if-nez v2, :cond_4

    iget-object v2, v3, LX/MtU;->A0P:LX/1Ls;

    invoke-virtual {v2}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/Nhk;

    if-nez v2, :cond_d

    :cond_4
    const/4 v6, 0x1

    :goto_1
    iget-object v2, v3, LX/MtU;->A0B:LX/OHQ;

    instance-of v5, v2, LX/Nhn;

    instance-of v4, v2, LX/Nhl;

    iget-object v3, v3, LX/MtU;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v6, :cond_c

    if-nez v5, :cond_c

    if-nez v4, :cond_c

    if-nez v2, :cond_c

    move-object v5, v11

    :goto_2
    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v11, 0x1

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array {v3, v2}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Nku;->A0G:LX/OaR;

    if-eqz v2, :cond_a

    if-eqz v7, :cond_9

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_3
    iget-object v3, v0, LX/OZd;->A00:Landroid/content/Context;

    const v2, 0x7f14322b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v9

    const v8, 0x3ffffe2a    # 1.999944f

    invoke-static/range {v4 .. v11}, LX/OaR;->A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;

    move-result-object v6

    :goto_4
    instance-of v2, v1, LX/Nhj;

    if-nez v2, :cond_5

    instance-of v2, v1, LX/Nhn;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, LX/OHQ;->A02()Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_5
    const/4 v2, 0x1

    :goto_5
    sget-object v5, LX/OYS;->A00:LX/OYS;

    iget-object v4, v6, LX/OaR;->A0F:Ljava/util/List;

    iget-boolean v1, v0, LX/Nku;->A0T:Z

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget-object v2, v0, LX/OZd;->A00:Landroid/content/Context;

    const/16 v1, 0xe

    invoke-static {v0, v1}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1, v3}, LX/OYS;->A03(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, LX/OaR;->A0A(LX/OaR;Ljava/util/List;)LX/OaR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/OZd;->A0P(LX/OaR;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-static {v4, v5, v2}, LX/OaR;->A08(LX/OaR;LX/OX2;Ljava/util/List;)LX/OaR;

    move-result-object v6

    goto :goto_4

    :cond_b
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_c
    sget-object v9, LX/5Ua;->A0v:LX/5Ua;

    const/16 v3, 0x1c

    new-instance v2, LX/VRI;

    invoke-direct {v2, v0, v3}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const v18, 0x7f143252

    sget-object v10, LX/Nry;->A2c:LX/Nry;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v14, LX/Nrv;->A02:LX/Nrv;

    new-instance v5, LX/OX2;

    move-object v8, v5

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public static final A07(LX/Nku;LX/Nul;)V
    .locals 34

    move-object/from16 v1, p1

    instance-of v2, v1, LX/Nhw;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/Nku;->A04(LX/Nku;)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v2, :cond_1f

    invoke-static {}, LX/Bab;->A1C()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v2, v1, LX/Nhv;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/Nku;->A07:LX/OVt;

    invoke-static {v2, v15}, LX/OVt;->A01(LX/OVt;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0}, LX/OZd;->A0N()V

    goto :goto_0

    :cond_2
    instance-of v2, v1, LX/Nhq;

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/Nku;->A07:LX/OVt;

    iget-object v4, v5, LX/OVt;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v5, LX/OVt;->A00:J

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/OVt;->A00:J

    iget-object v2, v0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0b:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    :cond_3
    iget-object v3, v0, LX/Nku;->A0O:Lkotlin/jvm/functions/Function1;

    move-object v2, v1

    check-cast v2, LX/Nhq;

    iget-object v2, v2, LX/Nhq;->A00:LX/O41;

    if-eqz v2, :cond_22

    invoke-static {v3, v2}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v2, v1, LX/Nhs;

    if-nez v2, :cond_1d

    instance-of v2, v1, LX/Nhu;

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    new-instance v8, LX/Mr8;

    invoke-direct {v8, v2, v9}, LX/Mr8;-><init>(FZ)V

    sget-object v12, LX/W22;->A04:LX/W22;

    iget-object v7, v0, LX/Nku;->A01:LX/Npi;

    iget v6, v0, LX/Nku;->A00:I

    iget-object v5, v0, LX/Nku;->A0K:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/Nku;->A0S:Z

    const/16 v3, 0x12

    new-instance v2, LX/PKn;

    invoke-direct {v2, v0, v3}, LX/PKn;-><init>(Ljava/lang/Object;I)V

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v24, 0x1

    new-instance v11, LX/OUM;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v6

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v9

    invoke-direct/range {v11 .. v30}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v2, 0x13

    new-instance v3, LX/MnZ;

    invoke-direct {v3, v1, v0, v2}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "ImagineBadOptionsFeedbackBottomSheetFlow"

    invoke-static {v15, v0, v11, v2, v3}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    instance-of v2, v1, LX/Nhr;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, LX/Nhr;

    iget-object v3, v2, LX/Nhr;->A00:LX/Num;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v2}, LX/Nku;->A09(LX/Nku;LX/Num;ZZ)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v1, LX/Nhz;

    if-eqz v2, :cond_15

    move-object v4, v1

    check-cast v4, LX/Nhz;

    iget-object v2, v0, LX/Nku;->A0E:LX/OWh;

    if-nez v2, :cond_7

    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/OWh;->A00(Ljava/lang/Object;I)LX/OWh;

    move-result-object v3

    iput-object v3, v0, LX/Nku;->A0E:LX/OWh;

    iget-object v2, v0, LX/OZd;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/OWh;->A02(Landroid/content/Context;)V

    :cond_7
    iget-object v5, v4, LX/Nhz;->A00:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v12, v0, LX/Nku;->A0B:LX/MtS;

    if-nez v12, :cond_8

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iput-object v5, v12, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v6, v12, LX/MtS;->A01:LX/PRs;

    if-eqz v6, :cond_9

    check-cast v6, LX/Ovy;

    const-string v2, "edit_modal_impression"

    invoke-static {v6, v2}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v2, v6, LX/Ovy;->A02:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v3

    sget-object v2, LX/NtE;->A14:LX/NtE;

    if-ne v3, v2, :cond_9

    const-string v2, "unknown_imagine_source"

    invoke-static {v6, v2}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v12, LX/MtS;->A01:LX/PRs;

    if-nez v2, :cond_a

    iget-object v6, v12, LX/MtS;->A00:LX/PTU;

    iget-object v3, v12, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    invoke-static {v12}, LX/MtS;->A01(LX/MtS;)LX/Nso;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/OXQ;->A02(LX/Nso;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/Ovy;

    move-result-object v2

    iput-object v2, v12, LX/MtS;->A01:LX/PRs;

    :cond_a
    if-eqz v5, :cond_13

    iget-object v7, v12, LX/MtS;->A0F:LX/BqS;

    :cond_b
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/Nho;

    invoke-static {v12}, LX/MtS;->A00(LX/MtS;)F

    move-result v2

    const/16 p0, 0x0

    invoke-static {v3, v6, v7, v2}, LX/OHQ;->A01(LX/Nho;Ljava/lang/Object;LX/BqS;F)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v8, v12, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v8, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTH;

    iget-object v2, v2, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v11, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A06:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    iget-object v9, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0B:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0A:Ljava/lang/String;

    sget-object v13, LX/NoW;->A04:LX/NoW;

    iget-object v2, v12, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    :goto_3
    sget-object v14, LX/Nrm;->A04:LX/Nrm;

    iget-object v3, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iget-object v2, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move/from16 p1, p0

    move-object/from16 v19, v11

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v35}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    new-instance v2, LX/OTt;

    move-object v14, v2

    move-object/from16 v16, v12

    move/from16 v19, p0

    move/from16 v20, p0

    invoke-direct/range {v14 .. v20}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v2, v15}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    :cond_d
    iget-object v2, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_e
    if-eqz v2, :cond_f

    :goto_4
    iget-object v2, v0, LX/OZd;->A01:LX/PTU;

    invoke-static {v2}, LX/OaW;->A0B(LX/PTU;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_10

    :cond_f
    const/4 v8, 0x0

    :cond_10
    iget-object v10, v0, LX/Nku;->A01:LX/Npi;

    sget-object v12, LX/W22;->A03:LX/W22;

    iget v9, v0, LX/Nku;->A00:I

    iget-object v7, v0, LX/Nku;->A0K:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/Nku;->A0S:Z

    const/16 v2, 0x16

    new-instance v3, LX/PMs;

    invoke-direct {v3, v5, v0, v2}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v2, LX/Mqx;

    invoke-direct {v2, v15, v5, v5}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v24, 0x1

    new-instance v11, LX/OUM;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move/from16 v23, v9

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v24

    move/from16 v30, v5

    invoke-direct/range {v11 .. v30}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v2, 0x26

    new-instance v3, LX/Mnt;

    invoke-direct {v3, v2, v4, v0, v8}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v2, "ImagineEditFlow"

    invoke-static {v15, v0, v11, v2, v3}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    iget-object v2, v12, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v3, v2, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v3, v2, :cond_12

    sget-object v33, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/0Cn;

    goto/16 :goto_3

    :cond_12
    sget-object v33, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/0Cn;

    goto/16 :goto_3

    :cond_13
    iget-object v7, v0, LX/Nku;->A0D:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v2, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    iget-boolean v2, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0E:Z

    if-eq v6, v3, :cond_e

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/OZd;->A01:LX/PTU;

    invoke-static {v2}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    const-wide v2, 0x8107ba0000380aL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_4

    :cond_14
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    instance-of v2, v1, LX/Nht;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, LX/Nht;

    iget-object v12, v2, LX/Nht;->A02:Ljava/lang/String;

    iget v11, v2, LX/Nht;->A00:I

    iget v10, v2, LX/Nht;->A01:I

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    const-string v4, ""

    iget-object v2, v0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v7, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v5, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "://imagine_video?videoUri="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&entrypoint="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "&surfaceSessionId="

    invoke-static {v2, v5, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    iget-object v8, v0, LX/OZd;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "mediaUrl"

    invoke-virtual {v9, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mediaHeight"

    invoke-virtual {v9, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "mediaWidth"

    invoke-virtual {v9, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "surfaceSessionId"

    invoke-virtual {v9, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/OZd;->A01:LX/PTU;

    invoke-static {v3, v2}, LX/O9u;->A00(Landroid/os/Bundle;LX/PTU;)V

    invoke-virtual {v9, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v7

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0BB;->A01:LX/0IW;

    if-nez v4, :cond_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v7, LX/0BB;->A09:LX/0IC;

    if-nez v6, :cond_16

    sget-object v2, LX/0IC;->A00:Ljava/lang/ref/WeakReference;

    sget-object v5, LX/0lP;->A0A:LX/0BD;

    sget-object v4, LX/0lP;->A09:LX/0BC;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0IC;->A00()LX/04b;

    move-result-object v2

    new-instance v6, LX/0IC;

    invoke-direct {v6, v5, v4, v2, v3}, LX/0Q9;-><init>(LX/0BD;LX/14z;LX/04b;Ljava/lang/Integer;)V

    iput-object v6, v7, LX/0BB;->A09:LX/0IC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :try_start_2
    iget-object v3, v7, LX/0lP;->A06:Ljava/util/Set;

    iget-object v2, v7, LX/0lP;->A05:Ljava/util/List;

    new-instance v4, LX/0IW;

    invoke-direct {v4, v6, v15, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    iput-object v4, v7, LX/0BB;->A01:LX/0IW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    monitor-exit v7

    invoke-virtual {v4, v8, v9}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v0}, LX/OZd;->A0N()V

    goto/16 :goto_0

    :cond_18
    instance-of v2, v1, LX/Nhy;

    if-eqz v2, :cond_1c

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    iget-object v2, v0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0e:Z

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v2, :cond_19

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v2}, LX/MtU;->A0F()V

    goto/16 :goto_0

    :cond_1a
    iget-object v2, v0, LX/Nku;->A0Q:LX/3F6;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v15}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    invoke-virtual {v0}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/PGj;

    invoke-direct {v2, v0, v15, v3}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v0, LX/Nku;->A0Q:LX/3F6;

    goto/16 :goto_0

    :cond_1c
    instance-of v2, v1, LX/Nhp;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX/Nhp;

    iget-object v8, v2, LX/Nhp;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    const/4 v10, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v15, v10, v10}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v12, LX/W22;->A04:LX/W22;

    iget-object v7, v0, LX/Nku;->A01:LX/Npi;

    iget v6, v0, LX/Nku;->A00:I

    iget-object v5, v0, LX/Nku;->A0K:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/Nku;->A0S:Z

    const/16 v3, 0x11

    new-instance v2, LX/PKn;

    invoke-direct {v2, v0, v3}, LX/PKn;-><init>(Ljava/lang/Object;I)V

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v24, 0x1

    new-instance v11, LX/OUM;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v6

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v10

    invoke-direct/range {v11 .. v30}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v2, 0x12

    new-instance v3, LX/MnZ;

    invoke-direct {v3, v8, v0, v2}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "ImagineCameraRoll"

    invoke-static {v15, v0, v11, v2, v3}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/Nku;->A0G:LX/OaR;

    iget-object v4, v0, LX/OZd;->A00:Landroid/content/Context;

    const v2, 0x7f143172

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v21

    sget-object v5, LX/5Ua;->A0v:LX/5Ua;

    const/16 v4, 0x1f

    new-instance v2, LX/VRI;

    invoke-direct {v2, v0, v4}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f143252

    sget-object v6, LX/Nry;->A2c:LX/Nry;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, LX/Nrv;->A02:LX/Nrv;

    new-instance v4, LX/OX2;

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v11, v15

    move-object v13, v2

    invoke-direct/range {v4 .. v14}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v20, 0x3ffffeaa    # 1.9999592f

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v23, v24

    invoke-static/range {v16 .. v23}, LX/OaR;->A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/OZd;->A0P(LX/OaR;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v0, LX/Nku;->A0P:LX/3F6;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v8

    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v6, LX/Mr8;

    invoke-direct {v6, v2, v7}, LX/Mr8;-><init>(FZ)V

    sget-object v12, LX/W22;->A04:LX/W22;

    iget-object v5, v0, LX/Nku;->A01:LX/Npi;

    iget v4, v0, LX/Nku;->A00:I

    iget-object v3, v0, LX/Nku;->A0K:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/Nku;->A0S:Z

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v24, 0x1

    new-instance v11, LX/OUM;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v2

    move/from16 v29, v24

    move/from16 v30, v7

    invoke-direct/range {v11 .. v30}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v2, 0x28

    new-instance v3, LX/Mnt;

    invoke-direct {v3, v0, v1, v2, v8}, LX/Mnt;-><init>(LX/Nku;LX/Nul;IZ)V

    const-string v2, "ImagineMoreBottomSheet"

    invoke-static {v15, v0, v11, v2, v3}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v8, 0x0

    goto :goto_6

    :cond_1f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MtU;->A0C:LX/Nul;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v2, LX/MtU;->A0Y:LX/BqS;

    :cond_20
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nhx;->A00:LX/Nhx;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    return-void

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A08(LX/Nku;LX/Nul;Z)V
    .locals 14

    instance-of v0, p1, LX/Nhs;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Nhu;

    if-eqz v0, :cond_1

    const v1, 0x7f143218

    :goto_0
    iget-object v2, p0, LX/Nku;->A0G:LX/OaR;

    iget-object v0, p0, LX/OZd;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/5Ua;->A0v:LX/5Ua;

    const/16 v0, 0x11

    new-instance v12, LX/MnZ;

    invoke-direct {v12, p1, p0, v0}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v13, 0x7f143252

    sget-object v5, LX/Nry;->A2c:LX/Nry;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/Nrv;->A02:LX/Nrv;

    new-instance v3, LX/OX2;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v13}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v3, v1}, LX/OaR;->A06(LX/OaR;LX/OX2;Ljava/lang/CharSequence;)LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/OZd;->A0P(LX/OaR;)V

    return-void

    :cond_0
    const v1, 0x7f143219

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/Nhz;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Nku;->A0P:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p1, p0, v5, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Nku;->A0P:LX/3F6;

    return-void

    :cond_3
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Nku;->A0P:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v5, p0, LX/Nku;->A0P:LX/3F6;

    iget-object v1, p0, LX/Nku;->A0B:LX/MtS;

    if-nez v1, :cond_5

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/MtS;->A0F:LX/BqS;

    sget-object v4, LX/Nhh;->A00:LX/Nhh;

    sget-object v3, LX/OwQ;->A00:LX/OwQ;

    const/4 v12, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    new-instance v2, LX/Nho;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v13, v12

    invoke-direct/range {v2 .. v13}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-static {v0, v5, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/OTH;

    invoke-direct {v0, v2, v1}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_1

    :cond_7
    iget-object v0, v0, LX/MtU;->A0B:LX/OHQ;

    invoke-static {p0, v0}, LX/Nku;->A06(LX/Nku;LX/OHQ;)V

    return-void
.end method

.method public static final A09(LX/Nku;LX/Num;ZZ)V
    .locals 38

    move-object/from16 v4, p0

    invoke-static {v4}, LX/OZd;->A0F(LX/OZd;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v9, v0, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    move/from16 v31, p3

    if-eqz p3, :cond_d

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v6, v4, LX/Nku;->A06:LX/OUo;

    iget-object v5, v6, LX/OUo;->A04:LX/1Ls;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/OUo;->A02:LX/PV9;

    iget-object v5, v6, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v3, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v3}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v6

    iget-object v5, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v3, LX/Nt6;->A05:LX/Nt6;

    invoke-interface {v7, v3, v6, v5}, LX/PV9;->EiT(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    move-object/from16 v5, p1

    instance-of v10, v5, LX/Ni4;

    if-eqz v10, :cond_a

    move-object v3, v5

    check-cast v3, LX/Ni4;

    iget-object v3, v3, LX/Ni4;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    :goto_2
    iget-object v13, v4, LX/OZd;->A00:Landroid/content/Context;

    invoke-virtual {v4}, LX/OZd;->A0K()LX/OKo;

    move-result-object v6

    invoke-static {v6}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v6

    iget-object v11, v4, LX/OZd;->A01:LX/PTU;

    iget-object v15, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v7, 0xa

    if-eq v8, v7, :cond_9

    const/16 v7, 0xb

    if-eq v8, v7, :cond_8

    sget-object v16, LX/Nt9;->A04:LX/Nt9;

    :goto_3
    move-object v7, v2

    if-nez v2, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v14, v0, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-eqz v9, :cond_7

    const-string v12, "app_session_id"

    invoke-static {v12, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    :goto_4
    const/16 v32, 0x0

    if-eqz v2, :cond_2

    const-string v8, "surface_session_id"

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    :cond_2
    const/4 v2, 0x1

    filled-new-array {v9, v8}, [LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v29

    iget-boolean v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    if-eqz p1, :cond_3

    instance-of v8, v5, LX/Ni0;

    if-nez v8, :cond_3

    instance-of v8, v5, LX/Ni1;

    if-nez v8, :cond_3

    if-eqz v10, :cond_6

    move-object v8, v5

    check-cast v8, LX/Ni4;

    iget-boolean v8, v8, LX/Ni4;->A02:Z

    :goto_5
    const/16 v33, 0x1

    if-eq v8, v2, :cond_4

    :cond_3
    const/16 v33, 0x0

    :cond_4
    invoke-static {v15}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v17

    iget-object v8, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    const/16 v22, 0x0

    sget-object v18, LX/Nmq;->A02:LX/Nmq;

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/PO3;

    invoke-direct {v0, v5, v4, v1}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "ImagineCreationFlow"

    new-instance v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v32

    move/from16 p0, v32

    move/from16 p1, v32

    move/from16 p2, v32

    move/from16 p3, v2

    move-object/from16 v19, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v41}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    sget-object v3, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v3, 0x8107a500223795L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v6, LX/V36;->A00:LX/Pkn;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v2, LX/PNF;

    invoke-direct {v2, v0, v3}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v2}, LX/Pkn;->Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    instance-of v8, v5, LX/Ni3;

    if-eqz v8, :cond_3

    move-object v8, v5

    check-cast v8, LX/Ni3;

    iget-boolean v8, v8, LX/Ni3;->A00:Z

    goto :goto_5

    :cond_7
    move-object v9, v8

    goto/16 :goto_4

    :cond_8
    sget-object v16, LX/Nt9;->A02:LX/Nt9;

    goto/16 :goto_3

    :cond_9
    sget-object v16, LX/Nt9;->A01:LX/Nt9;

    goto/16 :goto_3

    :cond_a
    instance-of v3, v5, LX/Ni0;

    if-eqz v3, :cond_b

    move-object v3, v5

    check-cast v3, LX/Ni0;

    iget-object v3, v3, LX/Ni0;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v3, v3, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    instance-of v3, v5, LX/Ni1;

    if-eqz v3, :cond_c

    move-object v3, v5

    check-cast v3, LX/Ni1;

    iget-object v3, v3, LX/Ni1;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v6, v3, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v6, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_d
    if-eqz p2, :cond_e

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0x24

    new-instance v2, LX/3Az;

    invoke-direct {v2, v3}, LX/3Az;-><init>(I)V

    invoke-static {v13, v11, v1, v2, v0}, LX/OAT;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/OZd;

    move-result-object v1

    invoke-virtual {v1}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    iput-object v5, v0, LX/OKo;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/OKo;->A03:LX/V36;

    iget-object v0, v0, LX/OKo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/OZd;->A0L()V

    return-void
.end method

.method public static final A0A(LX/Nku;)Z
    .locals 3

    iget-object v0, p0, LX/Nku;->A09:LX/OEX;

    iget-object v0, v0, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/Nhy;

    if-nez v0, :cond_0

    const-string v0, "ImagineLoadingScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public EdW()V
    .locals 0

    invoke-virtual {p0}, LX/OZd;->A0L()V

    return-void
.end method
