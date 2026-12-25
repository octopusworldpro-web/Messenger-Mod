.class public final Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/PTU;

.field public final A02:LX/OZH;

.field public final A03:LX/NhS;

.field public final A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public final A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

.field public final A06:LX/DxS;

.field public final A07:LX/BqS;

.field public final A08:LX/BqS;

.field public final A09:LX/Dvv;

.field public final A0A:LX/Dvv;

.field public final A0B:LX/Dvv;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/BqS;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/PTU;LX/OZH;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Lkotlin/jvm/functions/Function0;LX/DxS;ZZ)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01:LX/PTU;

    iput-object p1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A00:Landroid/app/Application;

    iput-object p5, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iput-object p8, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    iput-object p4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object p3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/OZH;

    iput-boolean p9, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C:Z

    iput-boolean p10, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0D:Z

    iput-object p7, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0E:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    new-instance v4, LX/NhS;

    invoke-direct {v4}, LX/NhS;-><init>()V

    iput-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03:LX/NhS;

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/OTH;

    invoke-direct {v0, v2, v1}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0G:LX/BqS;

    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0A:LX/Dvv;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07:LX/BqS;

    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A09:LX/Dvv;

    invoke-virtual {p1, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01:LX/PTU;

    const v0, 0x24076

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzN;

    iget-object v1, v0, LX/NzN;->A01:LX/OTH;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A00(LX/OTt;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)LX/OTt;
    .locals 7

    iget-boolean v5, p0, LX/OTt;->A04:Z

    iget-boolean v6, p0, LX/OTt;->A05:Z

    iget-object v4, p0, LX/OTt;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/OTt;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, p0, LX/OTt;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    new-instance v0, LX/OTt;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/PRs;Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p3, LX/PDV;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/PDV;

    iget v0, v5, LX/PDV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDV;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p2, p3, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/PDV;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/PDV;->A02:Ljava/lang/Object;

    iput v2, v5, LX/PDV;->A00:I

    if-nez p0, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v0, p2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    invoke-virtual {v0, p0, v5}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object p1, v5, LX/PDV;->A02:Ljava/lang/Object;

    check-cast p1, LX/PRs;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    if-eqz p1, :cond_6

    check-cast p1, LX/Ovy;

    const-string v0, "image_upload_failure"

    invoke-static {p1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    :cond_7
    return-object v0

    :cond_8
    if-eqz p1, :cond_9

    check-cast p1, LX/Ovy;

    const-string v0, "image_upload_success"

    invoke-static {p1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    invoke-static {v5, v3}, LX/PDV;->A04(LX/PDV;I)V

    invoke-virtual {v0, v1, v5}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
.end method

.method public static final A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V
    .locals 7

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0G:LX/BqS;

    :cond_0
    invoke-static {p1, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/OZH;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/OZH;->A06(Ljava/lang/String;)V

    instance-of v0, p1, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-object v1, v3

    if-nez v0, :cond_1

    move-object v1, p1

    :cond_1
    invoke-virtual {p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/OTt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v5, 0x0

    new-instance v0, LX/OTt;

    move-object v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v0, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/OTH;

    iget-object v0, v6, LX/OTH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTt;

    iget-object v8, v1, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7dffff

    const/4 v7, 0x0

    move-object/from16 v12, p2

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v7 .. v14}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A00(LX/OTt;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)LX/OTt;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v6, LX/OTH;->A00:I

    new-instance v0, LX/OTH;

    invoke-direct {v0, v2, v1}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04()LX/OTt;
    .locals 3

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v1}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v2, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-static {v1}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget v1, v0, LX/OTH;->A00:I

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Landroid/graphics/Bitmap;LX/PRs;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p4, LX/PD3;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/PD3;

    iget v0, v3, LX/PD3;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PD3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PD3;->A01:I

    :goto_0
    iget-object v6, v3, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PD3;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget p5, v3, LX/PD3;->A00:I

    iget-object p3, v3, LX/PD3;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v5}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v4, v0, LX/OTH;->A01:Ljava/util/List;

    if-ltz p5, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p5, v0, :cond_3

    invoke-interface {v4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTt;

    iget-object v3, v0, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7ffffd

    const/4 v0, 0x0

    invoke-static {v0, v3, v6, v1}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v1

    invoke-interface {v4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTt;

    invoke-static {v0, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A00(LX/OTt;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)LX/OTt;

    move-result-object v1

    invoke-static {v5}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v0, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v0, p5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/PD3;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/PD3;->A04:Ljava/lang/Object;

    iput p5, v3, LX/PD3;->A00:I

    iput v2, v3, LX/PD3;->A01:I

    invoke-static {p1, p2, p0, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01(Landroid/graphics/Bitmap;LX/PRs;Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/PD3;

    invoke-direct {v3, p0, p4, v4}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Landroid/graphics/Bitmap;LX/PRs;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/OTt;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_3

    const v0, 0x7ffffd

    const/4 v5, 0x0

    invoke-static {v5, v1, v3, v0}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A00(LX/OTt;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)LX/OTt;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/OTH;

    invoke-direct {v0, v2, v1}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/MqS;->A05(LX/MqS;I)V

    invoke-static {p1, p2, p0, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01(Landroid/graphics/Bitmap;LX/PRs;Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x30

    instance-of v0, p4, LX/PDV;

    if-eqz v0, :cond_5

    move-object v10, p4

    check-cast v10, LX/PDV;

    iget v0, v10, LX/PDV;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v10, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v10, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdi;

    invoke-interface {v0}, LX/Pdi;->E6Z()LX/Pdh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pdh;->DZ3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-static {v1}, LX/MnF;->A0c(Z)LX/6PY;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_6

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v4, p2

    if-eqz p2, :cond_8

    move-object v5, p3

    if-eqz p3, :cond_8

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0E:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-static {p1}, LX/OP4;->A00(LX/gWp;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v10, v1}, LX/PDV;->A05(LX/PDV;I)V

    const-string v7, "IMAGINE"

    const-string v8, "FOA_INTENTS"

    invoke-virtual/range {v3 .. v10}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {p0, p4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v10

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v3}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget v1, v0, LX/OTH;->A00:I

    if-lez v1, :cond_0

    invoke-static {v3}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v2, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTt;

    iget-object v0, v0, LX/OTt;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    new-instance v0, LX/OTH;

    invoke-direct {v0, v2, v1}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 4

    invoke-virtual {p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v3}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget v2, v0, LX/OTH;->A00:I

    if-lez v2, :cond_0

    invoke-static {v3}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    iget-object v1, v1, LX/OTH;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/OTH;

    invoke-direct {v0, v1, v2}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v3}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget v1, v0, LX/OTH;->A00:I

    invoke-static {v3}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v0, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v3}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/OTH;

    invoke-direct {v0, v1, v2}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 10

    move-object v6, p0

    invoke-virtual {p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/OTt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/OTt;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_0

    iget-object v5, v1, LX/OTt;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_0

    iget-object v7, v1, LX/OTt;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    const/4 v8, 0x0

    const/16 v9, 0x11

    new-instance v3, LX/PGb;

    invoke-direct/range {v3 .. v9}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    :goto_0
    invoke-static {v3, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v3, p0, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v3

    goto :goto_0
.end method

.method public final A0C(LX/OTt;Ljava/lang/Integer;)V
    .locals 10

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual {p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v4}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v3, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-static {v4}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget v0, v0, LX/OTH;->A00:I

    add-int/lit8 v2, v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-interface {v3, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    new-instance v0, LX/OTH;

    invoke-direct {v0, v3, v2}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-static {v4, v0}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v8

    iget-object v1, p1, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    const/16 v9, 0x10

    new-instance v4, LX/PGb;

    invoke-direct/range {v4 .. v9}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    invoke-interface {v3, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A0D(LX/0Cn;)V
    .locals 10

    invoke-virtual {p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/OTt;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    move-object v8, p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v9, 0x7fff7f

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v9}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A00(LX/OTt;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)LX/OTt;

    move-result-object v5

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OTH;

    iget v2, v0, LX/OTH;->A00:I

    iget-object v1, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v1, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/OTH;

    invoke-direct {v0, v1, v2}, LX/OTH;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
