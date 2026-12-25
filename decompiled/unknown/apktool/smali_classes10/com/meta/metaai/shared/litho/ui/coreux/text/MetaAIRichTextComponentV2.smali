.class public final Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public final A00:F

.field public final A01:LX/PTU;

.field public final A02:LX/Moj;

.field public final A03:LX/Nry;

.field public final A04:LX/Nrv;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/OZw;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    sput-object v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iput-object p1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/PTU;

    iput-object p7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07:LX/OZw;

    iput-object p4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/Nrv;

    iput-object p3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/Nry;

    iput-boolean v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    iput v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    return-void
.end method

.method public static final A06(LX/VlT;LX/2Zw;LX/1Yw;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/1Rh;
    .locals 21

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    if-eqz p5, :cond_0

    iget-object v1, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-boolean v0, v1, LX/Moj;->A1Y:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-object v4, v1, LX/Moj;->A0k:LX/Nro;

    sget-object v0, LX/Nro;->A0A:LX/Nro;

    if-ne v4, v0, :cond_0

    instance-of v0, v13, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v2, v13

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/MsK;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/VX6;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v6, v3, v2}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/NNY;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/NNY;->A00:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/NNY;->A02:LX/Nro;

    iput-object v0, v3, LX/NNY;->A01:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/OXY;->A00()Z

    move-result v0

    iget-object v1, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v11, LX/Nrv;->A0F:LX/Nrv;

    :goto_0
    iget-object v10, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/Nry;

    if-nez v10, :cond_1

    if-eqz v0, :cond_4

    sget-object v10, LX/Nry;->A0H:LX/Nry;

    :cond_1
    :goto_1
    iget-boolean v0, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    if-eqz v0, :cond_3

    new-instance v8, LX/Onz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_2
    const/16 v20, 0x0

    iget-object v2, v1, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/OYm;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v5, LX/1VG;->A02:LX/4Cg;

    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/1T4;->A07:LX/1T4;

    sget-object v9, LX/1T5;->A03:LX/1T5;

    sget-object v12, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    move/from16 p4, v20

    move/from16 p5, v20

    invoke-direct/range {v3 .. v26}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v3

    :cond_2
    sget-object v5, LX/1VG;->A01:LX/4Cg;

    goto :goto_3

    :cond_3
    move-object v8, v4

    goto :goto_2

    :cond_4
    sget-object v10, LX/Nry;->A2e:LX/Nry;

    goto :goto_1

    :cond_5
    iget-object v11, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/Nrv;

    goto :goto_0
.end method

.method public static final A07(LX/VlT;LX/OGc;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v25, p3

    move-object/from16 v22, p5

    move-object/from16 v2, p0

    const/16 v6, 0x25

    move-object/from16 v7, p4

    instance-of v0, v7, LX/PDX;

    move-object/from16 v4, p2

    if-eqz v0, :cond_f

    move-object v3, v7

    check-cast v3, LX/PDX;

    iget v0, v3, LX/PDX;->$t:I

    if-ne v0, v6, :cond_f

    iget v5, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_f

    sub-int/2addr v5, v1

    iput v5, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDX;->A00:I

    const/16 v23, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_d

    move/from16 v0, v23

    if-ne v1, v0, :cond_10

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v24

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-boolean v0, v6, LX/Moj;->A16:Z

    if-nez v0, :cond_3

    iget-object v11, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/Nrv;

    iget-object v9, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/PTU;

    iget-object v8, v6, LX/Moj;->A0k:LX/Nro;

    iget-boolean v5, v6, LX/Moj;->A1T:Z

    iget-boolean v1, v6, LX/Moj;->A1K:Z

    iget v0, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    move-object v12, v2

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/OYm;->A01(LX/VlT;LX/PTU;LX/Nrv;Ljava/lang/CharSequence;LX/Nro;FZZ)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/OYy;->A04:LX/OYy;

    invoke-virtual {v0, v1}, LX/OYy;->A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v25

    :cond_3
    iget-object v0, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    move-object/from16 v21, v0

    if-eqz v0, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v14, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/PTU;

    iget-object v9, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/Nrv;

    iget-boolean v8, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    iget-object v5, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07:LX/OZw;

    invoke-static {v2}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v1

    const/16 v30, 0x0

    const/16 p0, 0x0

    move-object/from16 v10, p1

    if-eqz p1, :cond_4

    const/16 p5, 0x1a

    new-instance p0, LX/PGa;

    move-object/from16 p1, v2

    move-object/from16 p2, v22

    move-object/from16 p3, v4

    move-object/from16 p4, v30

    invoke-direct/range {p0 .. p5}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :cond_4
    iput-object v2, v3, LX/PDX;->A01:Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/PDX;->A04(Ljava/lang/Object;LX/PDX;)V

    iput v7, v3, LX/PDX;->A00:I

    sget-object v0, LX/OYm;->A00:Ljava/lang/Integer;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v20, LX/Ovi;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v5, v0, LX/Ovi;->A00:LX/OZw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v10, v6, v9}, LX/OYm;->A00(LX/VlT;LX/OGc;LX/Moj;LX/Nrv;)Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    move-result-object v41

    if-nez v8, :cond_6

    const/4 v7, 0x0

    new-instance v19, LX/Ovm;

    move-object/from16 v0, v19

    invoke-direct {v0, v7}, LX/Ovm;-><init>(I)V

    :goto_1
    sget-object v13, LX/Nry;->A1y:LX/Nry;

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v13, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/Ovn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/Ovn;->A01:Landroid/content/Context;

    iput-object v14, v12, LX/Ovn;->A02:LX/PTU;

    iput v7, v12, LX/Ovn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v13, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    sget-object v11, LX/Nry;->A2e:LX/Nry;

    invoke-static {v2, v11, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/Ngu;

    invoke-direct {v10, v8, v7}, LX/Ovl;-><init>(II)V

    iput-object v0, v10, LX/Ngu;->A00:Landroid/content/Context;

    iput-object v14, v10, LX/Ngu;->A01:LX/PTU;

    iput-object v5, v10, LX/Ngu;->A02:LX/OZw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v15

    invoke-static {v2, v13, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v9

    iget-object v7, v6, LX/Moj;->A0V:Ljava/util/Map;

    iget-boolean v0, v6, LX/Moj;->A1Y:Z

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/Ngx;

    invoke-direct {v9, v8, v15}, LX/Ovl;-><init>(II)V

    iput-object v14, v9, LX/Ngx;->A00:LX/PTU;

    iput-object v7, v9, LX/Ngx;->A02:Ljava/util/Map;

    iput-object v5, v9, LX/Ngx;->A03:LX/OZw;

    iput-boolean v0, v9, LX/Ngx;->A04:Z

    iput-object v1, v9, LX/Ngx;->A01:LX/OIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v18

    invoke-static {v2, v13, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v17

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v7

    sget-object v16, LX/PKK;->A00:LX/PKK;

    const/16 v0, 0x14

    new-instance v15, LX/GfW;

    invoke-direct {v15, v0}, LX/GfW;-><init>(I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Ngw;

    move/from16 v7, v18

    move/from16 v0, v17

    invoke-direct {v8, v0, v7}, LX/Ovl;-><init>(II)V

    iput-object v14, v8, LX/Ngw;->A00:LX/PTU;

    iput-object v5, v8, LX/Ngw;->A04:LX/OZw;

    iput-object v1, v8, LX/Ngw;->A01:LX/OIQ;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/Ngw;->A02:LX/j4H;

    iput-object v15, v8, LX/Ngw;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v13, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v7, LX/Ovj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/Ovj;->A00:I

    iput-object v5, v7, LX/Ovj;->A01:LX/OZw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v13, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v15

    new-instance v0, LX/Ovk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/Ovk;->A00:I

    iput-object v5, v0, LX/Ovk;->A01:LX/OZw;

    const/4 v15, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v11, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v15

    invoke-static {v2, v13, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Ngv;

    invoke-direct {v6, v11, v15}, LX/Ovl;-><init>(II)V

    iput-object v14, v6, LX/Ngv;->A00:LX/PTU;

    iput-object v5, v6, LX/Ngv;->A02:LX/OZw;

    iput-object v1, v6, LX/Ngv;->A01:LX/OIQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v50, 0x1012

    new-instance v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object/from16 v39, v1

    move-object/from16 v40, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v12

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    invoke-direct/range {v39 .. v50}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;I)V

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v5, v25

    move-object/from16 v0, v21

    invoke-virtual {v1, v6, v5, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->ACr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v7

    move-object v5, v1

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->ACq(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v25

    :cond_5
    move-object/from16 v1, v25

    move-object/from16 v0, v24

    if-eq v1, v0, :cond_1

    move-object v5, v1

    goto/16 :goto_2

    :cond_6
    iget-object v0, v5, LX/OZw;->A01:LX/Pkr;

    new-instance v7, LX/OZw;

    invoke-direct {v7, v0}, LX/OZw;-><init>(LX/Pkr;)V

    iget-object v9, v7, LX/OZw;->A00:Ljava/util/Map;

    iget-object v0, v5, LX/OZw;->A00:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-class v11, LX/PlH;

    invoke-static {v11, v7}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v10, LX/PlH;

    if-nez v0, :cond_8

    move-object v10, v8

    :cond_8
    check-cast v10, LX/PlH;

    if-eqz v10, :cond_9

    invoke-static {v11, v9, v7}, LX/OZw;->A05(Ljava/lang/Class;Ljava/util/Map;LX/OZw;)V

    sget-object v0, LX/OYm;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {v10, v0, v1, v7}, LX/Ovr;->A00(LX/PlH;LX/9Yi;LX/OIQ;LX/OZw;)V

    :cond_9
    sget-object v10, LX/Nry;->A0S:LX/Nry;

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v10, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v36

    sget-object v10, LX/Nry;->A0U:LX/Nry;

    invoke-static {v2, v10, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v37

    sget-object v10, LX/Nry;->A2c:LX/Nry;

    invoke-static {v2, v10, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    sget-object v10, LX/Nry;->A2r:LX/Nry;

    invoke-static {v2, v10, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v38

    sget-object v0, LX/Nrx;->A0F:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v10

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v11

    iget-object v15, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v15}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v10, v0

    invoke-static {v10}, LX/23H;->A02(F)I

    move-result v39

    const-class v0, LX/5UY;

    invoke-virtual {v11, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/5UY;

    const-class v10, LX/Vlh;

    invoke-static {v10, v12, v9, v7}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v12}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v12

    if-eqz v12, :cond_a

    instance-of v12, v13, LX/Vlh;

    if-eqz v12, :cond_b

    move-object v8, v13

    :cond_b
    check-cast v8, LX/Vlh;

    if-eqz v8, :cond_c

    invoke-static {v10, v9, v7}, LX/OZw;->A05(Ljava/lang/Class;Ljava/util/Map;LX/OZw;)V

    sget-object v9, LX/OYm;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v10

    invoke-virtual {v10, v1}, LX/9Yi;->A05(LX/OIQ;)V

    new-instance v9, LX/P0S;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/P0S;->A01:LX/Vlh;

    iput-object v10, v9, LX/P0S;->A00:LX/9Yi;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_c
    iget-object v12, v0, LX/5UY;->A01:LX/PUa;

    iget-object v10, v6, LX/Moj;->A0i:Lkotlin/jvm/functions/Function3;

    iget-boolean v9, v6, LX/Moj;->A1f:Z

    iget-object v8, v6, LX/Moj;->A0k:LX/Nro;

    const-class v0, LX/0Wk;

    invoke-virtual {v11, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Wk;

    iget-object v0, v6, LX/Moj;->A0V:Ljava/util/Map;

    new-instance v19, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    move-object/from16 v29, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move/from16 v40, v9

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    invoke-direct/range {v26 .. v40}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;-><init>(Landroid/content/Context;LX/0Wk;LX/PTU;LX/PlI;LX/PUa;Ljava/util/Map;Lkotlin/jvm/functions/Function3;LX/OZw;LX/Nro;IIIIZ)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/PDX;->A04:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function3;

    iget-object v2, v3, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/CharSequence;

    move-object/from16 v25, v5

    :cond_e
    iget-object v6, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v5, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-object v1, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/PTU;

    move-object/from16 v0, v25

    invoke-static {v2, v1, v5, v0, v6}, LX/OB4;->A00(LX/VlT;LX/PTU;LX/Moj;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/PDX;->A07(LX/PDX;I)V

    move-object/from16 v0, v22

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_0

    return-object v24

    :cond_f
    invoke-static {v4, v7, v6}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/VlT;LX/OGc;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    move-object p0, p5

    const/16 v3, 0x26

    instance-of v0, p4, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p2

    if-eqz v0, :cond_5

    move-object v9, p4

    check-cast v9, LX/PDX;

    iget v2, v9, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDX;->A00:I

    :goto_0
    iget-object v4, v9, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDX;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object p0, v9, LX/PDX;->A04:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    iget-object v5, v9, LX/PDX;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, v9, LX/PDX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/PDX;->A03:Ljava/lang/Object;

    iput-object p5, v9, LX/PDX;->A04:Ljava/lang/Object;

    iput v1, v9, LX/PDX;->A00:I

    move-object v6, p1

    move-object v8, p3

    invoke-static/range {v5 .. v10}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07(LX/VlT;LX/OGc;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    invoke-static {v9, v2}, LX/PDX;->A07(LX/PDX;I)V

    invoke-interface {p0, v5, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_5
    invoke-static {p2, p4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v9

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v12, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/PTU;

    const v1, 0x241d0

    const/4 v15, 0x1

    invoke-static {v12, v15, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v9

    const v1, -0x20469fa1

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-object v7, v1, LX/Moj;->A0V:Ljava/util/Map;

    iget-boolean v6, v1, LX/Moj;->A16:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v12, v7, v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0xf

    new-instance v4, LX/MZc;

    invoke-direct {v4, v9, v2, v5}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x20469fa0

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x26

    invoke-static {v0, v4, v8, v5}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v19, LX/Nry;->A2e:LX/Nry;

    iget-object v5, v1, LX/Moj;->A0S:Ljava/lang/String;

    move-object/from16 v8, v19

    invoke-static {v0, v8, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    iget v8, v1, LX/Moj;->A02:F

    iget v10, v1, LX/Moj;->A01:F

    invoke-static {v0}, LX/OYg;->A04(LX/VlT;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v8, v10

    :cond_0
    const v9, -0x20469f9f

    invoke-virtual {v0, v9, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v9, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v10, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v9, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/Nrv;

    move-object/from16 v16, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v14, v1, LX/Moj;->A0k:LX/Nro;

    iget-boolean v9, v1, LX/Moj;->A1T:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v9, v1, LX/Moj;->A1K:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    iget v8, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v23, v12

    move-object/from16 v25, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v33, v24

    move-object/from16 v35, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    filled-new-array/range {v20 .. v35}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x9

    new-instance v5, LX/PLZ;

    invoke-direct {v5, v7, v2, v0, v4}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/SpannedString;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, -0x20469f9e

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v8, 0x4c

    new-instance v7, LX/Sk1;

    invoke-direct {v7, v5, v8}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v7, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, -0x20469f9d

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v7, 0x61

    invoke-static {v0, v9, v7}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, -0x20469f9c

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v8, 0x30

    new-instance v7, LX/VmZ;

    invoke-direct {v7, v8}, LX/VmZ;-><init>(I)V

    invoke-static {v0, v7, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v7, -0x20469f9b

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v7, 0x59

    invoke-static {v2, v7}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v7

    invoke-static {v0, v7}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, -0x20469f9a

    const/16 v17, 0xb

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v8, 0x27

    new-instance v7, LX/VNG;

    invoke-direct {v7, v4, v8}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, -0x20469f99

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_1

    move-object/from16 v20, v5

    :cond_1
    :try_start_8
    const/4 v9, 0x0

    iget-boolean v7, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-boolean v7, v1, LX/Moj;->A1b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v45, 0x0

    if-nez v6, :cond_2

    move-object/from16 v44, v9

    :cond_2
    iget-boolean v7, v1, LX/Moj;->A1c:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v6, :cond_3

    move-object/from16 v45, v7

    :cond_3
    const/16 v21, 0xe

    move-object/from16 v35, v20

    move-object/from16 v36, v10

    move-object/from16 v37, v16

    move-object/from16 v38, v9

    move-object/from16 v40, v26

    move-object/from16 v41, v24

    move-object/from16 v42, v34

    move-object/from16 v43, v13

    move-object/from16 v46, v4

    move-object/from16 v47, v31

    move-object/from16 v48, v32

    filled-new-array/range {v35 .. v48}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/YYS;

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    invoke-direct/range {v20 .. v28}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0, v11}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/SpannedString;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v7

    const v4, -0x20469f98

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v8, v14, v4, v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2c

    new-instance v4, LX/Sla;

    invoke-direct {v4, v5, v8, v2, v7}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/SpannedString;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v9, v9, v4, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/16 v27, 0xd

    new-instance v4, LX/VUq;

    move-object/from16 v26, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v2

    invoke-direct/range {v26 .. v31}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v1, LX/Moj;->A0j:LX/OMh;

    iget-boolean v4, v11, LX/OMh;->A08:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v1, LX/Moj;->A1Y:Z

    move/from16 v22, v4

    iget v4, v11, LX/OMh;->A02:I

    int-to-long v6, v4

    iget-boolean v4, v11, LX/OMh;->A09:Z

    move/from16 v21, v4

    iget v4, v11, LX/OMh;->A01:I

    int-to-long v4, v4

    iget-boolean v12, v11, LX/OMh;->A07:Z

    if-nez v12, :cond_8

    iget-boolean v12, v1, LX/Moj;->A16:Z

    if-nez v12, :cond_8

    if-eqz v10, :cond_4

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_4
    const/4 v12, 0x0

    :goto_0
    iget v15, v11, LX/OMh;->A05:I

    iget-object v10, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/Nry;

    if-nez v10, :cond_5

    move-object/from16 v10, v19

    :cond_5
    iget-object v1, v1, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v0, v10, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v13

    iget v11, v11, LX/OMh;->A00:I

    new-instance v10, LX/VW3;

    move/from16 v14, v17

    move-object/from16 v1, v18

    invoke-direct {v10, v14, v0, v2, v1}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NRu;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/NRu;->A05:Landroid/text/SpannedString;

    move/from16 v1, v22

    iput-boolean v1, v0, LX/NRu;->A07:Z

    iput-wide v6, v0, LX/NRu;->A04:J

    move/from16 v1, v21

    iput-boolean v1, v0, LX/NRu;->A09:Z

    iput-wide v4, v0, LX/NRu;->A03:J

    iput-boolean v12, v0, LX/NRu;->A08:Z

    iput v15, v0, LX/NRu;->A01:I

    iput v13, v0, LX/NRu;->A02:I

    iput v11, v0, LX/NRu;->A00:I

    iput-object v10, v0, LX/NRu;->A06:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/Njg;

    if-eqz v10, :cond_7

    :cond_8
    const/4 v12, 0x1

    goto :goto_0

    :cond_9
    iget-boolean v4, v1, LX/Moj;->A1Y:Z

    if-eqz v4, :cond_b

    iget-object v4, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/Nry;

    if-nez v4, :cond_a

    move-object/from16 v4, v19

    :cond_a
    iget-object v1, v1, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v25

    const/16 v5, 0x1d

    new-instance v4, LX/VUk;

    move-object/from16 v1, v18

    invoke-direct {v4, v5, v1, v0, v2}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x18

    const-wide/16 v27, 0x0

    new-instance v0, LX/TXp;

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v28}, LX/TXp;-><init>(Landroid/text/SpannedString;LX/PTU;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_1

    :cond_b
    move-object v10, v0

    move-object/from16 v11, v18

    move-object v12, v9

    move-object v13, v2

    move-object v14, v8

    invoke-static/range {v10 .. v15}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06(LX/VlT;LX/2Zw;LX/1Yw;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/1Rh;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
