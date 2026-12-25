.class public final LX/e8I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e8I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e8I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e8I;->A00:LX/e8I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8Do;LX/cTC;)LX/cTC;
    .locals 18

    move-object/from16 v4, p1

    iget-object v0, v4, LX/cTC;->A07:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v4, LX/cTC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v4, LX/cTC;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v4, LX/cTC;->A04:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v4, LX/cTC;->A03:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/cTC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-wide v6, v4, LX/cTC;->A00:J

    move-object/from16 v5, p0

    move-object v1, v5

    check-cast v1, LX/eUE;

    iget-object v0, v1, LX/eUE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-wide v0, v1, LX/eUE;->A03:J

    iput-wide v0, v4, LX/cTC;->A00:J

    return-object p1

    :pswitch_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget v1, v1, LX/eUE;->A01:F

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v8

    if-gez v0, :cond_1

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_1

    invoke-static {v5, v15}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/cTD;

    iget-wide v0, v11, LX/cTD;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v8, v0, v9

    if-eqz v8, :cond_a

    iget-wide v0, v11, LX/cTD;->A00:J

    cmp-long v8, v0, v9

    if-eqz v8, :cond_a

    goto/16 :goto_3

    :cond_1
    cmpg-float v0, v1, v8

    if-nez v0, :cond_3

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/cTD;

    iget-wide v0, v11, LX/cTD;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v8, v0, v9

    if-eqz v8, :cond_0

    iget-wide v0, v11, LX/cTD;->A00:J

    cmp-long v8, v0, v9

    if-eqz v8, :cond_0

    :cond_2
    invoke-static {v5, v15}, LX/e8I;->A03(LX/8Do;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    cmpg-float v0, v1, v9

    if-gez v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-static {v5, v13}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    invoke-static {v5, v15}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_4
    const-string v1, "UnifiedTimeEntryMerger"

    const-string/jumbo v0, "when percent is zero percent, it should never be FBMerlinVPVStatusUpdate status."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    iget v8, v1, LX/eUE;->A02:F

    iget-wide v5, v1, LX/eUE;->A03:J

    new-instance v10, LX/cTC;

    invoke-direct {v10, v4}, LX/cTC;-><init>(LX/cTC;)V

    invoke-static {v10}, LX/e8I;->A02(LX/cTC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lOU;

    iget v0, v1, LX/lOU;->A00:F

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_5

    iget-object v1, v1, LX/lOU;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cTD;

    iget-wide v3, v7, LX/cTD;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iput-wide v5, v7, LX/cTD;->A00:J

    goto :goto_1

    :pswitch_2
    iget v7, v1, LX/eUE;->A02:F

    iget-wide v1, v1, LX/eUE;->A03:J

    new-instance v10, LX/cTC;

    invoke-direct {v10, v4}, LX/cTC;-><init>(LX/cTC;)V

    invoke-static {v10}, LX/e8I;->A02(LX/cTC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lOU;

    iget v0, v3, LX/lOU;->A00:F

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_6

    iget-object v8, v3, LX/lOU;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTD;

    iget-wide v5, v0, LX/cTD;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    :cond_7
    const-wide/16 v3, -0x1

    new-instance v0, LX/cTD;

    invoke-direct {v0, v1, v2, v3, v4}, LX/cTD;-><init>(JJ)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    invoke-static {v5, v12}, LX/e8I;->A03(LX/8Do;Ljava/util/List;)V

    iget v8, v1, LX/eUE;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {v5, v13}, LX/e8I;->A03(LX/8Do;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    cmpg-float v0, v8, v1

    if-nez v0, :cond_a

    invoke-static {v5, v13}, LX/e8I;->A03(LX/8Do;Ljava/util/List;)V

    invoke-static {v5, v15}, LX/e8I;->A03(LX/8Do;Ljava/util/List;)V

    goto :goto_4

    :pswitch_4
    invoke-static {v5, v12}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    invoke-static {v5, v13}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    invoke-static {v5, v15}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    invoke-static {v5, v3}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    invoke-static {v5, v2}, LX/e8I;->A04(LX/8Do;Ljava/util/List;)V

    :cond_a
    :goto_4
    iget-object v11, v4, LX/cTC;->A01:Ljava/lang/String;

    new-instance v10, LX/cTC;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 p0, v6

    invoke-direct/range {v10 .. v19}, LX/cTC;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :cond_b
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/cTC;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cTC;->A00(Ljava/lang/String;)LX/cTC;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/cTC;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/cTC;->A07:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/lOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lOU;->A01:Ljava/util/List;

    iput v0, v1, LX/lOU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/cTC;->A02:Ljava/util/List;

    const/high16 v0, 0x42480000    # 50.0f

    new-instance v1, LX/lOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lOU;->A01:Ljava/util/List;

    iput v0, v1, LX/lOU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/cTC;->A04:Ljava/util/List;

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/lOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lOU;->A01:Ljava/util/List;

    iput v0, v1, LX/lOU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static final A03(LX/8Do;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/eUE;

    iget-wide v2, p0, LX/eUE;->A03:J

    const-wide/16 v0, -0x1

    new-instance v4, LX/cTD;

    invoke-direct {v4, v2, v3, v0, v1}, LX/cTD;-><init>(JJ)V

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    iget-wide v4, v1, LX/cTD;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-wide v4, v1, LX/cTD;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const-string v1, "UnifiedTimeEntryMerger"

    const-string v0, "Unexpected last time entry with exit timestamp placeholder"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast p0, LX/eUE;

    iget-wide v0, p0, LX/eUE;->A03:J

    new-instance v4, LX/cTD;

    invoke-direct {v4, v0, v1, v2, v3}, LX/cTD;-><init>(JJ)V

    goto :goto_0
.end method

.method public static final A04(LX/8Do;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cTD;

    iget-wide v3, v5, LX/cTD;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v4, v5, LX/cTD;->A01:J

    check-cast p0, LX/eUE;

    iget-wide v2, p0, LX/eUE;->A03:J

    new-instance v1, LX/cTD;

    invoke-direct {v1, v4, v5, v2, v3}, LX/cTD;-><init>(JJ)V

    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
