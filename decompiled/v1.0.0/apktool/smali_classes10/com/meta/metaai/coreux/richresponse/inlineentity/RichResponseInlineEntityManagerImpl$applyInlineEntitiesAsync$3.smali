.class public final Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3"
    f = "RichResponseInlineEntityManagerImpl.kt"
    l = {
        0x1b4,
        0x1b6,
        0x1cb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $onPartialResult:LX/j4H;

.field public final synthetic $pendingLatex:Ljava/util/List;

.field public final synthetic $plainText:Ljava/lang/String;

.field public final synthetic $preparedText:Landroid/text/SpannedString;

.field public final synthetic $richText:Landroid/text/SpannableStringBuilder;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/j4H;)V
    .locals 1

    iput-object p6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$pendingLatex:Ljava/util/List;

    iput-object p8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$onPartialResult:LX/j4H;

    iput-object p3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$preparedText:Landroid/text/SpannedString;

    iput-object p5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$plainText:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->this$0:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iput-object p1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$richText:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$pendingLatex:Ljava/util/List;

    iget-object v8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$onPartialResult:LX/j4H;

    iget-object v3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$preparedText:Landroid/text/SpannedString;

    iget-object v5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$plainText:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->this$0:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$richText:Landroid/text/SpannableStringBuilder;

    new-instance v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/j4H;)V

    iput-object p1, v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget-object v12, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$0:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->label:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_8

    move/from16 v0, v18

    if-eq v3, v0, :cond_5

    move/from16 v0, v19

    if-ne v3, v0, :cond_c

    iget v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$1:I

    move/from16 v17, v0

    iget v9, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$0:I

    iget-object v8, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$4:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v7, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-object v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$1:Ljava/lang/Object;

    check-cast v3, LX/4OK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v10, v17, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v10, v9, :cond_b

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$4:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$5:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$6:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$7:Ljava/lang/Object;

    iput v9, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$0:I

    iput v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$1:I

    iput v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$2:I

    move/from16 v0, v18

    iput v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->label:I

    invoke-interface {v3, v6}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v20

    if-eq v2, v0, :cond_a

    move/from16 v17, v10

    :goto_1
    check-cast v2, LX/0Cn;

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v12, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, Landroid/text/SpannedString;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v2

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v12, v1, v2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v2

    move/from16 v22, v0

    :goto_2
    move/from16 v0, v22

    if-ge v1, v0, :cond_3

    aget-object v0, v2, v1

    instance-of v0, v0, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_2

    const-class v1, Landroid/text/style/ReplacementSpan;

    move/from16 v0, v16

    invoke-virtual {v4, v11, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v15

    move/from16 v21, v0

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v21

    if-ge v14, v0, :cond_3

    aget-object v13, v15, v14

    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    move v1, v0

    move/from16 v0, v16

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v22

    if-ge v14, v0, :cond_4

    aget-object v15, v2, v14

    invoke-virtual {v12, v15}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    add-int v13, v11, v0

    invoke-virtual {v12, v15}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    add-int v1, v11, v0

    invoke-virtual {v12, v15}, Landroid/text/SpannedString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v15, v13, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-ge v10, v0, :cond_0

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$4:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$5:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$6:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$7:Ljava/lang/Object;

    iput v9, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$0:I

    move/from16 v0, v17

    iput v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$1:I

    iput v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$2:I

    iput v11, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$3:I

    move/from16 v0, v16

    iput v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$4:I

    move/from16 v0, v19

    iput v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->label:I

    invoke-interface {v8, v1, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_0

    return-object v20

    :cond_5
    iget v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$2:I

    iget v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$1:I

    move/from16 v17, v0

    iget v9, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->I$0:I

    iget-object v8, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$4:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v7, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-object v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$1:Ljava/lang/Object;

    check-cast v3, LX/4OK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v3

    iget-object v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$pendingLatex:Ljava/util/List;

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$preparedText:Landroid/text/SpannedString;

    iget-object v9, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$plainText:Ljava/lang/String;

    iget-object v8, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->this$0:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v7, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$context:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/O4A;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Njg;

    new-instance v0, LX/PFr;

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v29}, LX/PFr;-><init>(Landroid/content/Context;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;LX/Njg;Ljava/lang/String;LX/4I3;LX/4OK;LX/O4A;)V

    invoke-static {v13, v0, v12}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_5

    :cond_7
    iget-object v2, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$onPartialResult:LX/j4H;

    iget-object v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$preparedText:Landroid/text/SpannedString;

    iput-object v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$1:Ljava/lang/Object;

    iput v11, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->label:I

    invoke-interface {v2, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v20

    if-ne v2, v0, :cond_9

    return-object v20

    :cond_8
    iget-object v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->L$1:Ljava/lang/Object;

    check-cast v3, LX/4OK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$pendingLatex:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v4, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$richText:Landroid/text/SpannableStringBuilder;

    iget-object v7, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$pendingLatex:Ljava/util/List;

    iget-object v8, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->$onPartialResult:LX/j4H;

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v20

    :cond_b
    invoke-interface {v3, v5}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
