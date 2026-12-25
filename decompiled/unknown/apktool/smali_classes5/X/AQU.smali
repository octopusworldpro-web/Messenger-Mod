.class public final LX/AQU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8aH;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    sget-object v0, LX/B9e;->$redex_init_class:LX/B9e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, -0x1

    :goto_0
    :pswitch_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    packed-switch v1, :pswitch_data_1

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_7
    const-string v0, "hb"

    return-object v0

    :pswitch_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :pswitch_e
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_f
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_10
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_11
    const-string v0, "n"

    return-object v0

    :pswitch_12
    const-string v0, "ad"

    return-object v0

    :pswitch_13
    const-string v0, "im"

    return-object v0

    :pswitch_14
    const-string v0, "ai"

    return-object v0

    :pswitch_15
    const-string/jumbo v0, "s"

    return-object v0

    :pswitch_16
    const-string v0, "a"

    return-object v0

    :pswitch_17
    const-string/jumbo v0, "t"

    return-object v0

    :pswitch_18
    const-string v0, "p"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_7
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 17

    const/4 v11, 0x0

    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Landroid/text/SpannedString;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v3, v4, :cond_0

    invoke-virtual {v10, v3}, Landroid/text/SpannedString;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v2, :cond_2

    invoke-virtual {v10}, Landroid/text/SpannedString;->length()I

    move-result v9

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/AFk;

    invoke-virtual {v10, v11, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/AFk;

    if-nez v2, :cond_3

    new-array v2, v11, [LX/AFk;

    :cond_3
    array-length v0, v2

    move/from16 v16, v0

    const/4 v3, 0x0

    :goto_1
    const-string v7, "mention_type"

    const-string v6, "mention_offset"

    const-string v5, "mention_length"

    const-string v4, "mention_id"

    move-object/from16 v12, p1

    move/from16 v0, v16

    if-ge v3, v0, :cond_8

    aget-object v14, v2, v3

    invoke-virtual {v10, v14}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_5

    iget-object v15, v14, LX/AFk;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v15, :cond_5

    sget-object v1, LX/6qA;->A01:LX/2Ri;

    sget-object v0, LX/6qA;->A02:LX/6qA;

    invoke-virtual {v15, v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qA;

    iget-wide v0, v0, LX/6qA;->A00:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v10, v14}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v13

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    sub-int/2addr v13, v9

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    sget-object v0, LX/8aH;->A08:LX/8aH;

    invoke-static {v12, v0}, LX/AQU;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8aH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v4, v5, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    goto :goto_2

    :cond_6
    if-eqz v14, :cond_7

    iget-object v0, v14, LX/AFk;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_7
    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/AFj;

    const/4 v15, 0x0

    invoke-virtual {v10, v11, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/AFj;

    if-nez v14, :cond_9

    new-array v14, v11, [LX/AFj;

    :cond_9
    array-length v13, v14

    :goto_3
    if-ge v15, v13, :cond_e

    aget-object v3, v14, v15

    invoke-virtual {v10, v3}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/AFj;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_a
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v3, LX/AFj;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    sub-int/2addr v2, v9

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    iget-object v3, v3, LX/AFj;->A00:LX/8aH;

    invoke-static {v12, v3}, LX/AQU;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8aH;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3, v1, v0, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v3}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v2

    goto :goto_5

    :cond_c
    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_4

    :catch_0
    move-exception v3

    const-string v2, "Failed to parse spanned text in MentionsParser.getMentions()"

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const v0, 0x30c017d8

    invoke-interface {v1, v2, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_d
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_e
    return-object v8
.end method

.method public final A02(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/AFk;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/AFk;

    invoke-virtual {v2}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/AFj;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/AFj;

    if-nez v2, :cond_0

    new-array v2, v4, [LX/AFj;

    :cond_0
    const/4 v1, 0x1

    if-eqz v3, :cond_1

    array-length v0, v3

    if-nez v0, :cond_2

    :cond_1
    array-length v0, v2

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v1

    :catch_0
    move-exception v3

    const-string v2, "Failed to parse spanned text in MentionsParser.hasMentionsOrCommands"

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const v0, 0x30c017d8

    invoke-interface {v1, v2, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    return v4
.end method
