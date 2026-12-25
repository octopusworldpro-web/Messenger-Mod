.class public final LX/6Ip;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4487

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Ip;->A02:LX/13Y;

    const v1, 0x1c5e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Ip;->A01:LX/13Y;

    const/16 v0, 0x2e

    new-instance v2, LX/7Wa;

    invoke-direct {v2, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6Ip;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Z)Ljava/util/List;
    .locals 28

    move-object/from16 v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/6In;

    iget-object v0, v0, LX/6In;->A01:LX/6Im;

    iget-wide v4, v0, LX/6Im;->A01:J

    const-wide/16 v2, -0x25

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v8

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6In;

    iget-object v5, v0, LX/6In;->A01:LX/6Im;

    iget-object v8, v0, LX/6In;->A00:LX/6Gj;

    iget-object v6, v5, LX/6Im;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    :cond_5
    move-object v12, v9

    :cond_6
    move-object/from16 v1, p0

    iget-object v0, v1, LX/6Ip;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2TI;

    iget v4, v5, LX/6Im;->A00:I

    invoke-virtual {v0, v4}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Thread private key not found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    iget-object v0, v1, LX/6Ip;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    const-string v0, "ThreadsRoomMapper"

    invoke-virtual {v1, v0, v2}, LX/GwM;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    :goto_2
    const/4 v10, 0x0

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v16

    if-eqz v16, :cond_8

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_3
    iget-wide v2, v8, LX/6Gj;->A01:D

    new-instance v13, LX/2UJ;

    invoke-direct {v13}, LX/2UJ;-><init>()V

    iput-object v9, v13, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v5, LX/6Im;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v13, LX/2UJ;->A1U:Ljava/lang/Long;

    const-wide/16 v11, -0xc

    cmp-long v8, v0, v11

    if-nez v8, :cond_a

    sget-object v8, LX/1Cr;->A0N:LX/1Cr;

    :goto_4
    iput-object v8, v13, LX/2UJ;->A11:LX/1Cr;

    iget-object v11, v5, LX/6Im;->A06:Ljava/lang/String;

    iput-object v11, v13, LX/2UJ;->A1o:Ljava/lang/String;

    double-to-float v8, v2

    iput v8, v13, LX/2UJ;->A00:F

    iget-object v8, v5, LX/6Im;->A0A:Ljava/util/List;

    if-eqz v8, :cond_c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_9

    const-string v12, "ThreadsRoomMapper"

    const-string v8, "Dropped malformed profile URL"

    invoke-static {v12, v8}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v8, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_4

    :cond_b
    move-object v6, v10

    goto :goto_3

    :cond_c
    :goto_6
    if-eqz v16, :cond_12

    move-object v8, v6

    :goto_7
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v8, v10}, LX/6Ir;->A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    :cond_d
    new-instance v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v12, v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v13, v5, LX/6Im;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/6Im;->A09:Ljava/lang/String;

    iget-object v8, v5, LX/6Im;->A05:Ljava/lang/String;

    new-instance v18, LX/6Iv;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v24}, LX/6Iv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmpl-double v6, v2, v8

    if-lez v6, :cond_10

    const/16 v24, 0x0

    :cond_e
    :goto_8
    iget-wide v8, v5, LX/6Im;->A02:J

    new-instance v19, LX/6Iw;

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-wide/from16 v22, v2

    move/from16 v25, v4

    move-wide/from16 v26, v8

    invoke-direct/range {v19 .. v27}, LX/6Iw;-><init>(Ljava/lang/String;Ljava/lang/String;DIIJ)V

    iget-object v2, v5, LX/6Im;->A03:Ljava/lang/Long;

    new-instance v10, LX/6Ix;

    move-object v11, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object v14, v2

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/6Ix;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Iv;LX/6Iw;Ljava/lang/Long;J)V

    :cond_f
    if-eqz v10, :cond_4

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    const/16 v24, 0x3

    if-eqz v16, :cond_e

    const/16 v24, 0x1

    goto :goto_8

    :cond_11
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-nez v16, :cond_14

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v8

    if-nez v8, :cond_13

    iput-object v12, v13, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    :cond_12
    :goto_9
    iget-object v8, v5, LX/6Im;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_13
    iput-object v12, v13, LX/2UJ;->A13:Lcom/google/common/collect/ImmutableList;

    goto :goto_9

    :cond_14
    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_c

    iput-object v8, v13, LX/2UJ;->A0R:Landroid/net/Uri;

    goto/16 :goto_6

    :pswitch_1
    if-eqz v12, :cond_7

    iget-object v0, v1, LX/6Ip;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_15

    const-string v1, "ThreadsRoomMapper"

    const-string v0, "Cannot restore standard 1:1 thread without a valid viewer ID"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_2
    iget-wide v0, v5, LX/6Im;->A01:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x10

    if-ne v4, v0, :cond_16

    iget-wide v0, v5, LX/6Im;->A01:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto/16 :goto_2

    :cond_16
    iget-object v0, v5, LX/6Im;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/6Im;->A01:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0O(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_4
    iget-wide v0, v5, LX/6Im;->A01:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0xf

    if-ne v4, v0, :cond_7

    iget-wide v0, v5, LX/6Im;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_7

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto/16 :goto_2

    :cond_17
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
