.class public final LX/241;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/23q;)LX/44g;
    .locals 7

    iget-object v1, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v1, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    iget-object p0, v1, LX/23p;->A06:LX/Vrk;

    sget-object v6, LX/44g;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/44g;->A0F:LX/44g;

    if-nez v5, :cond_4

    new-instance v3, LX/3gT;

    invoke-direct {v3}, LX/3gT;-><init>()V

    sget-object v2, LX/44g;->A0H:LX/1RS;

    sget-boolean v0, LX/1H1;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    sget-object v5, LX/44g;->A0F:LX/44g;

    if-nez v5, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v5, LX/44g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/44g;->A00:J

    iput-object p0, v5, LX/44g;->A06:LX/Vrk;

    iput-object v6, v5, LX/44g;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/44g;->A05:LX/3gT;

    iput-object v2, v5, LX/44g;->A0B:LX/1RS;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/44g;->A02:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/44g;->A08:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/44g;->A07:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/44g;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/1H1;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iput-object v4, v5, LX/44g;->A03:Landroid/view/Display;

    :cond_0
    sput-object v5, LX/44g;->A0F:LX/44g;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v4}, LX/44g;->A00(Landroid/view/Display;)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/44g;->A00(Landroid/view/Display;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/1H1;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iput-object v4, v5, LX/44g;->A03:Landroid/view/Display;

    return-object v5
.end method

.method public static final A01(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;Z)V
    .locals 10

    move-object v7, p3

    iget-wide v0, p3, LX/2bC;->A04:J

    move-object v6, p1

    iget-object v2, p1, LX/23q;->A01:LX/23p;

    iget-object v2, v2, LX/23p;->A05:LX/4JD;

    check-cast v2, LX/1W3;

    iget-object v2, v2, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ch;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/2ch;->A05:Ljava/lang/Object;

    :goto_0
    instance-of v2, v3, LX/3JS;

    move-object v9, p0

    if-eqz v2, :cond_a

    check-cast v3, LX/3JS;

    invoke-virtual {v3}, LX/3JS;->A0W()I

    move-result v2

    if-lez v2, :cond_a

    :cond_0
    :goto_1
    const/4 v4, 0x1

    :cond_1
    iget-object v3, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v3, LX/242;

    iget-object v5, v3, LX/242;->A0J:LX/4vc;

    if-eqz v5, :cond_2

    invoke-static {p0, p1, p3}, LX/241;->A03(Landroid/graphics/Rect;LX/23q;LX/2bC;)V

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-static {p1, v0, v1}, LX/241;->A05(LX/23q;J)V

    :cond_3
    iget-object v2, p1, LX/23q;->A00:LX/1S3;

    invoke-virtual {v2, v0, v1}, LX/3HI;->A03(J)Z

    move-result v2

    move v8, p4

    if-eqz v4, :cond_5

    if-nez v2, :cond_4

    invoke-virtual {p1, v0, v1, p4}, LX/23q;->A02(JZ)V

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    iget-object v1, v3, LX/242;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v3, LX/242;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_2
    iget-object v0, v3, LX/242;->A04:Ljava/lang/Integer;

    move-object v5, p2

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p4, 0x1

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, v8

    :goto_3
    invoke-static/range {v9 .. v14}, LX/241;->A02(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;ZZ)V

    return-void

    :cond_8
    if-eqz p4, :cond_c

    const/4 p3, 0x1

    const/4 p4, 0x0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_7

    iget-boolean v0, v3, LX/242;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v1, v3, LX/242;->A03:LX/1zG;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1zG;->A02:LX/1zG;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_a
    iget-object v2, p3, LX/2bC;->A05:Landroid/graphics/Rect;

    invoke-static {p0, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-boolean v2, p3, LX/2bC;->A01:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x0

    const/4 p0, 0x1

    move p1, v9

    invoke-direct/range {v5 .. v11}, LX/241;->A07(LX/23q;LX/2bC;ZZZZ)V

    return-void
.end method

.method public static final A02(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;ZZ)V
    .locals 16

    move-object/from16 v14, p1

    iget-object v7, v14, LX/23q;->A03:Ljava/lang/Object;

    check-cast v7, LX/242;

    iget-object v0, v7, LX/242;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v6, v7, LX/242;->A0J:LX/4vc;

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move/from16 v5, p5

    if-lez v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v4, v6, LX/4vc;->A04:LX/fhj;

    :goto_1
    iget-wide v1, v15, LX/2bC;->A04:J

    invoke-static {v14, v6, v1, v2, v5}, LX/241;->A0C(LX/23q;LX/4vc;JZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v12, v4, LX/grW;->A01:[J

    iget v10, v4, LX/grW;->A00:I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_2

    aget-wide v8, v12, v11

    cmp-long v3, v8, v1

    if-nez v3, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v6, v1, v2}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v6, LX/4vc;->A05:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/1S3;->A05(J)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    const/4 v3, 0x0

    if-ge v10, v0, :cond_4

    invoke-virtual {v4, v1, v2}, LX/fhj;->A03(J)V

    if-eqz p5, :cond_3

    iget-object v0, v6, LX/4vc;->A05:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/1S3;->A05(J)V

    :cond_3
    invoke-static {v14, v3}, LX/241;->A08(LX/23q;Ljava/lang/Long;)V

    const-string v0, "IM.pendingRelease.QUEUED"

    invoke-static {v14, v0, v1, v2}, LX/241;->A0A(LX/23q;Ljava/lang/String;J)V

    return-void

    :cond_4
    invoke-virtual {v4, v8}, LX/fhj;->A01(I)J

    move-result-wide v1

    const-string v3, "IM.pendingRelease.OVERFLOW"

    invoke-static {v14, v3, v1, v2}, LX/241;->A0A(LX/23q;Ljava/lang/String;J)V

    iget-object v3, v7, LX/242;->A02:LX/1US;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v2}, LX/1US;->A05(J)LX/2bC;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-boolean v3, v9, LX/2bC;->A01:Z

    if-nez v3, :cond_5

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v9, LX/2bC;->A05:Landroid/graphics/Rect;

    invoke-static {v10, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    iget-object v3, v6, LX/4vc;->A05:LX/1S3;

    invoke-virtual {v3, v1, v2}, LX/1S3;->A06(J)Z

    goto :goto_1

    :cond_6
    invoke-static {v14, v13, v9, v8}, LX/241;->A06(LX/23q;LX/241;LX/2bC;Z)V

    goto :goto_1

    :cond_7
    sget v0, LX/1H5;->A01:I

    goto :goto_0

    :cond_8
    xor-int/lit8 p2, p5, 0x1

    const/16 p3, 0x0

    move/from16 p0, p4

    move/from16 p1, v5

    invoke-direct/range {v13 .. v19}, LX/241;->A07(LX/23q;LX/2bC;ZZZZ)V

    return-void
.end method

.method public static final A03(Landroid/graphics/Rect;LX/23q;LX/2bC;)V
    .locals 11

    iget-object v10, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v10, LX/242;

    iget-object v7, v10, LX/242;->A0J:LX/4vc;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/4vc;->A01:LX/3bq;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/3bq;->A00:J

    iget-object v3, v10, LX/242;->A03:LX/1zG;

    sget-object v2, LX/1zG;->A05:LX/1zG;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/1zG;->A02:LX/1zG;

    if-ne v3, v2, :cond_5

    :cond_0
    iget-object v2, p2, LX/2bC;->A05:Landroid/graphics/Rect;

    invoke-static {p0, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v2, p2, LX/2bC;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-eqz v4, :cond_5

    iget-boolean v4, p2, LX/2bC;->A01:Z

    if-nez v4, :cond_5

    iget-object v4, p1, LX/23q;->A01:LX/23p;

    iget-object v6, v4, LX/23p;->A06:LX/Vrk;

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v7, v2, v3}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v4, :cond_1

    const-string v8, "IM.premountLifecycle.SEEN"

    if-nez v5, :cond_1

    const-string p0, "UNTRACKED"

    :goto_1
    iget-object v10, v10, LX/242;->A03:LX/1zG;

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    invoke-interface {v6, v8}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v9

    const-string/jumbo v8, "lifecycleId"

    iget-wide v4, v7, LX/4vc;->A02:J

    invoke-interface {v9, v8, v4, v5}, LX/3B5;->ADW(Ljava/lang/String;J)V

    const-string/jumbo v4, "sessionId"

    invoke-interface {v9, v4, v0, v1}, LX/3B5;->ADW(Ljava/lang/String;J)V

    const-string/jumbo v4, "outputId"

    invoke-interface {v9, v4, v2, v3}, LX/3B5;->ADW(Ljava/lang/String;J)V

    const-string v4, "from"

    invoke-interface {v9, p0, v4}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "reason"

    invoke-interface {v9, v10, v4}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, LX/3B5;->flush()V

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string p0, "PREMOUNTED"

    goto :goto_1

    :pswitch_0
    const-string p0, "RELEASED"

    goto :goto_1

    :pswitch_1
    const-string p0, "SEEN"

    goto :goto_1

    :cond_2
    move-object v5, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v7, v0, v1}, LX/4vc;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/4vc;->A03:LX/2an;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/2an;->A05(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v6}, LX/Vrk;->AtD()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/Vrk;->AtD()V

    throw v0

    :cond_4
    invoke-virtual {v7, v0, v1}, LX/4vc;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/4vc;->A03:LX/2an;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/2an;->A05(JI)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(Landroid/graphics/Rect;LX/242;)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v8, v0, LX/2bK;->A0O:Ljava/util/List;

    iget-object v5, v0, LX/2bK;->A0N:Ljava/util/List;

    iget-object v0, v0, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_4

    iget v4, v0, LX/fb7;->A01:I

    :goto_0
    iget v7, p0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v4, -0x1

    move v9, v6

    const/4 v3, 0x0

    :cond_0
    :goto_1
    if-gt v3, v6, :cond_a

    sub-int v0, v6, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v7, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v2, :cond_2

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-gt v7, v0, :cond_3

    move v6, v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_b

    :cond_3
    add-int/lit8 v0, v2, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v7, v0, :cond_0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_7

    :cond_6
    add-int/lit8 v0, v2, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v6, v0, :cond_c

    :cond_7
    move v4, v2

    :cond_8
    iput v4, p1, LX/242;->A00:I

    :cond_9
    return-void

    :cond_a
    move v2, v4

    :cond_b
    :goto_2
    iput v2, p1, LX/242;->A01:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    :cond_c
    :goto_3
    if-gt v3, v9, :cond_8

    sub-int v0, v9, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v6, v0, :cond_d

    add-int/lit8 v3, v2, 0x1

    goto :goto_3

    :cond_d
    if-lez v2, :cond_5

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v6, v0, :cond_6

    move v9, v1

    goto :goto_3
.end method

.method public static final A05(LX/23q;J)V
    .locals 8

    iget-object v0, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    iget-object v7, v0, LX/242;->A0J:LX/4vc;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/4vc;->A04:LX/fhj;

    iget v5, v6, LX/grW;->A00:I

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/grW;->A01:[J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-wide v1, v4, v3

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    if-ltz v3, :cond_0

    invoke-virtual {v6, v3}, LX/fhj;->A01(I)J

    iget-object v0, v7, LX/4vc;->A05:LX/1S3;

    invoke-virtual {v0, p1, p2}, LX/1S3;->A06(J)Z

    const-string v0, "IM.pendingRelease.CANCELLED"

    invoke-static {p0, v0, p1, p2}, LX/241;->A0A(LX/23q;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A06(LX/23q;LX/241;LX/2bC;Z)V
    .locals 8

    move-object v3, p0

    iget-object v2, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v2, LX/242;

    const/4 v5, 0x1

    move-object v4, p2

    if-nez p3, :cond_0

    iget-boolean v0, v2, LX/242;->A0E:Z

    if-eqz v0, :cond_5

    iget-wide v0, p2, LX/2bC;->A04:J

    invoke-static {p0, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/3JS;

    if-eqz v0, :cond_5

    :cond_0
    const/4 p0, 0x1

    :goto_0
    iget-object v0, v2, LX/242;->A0J:LX/4vc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/4vc;->A05:LX/1S3;

    iget-wide v0, p2, LX/2bC;->A04:J

    invoke-virtual {v2, v0, v1}, LX/1S3;->A06(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v7, v0, 0x1

    if-nez p0, :cond_3

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    move-object v2, p1

    invoke-direct/range {v2 .. v8}, LX/241;->A07(LX/23q;LX/2bC;ZZZZ)V

    return-void

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final A07(LX/23q;LX/2bC;ZZZZ)V
    .locals 32

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/2bC;->A04:J

    move-object/from16 v6, p1

    iget-object v5, v6, LX/23q;->A00:LX/1S3;

    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v6, LX/23q;->A03:Ljava/lang/Object;

    check-cast v4, LX/242;

    iget-boolean v2, v4, LX/242;->A09:Z

    const/16 v21, 0x1

    move/from16 v8, p3

    if-nez v2, :cond_1

    invoke-virtual {v6, v0, v1, v8}, LX/23q;->A03(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/242;->A0J:LX/4vc;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/4vc;->A01:LX/3bq;

    if-eqz v2, :cond_0

    iget-wide v9, v2, LX/3bq;->A00:J

    invoke-static {v6, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, LX/3JS;

    if-eqz v2, :cond_2

    if-eqz p6, :cond_0

    check-cast v11, LX/3JS;

    invoke-virtual {v11}, LX/3JS;->A0W()I

    move-result v2

    if-lez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, v9, v10}, LX/4vc;->A04(J)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_3
    :goto_0
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v11, :cond_0

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v12, :cond_0

    iget-object v12, v4, LX/242;->A03:LX/1zG;

    move-object/from16 v30, v12

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v12, v20

    if-ne v2, v12, :cond_5

    const-string v13, "IM.premountLifecycle.RELEASE"

    :goto_1
    iget-object v12, v6, LX/23q;->A01:LX/23p;

    iget-object v12, v12, LX/23p;->A06:LX/Vrk;

    move-object/from16 v29, v12

    invoke-interface/range {v29 .. v29}, LX/Vrk;->EbL()Z

    move-result v12

    const-string/jumbo v19, "reason"

    const-string/jumbo v18, "outputId"

    const-string/jumbo v17, "sessionId"

    const-string/jumbo v16, "lifecycleId"

    if-eqz v13, :cond_4

    if-eqz v12, :cond_4

    move-object/from16 v12, v29

    invoke-interface {v12, v13}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v13

    iget-wide v14, v3, LX/4vc;->A02:J

    move-object/from16 v12, v16

    invoke-interface {v13, v12, v14, v15}, LX/3B5;->ADW(Ljava/lang/String;J)V

    move-object/from16 v12, v17

    invoke-interface {v13, v12, v9, v10}, LX/3B5;->ADW(Ljava/lang/String;J)V

    move-object/from16 v12, v18

    invoke-interface {v13, v12, v0, v1}, LX/3B5;->ADW(Ljava/lang/String;J)V

    move-object/from16 v14, v30

    move-object/from16 v12, v19

    invoke-interface {v13, v14, v12}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, LX/3B5;->flush()V

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-virtual {v6, v0, v1, v8}, LX/23q;->A03(JZ)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v4

    xor-int/lit8 v16, v4, 0x1

    move-object v11, v2

    move-wide v12, v9

    move-wide v14, v0

    move-object v10, v3

    invoke-virtual/range {v10 .. v16}, LX/4vc;->A03(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v3, v0, v1}, LX/4vc;->A05(J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v6, v0, v1, v8}, LX/23q;->A02(JZ)V

    throw v7

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_8

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3, v0, v1}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, -0x1

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v11, :cond_b

    if-eq v12, v7, :cond_9

    move/from16 v11, v21

    if-eq v12, v11, :cond_a

    const/4 v2, 0x2

    if-eq v12, v2, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v7

    :cond_7
    throw v7

    :cond_8
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    if-nez p4, :cond_a

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iget-object v14, v3, LX/4vc;->A03:LX/2an;

    invoke-virtual {v14, v0, v1}, LX/3Ij;->A02(J)I

    move-result v13

    if-ltz v13, :cond_3

    iget v11, v14, LX/3Ij;->A01:I

    add-int/lit8 v11, v11, -0x1

    iput v11, v14, LX/3Ij;->A01:I

    iget-object v12, v14, LX/3Ij;->A04:[J

    iget v11, v14, LX/3Ij;->A00:I

    invoke-static {v12, v13, v11}, LX/1A0;->A0M([JII)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v6, v0, v1, v8}, LX/23q;->A03(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    move-object/from16 v23, v2

    move-wide/from16 v24, v9

    move-wide/from16 v26, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/4vc;->A03(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v3, v0, v1}, LX/4vc;->A05(J)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v6, v0, v1, v8}, LX/23q;->A02(JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    invoke-interface/range {v29 .. v29}, LX/Vrk;->AtD()V

    goto :goto_5

    :goto_4
    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    move-object/from16 v23, v2

    move-wide/from16 v24, v9

    move-wide/from16 v26, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/4vc;->A03(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v3, v0, v1}, LX/4vc;->A05(J)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v6, v0, v1, v8}, LX/23q;->A02(JZ)V

    :cond_d
    :goto_5
    invoke-interface/range {v29 .. v29}, LX/Vrk;->EbL()Z

    move-result v8

    if-eqz v8, :cond_e

    move-object/from16 v8, v20

    if-ne v2, v8, :cond_e

    invoke-virtual {v3, v9, v10}, LX/4vc;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v3, v0, v1}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v11, :cond_e

    invoke-interface/range {v29 .. v29}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v8, "IM.premountLifecycle.RELEASED"

    move-object/from16 v2, v29

    invoke-interface {v2, v8}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v8

    iget-wide v12, v3, LX/4vc;->A02:J

    move-object/from16 v2, v16

    invoke-interface {v8, v2, v12, v13}, LX/3B5;->ADW(Ljava/lang/String;J)V

    move-object/from16 v2, v17

    invoke-interface {v8, v2, v9, v10}, LX/3B5;->ADW(Ljava/lang/String;J)V

    move-object/from16 v2, v18

    invoke-interface {v8, v2, v0, v1}, LX/3B5;->ADW(Ljava/lang/String;J)V

    move-object/from16 v9, v30

    move-object/from16 v2, v19

    invoke-interface {v8, v9, v2}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, LX/3B5;->flush()V

    invoke-interface/range {v29 .. v29}, LX/Vrk;->AtD()V

    :cond_e
    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/242;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/242;->A06:Ljava/lang/Integer;

    if-eq v0, v11, :cond_0

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/2bC;->A03:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/242;->A02:LX/1US;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, LX/1US;->A05(J)LX/2bC;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v2, v2, LX/2bC;->A01:Z

    if-nez v2, :cond_0

    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v4, LX/3JS;

    if-eqz v2, :cond_0

    check-cast v4, LX/3JS;

    invoke-virtual {v4}, LX/3JS;->A0W()I

    move-result v2

    if-gtz v2, :cond_0

    iget-object v8, v3, LX/4vc;->A04:LX/fhj;

    iget-object v11, v8, LX/grW;->A01:[J

    iget v10, v8, LX/grW;->A00:I

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_f

    aget-wide v4, v11, v9

    cmp-long v2, v0, v4

    if-nez v2, :cond_12

    if-ltz v9, :cond_f

    invoke-virtual {v8, v9}, LX/fhj;->A01(I)J

    :cond_f
    iget v2, v8, LX/grW;->A00:I

    if-gt v7, v2, :cond_14

    add-int/lit8 v2, v2, 0x1

    invoke-static {v8, v2}, LX/fhj;->A00(LX/fhj;I)V

    iget-object v5, v8, LX/grW;->A01:[J

    iget v4, v8, LX/grW;->A00:I

    if-eq v7, v4, :cond_10

    move/from16 v2, v21

    invoke-static {v5, v5, v2, v7, v4}, LX/Vlu;->A0h([J[JIII)V

    :cond_10
    aput-wide v0, v5, v7

    iget v2, v8, LX/grW;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/grW;->A00:I

    iget-object v2, v3, LX/4vc;->A05:LX/1S3;

    if-eqz p5, :cond_11

    invoke-virtual {v2, v0, v1}, LX/1S3;->A06(J)Z

    :goto_7
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/241;->A08(LX/23q;Ljava/lang/Long;)V

    return-void

    :cond_11
    invoke-virtual {v2, v0, v1}, LX/1S3;->A05(J)V

    goto :goto_7

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :catchall_1
    move-exception v7

    :try_start_3
    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v4

    xor-int/lit8 v16, v4, 0x1

    move-object v11, v2

    move-wide v12, v9

    move-wide v14, v0

    move-object v10, v3

    invoke-virtual/range {v10 .. v16}, LX/4vc;->A03(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v3, v0, v1}, LX/4vc;->A05(J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5, v0, v1}, LX/3HI;->A03(J)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v6, v0, v1, v8}, LX/23q;->A02(JZ)V

    :cond_13
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface/range {v29 .. v29}, LX/Vrk;->AtD()V

    throw v0

    :cond_14
    const/16 v0, 0x14

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v7

    throw v7
.end method

.method public static final A08(LX/23q;Ljava/lang/Long;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/23q;->A02:LX/3HH;

    check-cast v0, LX/23r;

    invoke-static {p0}, LX/241;->A00(LX/23q;)LX/44g;

    move-result-object v4

    iget-object v3, p0, LX/23q;->A01:LX/23p;

    iget-object v2, v0, LX/23r;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v4, v3, p1, v0}, LX/44g;->A01(LX/23p;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static final A09(LX/23q;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v4, p0, LX/23q;->A01:LX/23p;

    iget-object v3, v4, LX/23p;->A06:LX/Vrk;

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "IncrementalMountExtension.recursivelyNotify"

    invoke-interface {v3, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    iget-object v1, v0, LX/242;->A03:LX/1zG;

    iget-boolean v0, v4, LX/23p;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v1, v3, p1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/23p;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A0A(LX/23q;Ljava/lang/String;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object p0, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {p0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v1

    const-string/jumbo v0, "outputId"

    invoke-interface {v1, v0, p2, p3}, LX/3B5;->ADW(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/3B5;->flush()V

    invoke-interface {p0}, LX/Vrk;->AtD()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/23q;J)Z
    .locals 10

    const/4 v2, 0x1

    iget-object v3, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v3, LX/242;

    iget-object v4, v3, LX/242;->A0J:LX/4vc;

    const/4 v7, 0x2

    if-nez v4, :cond_1

    iget-object v0, p0, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, p1, p2}, LX/3HI;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v2}, LX/23q;->A02(JZ)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, v4, LX/4vc;->A01:LX/3bq;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/3bq;->A00:J

    iget-object v5, p0, LX/23q;->A00:LX/1S3;

    invoke-virtual {v5, p1, p2}, LX/3HI;->A03(J)Z

    move-result v9

    invoke-virtual {v4, v0, v1}, LX/4vc;->A04(J)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_e

    if-eq v6, v2, :cond_0

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    iget-object v6, v4, LX/4vc;->A03:LX/2an;

    invoke-virtual {v6, p1, p2}, LX/3Ij;->A02(J)I

    move-result v6

    if-gez v6, :cond_3

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2, v2}, LX/23q;->A02(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, p1, p2}, LX/3HI;->A03(J)Z

    move-result v7

    invoke-virtual {v4, v0, v1}, LX/4vc;->A04(J)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v7, :cond_4

    iget-object v7, v4, LX/4vc;->A03:LX/2an;

    invoke-virtual {v7, p1, p2}, LX/3Ij;->A02(J)I

    move-result v6

    if-gez v6, :cond_4

    invoke-virtual {v7, p1, p2, v8}, LX/2an;->A05(JI)V

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-object v6, p0, LX/23q;->A01:LX/23p;

    iget-object v7, v6, LX/23p;->A06:LX/Vrk;

    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v8, :cond_8

    invoke-virtual {v4, p1, p2}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "IM.premountLifecycle.PREMOUNTED"

    invoke-interface {v7, v2}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v6

    const-string/jumbo v5, "lifecycleId"

    iget-wide v2, v4, LX/4vc;->A02:J

    invoke-interface {v6, v5, v2, v3}, LX/3B5;->ADW(Ljava/lang/String;J)V

    const-string/jumbo v2, "sessionId"

    invoke-interface {v6, v2, v0, v1}, LX/3B5;->ADW(Ljava/lang/String;J)V

    const-string/jumbo v2, "outputId"

    invoke-interface {v6, v2, p1, p2}, LX/3B5;->ADW(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/3B5;->flush()V

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_6
    :goto_2
    invoke-virtual {v4, v0, v1}, LX/4vc;->A04(J)Z

    move-result v0

    return v0

    :cond_7
    if-nez v8, :cond_6

    :cond_8
    invoke-virtual {v5, p1, p2}, LX/3HI;->A03(J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, p1, p2}, LX/4vc;->A05(J)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v3, p1, p2}, LX/241;->A0D(LX/242;J)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0, p1, p2, v2}, LX/23q;->A03(JZ)V

    goto :goto_2

    :catchall_0
    move-exception v7

    invoke-virtual {v5, p1, p2}, LX/3HI;->A03(J)Z

    move-result v6

    invoke-virtual {v4, v0, v1}, LX/4vc;->A04(J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    :cond_9
    throw v7

    :cond_a
    if-nez v1, :cond_9

    :cond_b
    invoke-virtual {v5, p1, p2}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, p1, p2}, LX/4vc;->A05(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, p1, p2}, LX/241;->A0D(LX/242;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2, v2}, LX/23q;->A03(JZ)V

    throw v7

    :cond_c
    if-eqz v6, :cond_d

    iget-object v1, v4, LX/4vc;->A03:LX/2an;

    invoke-virtual {v1, p1, p2}, LX/3Ij;->A02(J)I

    move-result v0

    if-gez v0, :cond_d

    invoke-virtual {v1, p1, p2, v8}, LX/2an;->A05(JI)V

    :cond_d
    const/4 v1, 0x1

    goto :goto_3

    :cond_e
    return v8
.end method

.method public static final A0C(LX/23q;LX/4vc;JZ)Z
    .locals 2

    iget-object v0, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    iget-boolean v0, v0, LX/242;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/4vc;->A01:LX/3bq;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, p2, p3}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_0

    invoke-virtual {p1, p2, p3}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p2, p3}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/3JS;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/242;J)Z
    .locals 1

    iget-object v0, p0, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1US;->A05(J)LX/2bC;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/242;->A0F:Landroid/graphics/Rect;

    iget-boolean v0, p1, LX/2bC;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/2bC;->A05:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
