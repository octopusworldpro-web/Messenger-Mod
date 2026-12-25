.class public final LX/PMX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $citationBackgroundColor:I

.field public final synthetic $citationSecondaryTextColor:I

.field public final synthetic $citationTextColor:I

.field public final synthetic $citationTintColor:I

.field public final synthetic $deepLinkTextColor:I

.field public final synthetic $fontRelativeTextSize:Ljava/lang/Float;

.field public final synthetic $fontSize:F

.field public final synthetic $iconResolver:LX/PUa;

.field public final synthetic $latexAlphaGain:F

.field public final synthetic $latexBitmapCache:LX/OGc;

.field public final synthetic $latexColor:I

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NXp;


# direct methods
.method public constructor <init>(LX/2KW;LX/OGc;LX/PUa;LX/NXp;Ljava/lang/Float;FFIIIIII)V
    .locals 1

    iput-object p4, p0, LX/PMX;->this$0:LX/NXp;

    iput-object p1, p0, LX/PMX;->$this_render:LX/2KW;

    iput p6, p0, LX/PMX;->$fontSize:F

    iput p8, p0, LX/PMX;->$latexColor:I

    iput-object p5, p0, LX/PMX;->$fontRelativeTextSize:Ljava/lang/Float;

    iput-object p2, p0, LX/PMX;->$latexBitmapCache:LX/OGc;

    iput p7, p0, LX/PMX;->$latexAlphaGain:F

    iput p9, p0, LX/PMX;->$citationTextColor:I

    iput p10, p0, LX/PMX;->$citationBackgroundColor:I

    iput p11, p0, LX/PMX;->$citationTintColor:I

    iput p12, p0, LX/PMX;->$citationSecondaryTextColor:I

    iput-object p3, p0, LX/PMX;->$iconResolver:LX/PUa;

    iput p13, p0, LX/PMX;->$deepLinkTextColor:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p0

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v1, v0, LX/NXp;->A09:LX/OZw;

    iget-object v0, v1, LX/OZw;->A01:LX/Pkr;

    new-instance v12, LX/OZw;

    invoke-direct {v12, v0}, LX/OZw;-><init>(LX/Pkr;)V

    iget-object v11, v12, LX/OZw;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/OZw;->A00:Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-class v10, LX/PlH;

    invoke-static {v10, v12}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/PlH;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/PlH;

    if-eqz v2, :cond_2

    invoke-static {v10, v11, v12}, LX/OZw;->A05(Ljava/lang/Class;Ljava/util/Map;LX/OZw;)V

    sget-object v0, LX/NXp;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    invoke-static {v0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v0

    invoke-static {v2, v1, v0, v12}, LX/Ovr;->A00(LX/PlH;LX/9Yi;LX/OIQ;LX/OZw;)V

    :cond_2
    new-instance v8, LX/Ovi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/Ovi;->A00:LX/OZw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/PMX;->$fontSize:F

    float-to-int v5, v0

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v0, v0, LX/NXp;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0V:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should_load_placeholder_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    iget v3, v13, LX/PMX;->$latexColor:I

    iget-object v2, v13, LX/PMX;->$fontRelativeTextSize:Ljava/lang/Float;

    iget-object v1, v13, LX/PMX;->$latexBitmapCache:LX/OGc;

    iget v0, v13, LX/PMX;->$latexAlphaGain:F

    new-instance v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    iput v5, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    iput-object v4, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iput-object v2, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    iput-object v1, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/OGc;

    iput v0, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v31, v0

    iget v0, v13, LX/PMX;->$citationTextColor:I

    move/from16 v22, v0

    iget v0, v13, LX/PMX;->$citationBackgroundColor:I

    move/from16 v20, v0

    iget v0, v13, LX/PMX;->$citationSecondaryTextColor:I

    move/from16 v17, v0

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v0, v0, LX/NXp;->A00:LX/PTU;

    move-object/from16 v19, v0

    sget-object v0, LX/Nrx;->A0F:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v1

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v29

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-boolean v1, v0, LX/NXp;->A0A:Z

    iget-object v0, v0, LX/NXp;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0i:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    invoke-static {v0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v6

    iget-object v0, v13, LX/PMX;->$iconResolver:LX/PUa;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v15, v0, LX/NXp;->A01:LX/PlI;

    iget-object v0, v0, LX/NXp;->A02:LX/Moj;

    iget-boolean v14, v0, LX/Moj;->A1f:Z

    iget-object v5, v0, LX/Moj;->A0k:LX/Nro;

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/0Wk;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Wk;

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v0, v0, LX/NXp;->A02:LX/Moj;

    iget-object v4, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-eqz v1, :cond_e

    const-class v1, LX/Vlh;

    invoke-static {v1, v9, v11, v12}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/Vlh;

    if-nez v0, :cond_6

    move-object v2, v3

    :cond_6
    check-cast v2, LX/Vlh;

    if-eqz v2, :cond_7

    invoke-static {v1, v11, v12}, LX/OZw;->A05(Ljava/lang/Class;Ljava/util/Map;LX/OZw;)V

    sget-object v0, LX/NXp;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/9Yi;->A05(LX/OIQ;)V

    new-instance v0, LX/P0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/P0S;->A01:LX/Vlh;

    iput-object v1, v0, LX/P0S;->A00:LX/9Yi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v9, v11, v12}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/PlH;

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, LX/PlH;

    if-eqz v3, :cond_a

    invoke-static {v10, v11, v12}, LX/OZw;->A05(Ljava/lang/Class;Ljava/util/Map;LX/OZw;)V

    sget-object v0, LX/NXp;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {v3, v0, v6, v12}, LX/Ovr;->A00(LX/PlH;LX/9Yi;LX/OIQ;LX/OZw;)V

    :cond_a
    new-instance v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move/from16 v26, v22

    move/from16 v27, v20

    move/from16 v28, v17

    move/from16 v30, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v31

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v30}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;-><init>(Landroid/content/Context;LX/0Wk;LX/PTU;LX/PlI;LX/PUa;Ljava/util/Map;Lkotlin/jvm/functions/Function3;LX/OZw;LX/Nro;IIIIZ)V

    :goto_1
    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v1, v0, LX/NXp;->A00:LX/PTU;

    iget v0, v13, LX/PMX;->$deepLinkTextColor:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/Ovn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/Ovn;->A01:Landroid/content/Context;

    iput-object v1, v10, LX/Ovn;->A02:LX/PTU;

    iput v0, v10, LX/Ovn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v3, v0, LX/NXp;->A00:LX/PTU;

    iget v1, v13, LX/PMX;->$deepLinkTextColor:I

    iget v0, v13, LX/PMX;->$latexColor:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/Ngu;

    invoke-direct {v9, v1, v0}, LX/Ovl;-><init>(II)V

    iput-object v4, v9, LX/Ngu;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/Ngu;->A01:LX/PTU;

    iput-object v12, v9, LX/Ngu;->A02:LX/OZw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v11, v13, LX/PMX;->$deepLinkTextColor:I

    iget-object v3, v13, LX/PMX;->this$0:LX/NXp;

    iget-boolean v0, v3, LX/NXp;->A0B:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/Nry;->A2h:LX/Nry;

    :goto_2
    iget-object v0, v3, LX/NXp;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v4, v0, LX/NXp;->A00:LX/PTU;

    iget-object v0, v0, LX/NXp;->A02:LX/Moj;

    iget-object v3, v0, LX/Moj;->A0V:Ljava/util/Map;

    iget-boolean v1, v0, LX/Moj;->A1Y:Z

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    invoke-static {v0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v0

    invoke-static {v6, v4, v3}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Ngx;

    invoke-direct {v6, v11, v5}, LX/Ovl;-><init>(II)V

    iput-object v4, v6, LX/Ngx;->A00:LX/PTU;

    iput-object v3, v6, LX/Ngx;->A02:Ljava/util/Map;

    iput-object v12, v6, LX/Ngx;->A03:LX/OZw;

    iput-boolean v1, v6, LX/Ngx;->A04:Z

    iput-object v0, v6, LX/Ngx;->A01:LX/OIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v15, v13, LX/PMX;->$deepLinkTextColor:I

    iget-object v3, v13, LX/PMX;->this$0:LX/NXp;

    iget-boolean v0, v3, LX/NXp;->A0B:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/Nry;->A2h:LX/Nry;

    :goto_3
    iget-object v0, v3, LX/NXp;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v14

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v11, v0, LX/NXp;->A00:LX/PTU;

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    invoke-static {v0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v4

    sget-object v3, LX/PKK;->A00:LX/PKK;

    const/16 v1, 0x14

    new-instance v0, LX/GfW;

    invoke-direct {v0, v1}, LX/GfW;-><init>(I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/Ngw;

    invoke-direct {v5, v15, v14}, LX/Ovl;-><init>(II)V

    iput-object v11, v5, LX/Ngw;->A00:LX/PTU;

    iput-object v12, v5, LX/Ngw;->A04:LX/OZw;

    iput-object v4, v5, LX/Ngw;->A01:LX/OIQ;

    iput-object v3, v5, LX/Ngw;->A02:LX/j4H;

    iput-object v0, v5, LX/Ngw;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v15, v13, LX/PMX;->$deepLinkTextColor:I

    new-instance v4, LX/Ovj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, LX/Ovj;->A00:I

    iput-object v12, v4, LX/Ovj;->A01:LX/OZw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Ovk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v15, v3, LX/Ovk;->A00:I

    iput-object v12, v3, LX/Ovk;->A01:LX/OZw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v13, LX/PMX;->$this_render:LX/2KW;

    iget-object v0, v14, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-boolean v11, v0, LX/NXp;->A0B:Z

    if-eqz v11, :cond_b

    sget-object v11, LX/Nry;->A2h:LX/Nry;

    :goto_4
    iget-object v0, v0, LX/NXp;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v14, v11, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v14

    iget-object v0, v13, LX/PMX;->this$0:LX/NXp;

    iget-object v11, v0, LX/NXp;->A00:LX/PTU;

    iget-object v0, v13, LX/PMX;->$this_render:LX/2KW;

    invoke-static {v0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Ngv;

    invoke-direct {v1, v15, v14}, LX/Ovl;-><init>(II)V

    iput-object v11, v1, LX/Ngv;->A00:LX/PTU;

    iput-object v12, v1, LX/Ngv;->A02:LX/OZw;

    iput-object v0, v1, LX/Ngv;->A01:LX/OIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x1012

    new-instance v11, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;I)V

    return-object v11

    :cond_b
    sget-object v11, LX/Nry;->A2e:LX/Nry;

    goto :goto_4

    :cond_c
    sget-object v1, LX/Nry;->A2e:LX/Nry;

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/Nry;->A2e:LX/Nry;

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0xd

    new-instance v2, LX/Ovm;

    invoke-direct {v2, v0}, LX/Ovm;-><init>(I)V

    goto/16 :goto_1
.end method
