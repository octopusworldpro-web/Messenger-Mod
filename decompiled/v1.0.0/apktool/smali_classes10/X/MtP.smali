.class public final LX/MtP;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/dropin/repository/DropInRepository;

.field public A02:LX/PTe;

.field public A03:LX/PRr;

.field public A04:LX/OZc;

.field public A05:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A06:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

.field public A07:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public A08:LX/OIc;

.field public A09:LX/OH8;

.field public A0A:LX/OSB;

.field public A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

.field public A0C:LX/OZq;

.field public A0D:LX/O5S;

.field public A0E:LX/PVM;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/DsM;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/Dvv;

.field public A0N:LX/Dvv;


# direct methods
.method public static A00(LX/0T4;)LX/OaX;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MtP;

    iget-object p0, p0, LX/MtP;->A0N:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OaX;

    return-object p0
.end method

.method public static final A01(LX/MtP;)V
    .locals 7

    iget-object p0, p0, LX/MtP;->A09:LX/OH8;

    iget-object v1, p0, LX/OH8;->A01:LX/OZc;

    if-eqz v1, :cond_0

    const-string v0, "add_me"

    invoke-virtual {v1, v0}, LX/OZc;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/OH8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/OH8;->A05:LX/O5S;

    iget v0, v1, LX/O5S;->A01:I

    iput v0, v1, LX/O5S;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/OH8;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/OH8;->A0C:LX/BqS;

    :cond_1
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OaX;

    sget-object v3, LX/NoM;->A02:LX/NoM;

    sget-object v2, LX/NoN;->A02:LX/NoN;

    sget-object v1, LX/Nh2;->A00:LX/Nh2;

    const v0, -0xa00025

    invoke-static {v1, v3, v2, v4, v0}, LX/OaX;->A03(LX/Nud;LX/NoM;LX/NoN;LX/OaX;I)LX/OaX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OH8;->A04:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01()V

    return-void
.end method

.method public static final A02(LX/MtP;)V
    .locals 5

    iget-object v1, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_0

    const-string v0, "wardrobe"

    invoke-virtual {v1, v0}, LX/OZc;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/MtP;->A0D:LX/O5S;

    iget v0, v1, LX/O5S;->A01:I

    iput v0, v1, LX/O5S;->A00:I

    iget-object v4, p0, LX/MtP;->A0L:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaX;

    sget-object v1, LX/NoM;->A06:LX/NoM;

    sget-object v0, LX/NoN;->A06:LX/NoN;

    invoke-static {v1, v0, v2}, LX/OaX;->A08(LX/NoM;LX/NoN;LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MtP;->A0C:LX/OZq;

    invoke-virtual {v0}, LX/OZq;->A07()V

    invoke-virtual {v0, v1}, LX/OZq;->A08(LX/NoM;)V

    return-void
.end method

.method public static final A03(LX/MtP;)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v2, v3, LX/MtP;->A0L:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/OaX;

    iget-object v5, v3, LX/MtP;->A0D:LX/O5S;

    iget v1, v5, LX/O5S;->A01:I

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v32

    iget-object v0, v5, LX/O5S;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v33, 0x1

    sub-int v0, v0, v33

    if-lt v1, v0, :cond_1

    const/16 v33, 0x0

    :cond_1
    iget v0, v5, LX/O5S;->A01:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v28

    const/16 v27, 0xf

    const/4 v5, 0x0

    const/16 v24, 0x0

    const/16 v26, -0x3019

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v29, v28

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 p0, v24

    invoke-static/range {v5 .. v39}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(LX/MtP;Ljava/lang/String;II)V
    .locals 39

    const/4 v5, 0x0

    move/from16 v1, p2

    if-lez p2, :cond_3

    move/from16 v0, p3

    if-lez p3, :cond_3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/MtP;->A0L:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/OaX;

    if-nez v3, :cond_2

    iget-object v12, v11, LX/OaX;->A08:Ljava/lang/Float;

    :goto_1
    const/16 v27, 0xf

    const/16 v24, 0x0

    const v26, -0x80402

    move-object/from16 v14, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 p0, v24

    invoke-static/range {v5 .. v39}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v3}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v6, :cond_1

    const v12, 0x7ffffe

    move-object v8, v14

    move-object v11, v5

    invoke-static/range {v5 .. v12}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/SsM;

    invoke-direct {v0, v2, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/O5S;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v12, v3

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 7

    iget-object v3, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/OZc;->A02(LX/OZc;)V

    iget-object v2, v3, LX/OZc;->A08:Ljava/util/Map;

    const-string v1, "landing_page"

    const-string v0, "current_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/MtP;->A0L:LX/BqS;

    :cond_1
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OaX;

    sget-object v3, LX/NoM;->A04:LX/NoM;

    iget-object v1, v4, LX/OaX;->A06:LX/NoM;

    sget-object v0, LX/NoM;->A03:LX/NoM;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_0
    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const v1, -0x3000025

    invoke-static {v0, v3, v4, v2, v1}, LX/OaX;->A02(Landroid/graphics/RectF;LX/NoM;LX/OaX;Ljava/util/List;I)LX/OaX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/MtP;->A03(LX/MtP;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/OaX;->A02:Landroid/graphics/RectF;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/OaX;->A0G:Ljava/util/List;

    goto :goto_0
.end method

.method public final A06()V
    .locals 9

    iget-object v0, p0, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_0
    iget-object v2, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v2, :cond_0

    if-eqz v8, :cond_6

    iget-object v5, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v4, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/OZc;->A02(LX/OZc;)V

    iget-object v3, v2, LX/OZc;->A08:Ljava/util/Map;

    const-string v1, "landing_page"

    const-string v0, "current_screen"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-static {v5, v0, v3}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "response_id"

    invoke-static {v4, v0, v3}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "done_click"

    invoke-static {v2, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/MtP;->A0L:LX/BqS;

    invoke-static {v7}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A06:LX/NoM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v6, "wardrobe"

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "button_name"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "share_click"

    invoke-static {v2, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/MtP;->A05:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/PTU;

    const v0, 0x240dd

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NxS;

    iget-object v0, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iput-object v0, v1, LX/NxS;->A01:LX/OTJ;

    :cond_3
    iget-object v5, p0, LX/MtP;->A0K:LX/BqS;

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v3, v0, LX/OaX;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/MtP;->A06:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/MtP;->A0A:LX/OSB;

    iget-object v0, v0, LX/OSB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/Nir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Nir;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/Nir;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v2, v0, LX/Nir;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/Nir;->A04:Ljava/util/List;

    iput-object v6, v0, LX/Nir;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    const-string v6, ""

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto/16 :goto_1

    :cond_7
    move-object v8, v4

    goto/16 :goto_0
.end method

.method public final A07(LX/O6p;LX/Ns0;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MtP;->A0C:LX/OZq;

    const/4 v12, 0x0

    iget-object v0, v2, LX/OZq;->A06:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    iget-object v4, p1, LX/O6p;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/OZq;->A02:LX/OZc;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/O6p;->A05:Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-virtual {v1, v4, v0, v5, v3}, LX/OZc;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/OZq;->A0H:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v10, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    invoke-static {v3}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O6W;

    iget-object v0, v0, LX/O6W;->A01:LX/Ns0;

    if-ne v0, p2, :cond_1

    move-object v7, v1

    :cond_2
    check-cast v7, LX/O6W;

    if-eqz v7, :cond_7

    iget v5, v7, LX/O6W;->A00:I

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6p;

    iget-object v0, v0, LX/O6p;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v1, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v10, p2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/OaX;

    const/4 v5, 0x0

    const/16 v11, -0x201

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v12}, LX/OaX;->A06(LX/Ns0;LX/OaX;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/OaX;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v2, LX/OZq;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/O6p;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/OZq;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/OZq;->A08:LX/PVM;

    const/16 v0, 0x38

    invoke-static {p1, v2, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    if-lez v5, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    const-string v3, ""

    goto/16 :goto_0
.end method

.method public final A08(LX/PS0;)V
    .locals 5

    iget-object v0, p0, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    instance-of v0, p1, LX/OxO;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v3, :cond_0

    check-cast p1, LX/OxO;

    iget-object v2, p1, LX/OxO;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/OxO;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OxO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/OZc;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/OxP;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v3, :cond_0

    check-cast p1, LX/OxP;

    iget-object v2, p1, LX/OxP;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/OxP;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OxP;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/OZc;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/OxF;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_0

    check-cast p1, LX/OxF;

    iget-object v0, p1, LX/OxF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZc;->A08(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/OxG;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_0

    check-cast p1, LX/OxG;

    iget-object v0, p1, LX/OxG;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZc;->A09(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/OxW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "edit_modal_impression"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v4, ""

    goto :goto_0
.end method

.method public final A09(LX/Ns0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    invoke-static {v9, v12, v8}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/MtP;->A0C:LX/OZq;

    const/16 v16, 0x0

    iget-object v0, v7, LX/OZq;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v0

    :goto_0
    iget-object v6, v7, LX/OZq;->A02:LX/OZc;

    if-eqz v6, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "title"

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/OZc;->A02(LX/OZc;)V

    iget-object v2, v6, LX/OZc;->A08:Ljava/util/Map;

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-static {v1, v0, v12, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3, v8, v5, v4, v2}, LX/OZc;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {v6, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v7, LX/OZq;->A0H:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/OaX;

    const/16 v15, -0x181

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/OaX;->A06(LX/Ns0;LX/OaX;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const-string v4, ""

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_0
.end method
