.class public final LX/SQ4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p6, p0, LX/SQ4;->$t:I

    iput-object p1, p0, LX/SQ4;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/SQ4;->A02:J

    iput p4, p0, LX/SQ4;->A01:I

    iput p5, p0, LX/SQ4;->A00:I

    iput-object p2, p0, LX/SQ4;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/SQ4;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/SQ4;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/2Sn;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v0, LX/SQ4;->A04:Ljava/lang/Object;

    check-cast v11, LX/Qyq;

    iget-object v1, v0, LX/SQ4;->A03:Ljava/lang/Object;

    check-cast v1, LX/UWl;

    iget-object v2, v1, LX/UWl;->A01:LX/Trb;

    const/4 v10, 0x0

    sget-object v1, LX/Trb;->A02:LX/Trb;

    if-ne v2, v1, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget v9, v11, LX/Qyq;->A06:I

    if-nez v10, :cond_1

    add-int/lit8 v9, v9, -0x1

    :cond_1
    invoke-virtual {v11}, LX/Qyq;->A00()Ljava/lang/String;

    move-result-object v7

    iget v8, v11, LX/Qyq;->A00:I

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/RXO;->A04(LX/2Sn;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget v1, v11, LX/Qyq;->A02:I

    new-instance v3, LX/Q3L;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v2, "unread_stories_count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra_ids"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "action_info"

    invoke-virtual {v5, v3, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-wide v14, v0, LX/SQ4;->A02:J

    iget v12, v0, LX/SQ4;->A01:I

    iget v13, v0, LX/SQ4;->A00:I

    move-object v9, v5

    move-object v10, v6

    invoke-static/range {v9 .. v15}, LX/RXO;->A03(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/Qyq;IIJ)V

    return-object v5

    :pswitch_0
    check-cast v5, LX/2Sn;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/SQ4;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v1, v6, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-static {v5, v1, v6}, LX/RXO;->A02(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    iget-object v7, v0, LX/SQ4;->A04:Ljava/lang/Object;

    check-cast v7, LX/Qyq;

    iget-wide v10, v0, LX/SQ4;->A02:J

    iget v8, v0, LX/SQ4;->A01:I

    iget v9, v0, LX/SQ4;->A00:I

    invoke-static/range {v5 .. v11}, LX/RXO;->A03(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/Qyq;IIJ)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v6, v0}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    check-cast v5, LX/2Sn;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SQ4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bq;

    const-string v1, "item_container"

    invoke-virtual {v5, v2, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v7, v0, LX/SQ4;->A04:Ljava/lang/Object;

    check-cast v7, LX/Qyq;

    iget-wide v10, v0, LX/SQ4;->A02:J

    iget v8, v0, LX/SQ4;->A01:I

    iget v9, v0, LX/SQ4;->A00:I

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/RXO;->A03(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/Qyq;IIJ)V

    return-object v5

    :pswitch_2
    check-cast v5, LX/hqt;

    iget-object v1, v0, LX/SQ4;->A05:Ljava/lang/Object;

    check-cast v1, LX/fht;

    iget-object v6, v1, LX/fht;->A04:Landroidx/compose/ui/Alignment;

    iget-wide v8, v0, LX/SQ4;->A02:J

    iget v1, v0, LX/SQ4;->A01:I

    iget v2, v0, LX/SQ4;->A00:I

    int-to-long v10, v1

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    int-to-long v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr v10, v1

    iget-object v1, v0, LX/SQ4;->A04:Ljava/lang/Object;

    check-cast v1, LX/irV;

    invoke-interface {v1}, LX/irV;->CJj()LX/gVU;

    move-result-object v7

    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v2

    iget-object v1, v0, LX/SQ4;->A03:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2, v3}, LX/hqt;->A08(LX/hpY;FJ)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
