.class public final LX/9Gf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $advancedListFormatConfig:LX/4zb;

.field public final synthetic $enableBusinessAiMarkdownLinks:Lkotlin/jvm/functions/Function0;

.field public final synthetic $headingFormatConfig:LX/4y2;

.field public final synthetic $incomingBlockQuoteStyle:Ljava/lang/Integer;

.field public final synthetic $inlineCodeTextSizePx:Ljava/lang/Integer;

.field public final synthetic $outgoingBlockQuoteStyle:Ljava/lang/Integer;

.field public final synthetic $primaryTextColor:Ljava/lang/Integer;

.field public final synthetic $richTextFormatTarget:LX/9Gc;

.field public final synthetic $secondaryTextColor:Ljava/lang/Integer;

.field public final synthetic $shouldApplyBlockFormatters:Z

.field public final synthetic $shouldApplyCodeFormatters:Z

.field public final synthetic $shouldApplyListFormatters:Z

.field public final synthetic $shouldApplyMonospaceFormatter:Z

.field public final synthetic $shouldApplyURLFormatter:Z

.field public final synthetic $tertiaryTextColor:Ljava/lang/Integer;

.field public final synthetic $this_richTextFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/4zb;LX/4y2;LX/9DO;LX/9Gc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p3, p0, LX/9Gf;->$this_richTextFeature:LX/9DO;

    iput-object p5, p0, LX/9Gf;->$primaryTextColor:Ljava/lang/Integer;

    iput-object p6, p0, LX/9Gf;->$secondaryTextColor:Ljava/lang/Integer;

    iput-object p7, p0, LX/9Gf;->$tertiaryTextColor:Ljava/lang/Integer;

    iput-object p8, p0, LX/9Gf;->$inlineCodeTextSizePx:Ljava/lang/Integer;

    iput-object p9, p0, LX/9Gf;->$outgoingBlockQuoteStyle:Ljava/lang/Integer;

    iput-object p10, p0, LX/9Gf;->$incomingBlockQuoteStyle:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/9Gf;->$shouldApplyCodeFormatters:Z

    iput-boolean p13, p0, LX/9Gf;->$shouldApplyBlockFormatters:Z

    move/from16 v1, p14

    iput-boolean v1, p0, LX/9Gf;->$shouldApplyListFormatters:Z

    move/from16 v1, p15

    iput-boolean v1, p0, LX/9Gf;->$shouldApplyMonospaceFormatter:Z

    iput-boolean v0, p0, LX/9Gf;->$shouldApplyURLFormatter:Z

    iput-object p2, p0, LX/9Gf;->$headingFormatConfig:LX/4y2;

    iput-object p1, p0, LX/9Gf;->$advancedListFormatConfig:LX/4zb;

    iput-object p4, p0, LX/9Gf;->$richTextFormatTarget:LX/9Gc;

    iput-object p11, p0, LX/9Gf;->$enableBusinessAiMarkdownLinks:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9Gf;->$this_richTextFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/9Gf;->$primaryTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    iget-object v0, v4, LX/9Gf;->$secondaryTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v0, v4, LX/9Gf;->$tertiaryTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    iget-object v0, v4, LX/9Gf;->$inlineCodeTextSizePx:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    iget-object v0, v4, LX/9Gf;->$outgoingBlockQuoteStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_4
    iget-object v0, v4, LX/9Gf;->$incomingBlockQuoteStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_5
    iget-boolean v7, v4, LX/9Gf;->$shouldApplyCodeFormatters:Z

    iget-boolean v6, v4, LX/9Gf;->$shouldApplyBlockFormatters:Z

    iget-boolean v2, v4, LX/9Gf;->$shouldApplyListFormatters:Z

    iget-boolean v1, v4, LX/9Gf;->$shouldApplyMonospaceFormatter:Z

    iget-boolean v0, v4, LX/9Gf;->$shouldApplyURLFormatter:Z

    iget-object v11, v4, LX/9Gf;->$headingFormatConfig:LX/4y2;

    iget-object v10, v4, LX/9Gf;->$advancedListFormatConfig:LX/4zb;

    new-instance v8, LX/2s9;

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v8 .. v25}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    iget-object v1, v4, LX/9Gf;->$richTextFormatTarget:LX/9Gc;

    iget-object v0, v4, LX/9Gf;->$this_richTextFeature:LX/9DO;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v7

    iget-object v0, v4, LX/9Gf;->$enableBusinessAiMarkdownLinks:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/9ML;

    move-object v5, v9

    move-object v6, v8

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/9ML;-><init>(Landroid/content/Context;LX/2s9;LX/BVm;LX/9Gc;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v17, -0x1

    goto :goto_5

    :cond_1
    const/16 v16, 0x1

    goto :goto_4

    :cond_2
    const/4 v15, -0x1

    goto :goto_3

    :cond_3
    const/4 v14, -0x1

    goto :goto_2

    :cond_4
    const/4 v13, -0x1

    goto :goto_1

    :cond_5
    const/4 v12, -0x1

    goto :goto_0
.end method
