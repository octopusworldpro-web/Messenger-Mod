.class public final LX/Mu7;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

.field public A02:LX/OR8;

.field public A03:LX/O4f;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/3F6;

.field public A07:LX/4OK;

.field public A08:LX/DsM;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/3F6;


# direct methods
.method public static final A00(LX/OLn;LX/Mu7;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, LX/Mu7;->A03:LX/O4f;

    iget-object v5, p1, LX/Mu7;->A09:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OWr;

    const/4 v3, 0x1

    iget-object v2, v0, LX/OWr;->A02:LX/j43;

    iget-object v1, v0, LX/OWr;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/OWr;->A01:LX/j43;

    invoke-static {v1, v2, v0, v3}, LX/OWr;->A00(Ljava/lang/String;LX/j43;LX/j43;Z)LX/OWr;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/Mu7;->A02:LX/OR8;

    iget-object v1, p0, LX/OLn;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/OLn;->A02:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v5

    iget-object v4, v2, LX/OR8;->A01:LX/PV8;

    if-eqz v1, :cond_2

    const-string v3, "suggested"

    :goto_0
    check-cast v4, LX/Ovx;

    invoke-static {v4}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/MnF;->A1V(Ljava/util/Map;)V

    if-eqz v1, :cond_1

    const-string v0, "preset_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x146

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model_request_sent"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p1, LX/Mu7;->A07:LX/4OK;

    new-instance v1, LX/OyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/OyP;->A00:LX/OLn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v3, "user_generated"

    goto :goto_0
.end method

.method public static final A01(LX/Mu7;Z)V
    .locals 9

    iget-object v0, p0, LX/Mu7;->A0E:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/Mu7;->A06:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/Mu7;->A06:LX/3F6;

    iput-object v4, p0, LX/Mu7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Mu7;->A0D:Z

    iget-object v6, p0, LX/Mu7;->A09:LX/BqS;

    :cond_2
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/OWr;

    const/16 v3, 0xc

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_3

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, v2, LX/OWr;->A00:Ljava/lang/String;

    invoke-static {v2, v5, v0, v1, v6}, LX/OWr;->A01(LX/OWr;Ljava/lang/Object;Ljava/lang/String;LX/j43;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/Mu7;->A02:LX/OR8;

    iget-object v0, v7, LX/OR8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    const-string v0, "loading"

    invoke-static {v7, v0, v2, v1}, LX/OR8;->A00(LX/OR8;Ljava/lang/String;IS)V

    :cond_4
    iget v0, v7, LX/OR8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/OR8;->A00:I

    iget-object v8, v7, LX/OR8;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/OR8;->A03:Ljava/lang/Integer;

    iget-object v0, v7, LX/OR8;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x136a077f

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v7, LX/OR8;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "query_begin"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v7, LX/OR8;->A02:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    iget-object v0, v2, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->value:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v7, v0, v1, v6}, LX/OR8;->A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "surface_session_id"

    invoke-static {v7, v0, v1, v6}, LX/OR8;->A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v7, v0, v8, v6}, LX/OR8;->A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "intents_version"

    const-string v0, "4"

    invoke-static {v7, v1, v0, v6}, LX/OR8;->A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "screen"

    const-string v0, "presets"

    invoke-static {v7, v1, v0, v6}, LX/OR8;->A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/OR8;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/OR8;->A00:I

    invoke-interface {v2, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PFX;

    invoke-direct {v0, p0, v4, v3, p1}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Mu7;->A0E:LX/3F6;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 4

    iget-object v3, p0, LX/Mu7;->A02:LX/OR8;

    iget-object v0, v3, LX/OR8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    const-string v0, "loading"

    invoke-static {v3, v0, v2, v1}, LX/OR8;->A00(LX/OR8;Ljava/lang/String;IS)V

    :cond_0
    iget-object v0, v3, LX/OR8;->A01:LX/PV8;

    check-cast v0, LX/Ovx;

    iget-object v3, v0, LX/Ovx;->A02:LX/PV9;

    iget-object v1, v0, LX/Ovx;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->Egk(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-object v1, p0, LX/Mu7;->A07:LX/4OK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void
.end method
