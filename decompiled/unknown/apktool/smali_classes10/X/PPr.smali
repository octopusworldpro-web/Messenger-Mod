.class public final LX/PPr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $focusedItem:LX/2Zw;

.field public final synthetic $index:I

.field public final synthetic $itemHorizontalPadding:I

.field public final synthetic $itemWidth:I

.field public final synthetic $roundedCornerRadius:J

.field public final synthetic $spotlightItem:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

.field public final synthetic this$0:LX/NUT;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NUT;Lcom/meta/metaai/imagine/service/model/SpotlightItem;IIIJ)V
    .locals 1

    iput-object p2, p0, LX/PPr;->this$0:LX/NUT;

    iput-object p3, p0, LX/PPr;->$spotlightItem:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput p4, p0, LX/PPr;->$itemWidth:I

    iput p5, p0, LX/PPr;->$itemHorizontalPadding:I

    iput p6, p0, LX/PPr;->$index:I

    iput-object p1, p0, LX/PPr;->$focusedItem:LX/2Zw;

    iput-wide p7, p0, LX/PPr;->$roundedCornerRadius:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/PPr;->this$0:LX/NUT;

    iget-object v7, v1, LX/PPr;->$spotlightItem:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v0, v1, LX/PPr;->$itemWidth:I

    iget v9, v1, LX/PPr;->$itemHorizontalPadding:I

    iget v6, v1, LX/PPr;->$index:I

    iget-object v3, v1, LX/PPr;->$focusedItem:LX/2Zw;

    iget-wide v11, v1, LX/PPr;->$roundedCornerRadius:J

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v10, v7, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    iget-boolean v9, v7, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A04:Z

    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v5

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, v7, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v6, v1, v7, v8}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Skr;

    invoke-direct {v0, v6, v1, v7, v8}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NRE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NRE;->A04:Ljava/util/List;

    iput-boolean v9, v1, LX/NRE;->A07:Z

    iput-boolean v5, v1, LX/NRE;->A06:Z

    iput-object v0, v1, LX/NRE;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide v11, v1, LX/NRE;->A00:J

    iput-object v2, v1, LX/NRE;->A01:LX/1Yw;

    iput-object v4, v1, LX/NRE;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/NRE;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
