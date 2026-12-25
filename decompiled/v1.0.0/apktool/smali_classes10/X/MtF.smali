.class public final LX/MtF;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/PRs;

.field public A03:LX/OZH;

.field public A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

.field public A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A06:LX/OIc;

.field public A07:LX/PVM;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/DsM;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;


# direct methods
.method public static final A00(LX/MtF;)Z
    .locals 1

    iget-object v0, p0, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTH;

    iget-object v0, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A01(LX/PRx;)V
    .locals 19

    move-object/from16 v1, p1

    const/4 v13, 0x0

    instance-of v0, v1, LX/OwS;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/MtF;->A03:LX/OZH;

    const-string v0, "rendered"

    invoke-virtual {v1, v0}, LX/OZH;->A08(Ljava/lang/String;)V

    invoke-static {v1}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x136a2864

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/Own;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/MtF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVM;

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/PKe;

    invoke-direct {v0, v4, v1}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/Ox0;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/MtF;->A07:LX/PVM;

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/Owm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Ox7;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/MtF;->A02:LX/PRs;

    check-cast v1, LX/Ovy;

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v0, v4, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A09()V

    return-void

    :cond_4
    instance-of v0, v1, LX/Owz;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/MtF;->A02:LX/PRs;

    check-cast v1, LX/Ovy;

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v0, v4, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0A()V

    return-void

    :cond_5
    instance-of v0, v1, LX/Owy;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/MtF;->A02:LX/PRs;

    check-cast v1, LX/Ovy;

    const-string v0, "open_context_menu_three_dots"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/Owo;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/MtF;->A03:LX/OZH;

    const-string v3, "rendered"

    iget-object v1, v0, LX/OZH;->A05:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x136a31fe

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_7
    instance-of v0, v1, LX/OwT;

    if-eqz v0, :cond_8

    check-cast v1, LX/OwT;

    iget-object v2, v1, LX/OwT;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/MtF;->A02:LX/PRs;

    check-cast v1, LX/Ovy;

    const-string v0, "edit_suggestions_button_clicked"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v0, v4, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, LX/MtF;->A02(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/OwU;

    if-eqz v0, :cond_a

    check-cast v1, LX/OwU;

    iget-object v3, v1, LX/OwU;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/MtF;->A0E:LX/BqS;

    :cond_9
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/Mop;

    const-string v0, " "

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v12, 0xbfffb

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v4 .. v18}, LX/Mop;->A01(LX/PRw;LX/PRx;LX/Mop;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/Mop;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    instance-of v0, v1, LX/OwX;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    check-cast v1, LX/OwX;

    iget-object v2, v1, LX/OwX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/OwX;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v0, v1, LX/Owr;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/MtF;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mop;

    iget-object v0, v0, LX/Mop;->A02:LX/PRx;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/MtF;->A01(LX/PRx;)V

    return-void
.end method

.method public final A02(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/MtF;->A07:LX/PVM;

    const/16 v1, 0x26

    new-instance v0, LX/Mor;

    invoke-direct {v0, v3, p0, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    iget-object v2, p0, LX/MtF;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method
