.class public final Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OMz;

.field public A02:LX/OH9;

.field public A03:LX/OKY;

.field public A04:LX/NwA;

.field public A05:LX/ODX;

.field public A06:LX/BsE;

.field public A07:LX/4J2;

.field public A08:LX/Vbk;

.field public A09:LX/8xd;

.field public A0A:LX/2SO;

.field public A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

.field public A0C:LX/3Dx;

.field public A0D:Lcom/facebook/presence/api/model/Note;

.field public A0E:Lcom/facebook/presence/note/repository/NotesRepository;

.field public A0F:LX/UJO;

.field public A0G:LX/UJO;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/user/model/UserKey;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/j4H;

.field public A0V:LX/j4H;

.field public A0W:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0H:Lcom/facebook/user/model/User;

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A06:LX/BsE;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v5

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TzI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TzI;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/TzI;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/TzI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f140f0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/lang/String;IJ)Ljava/lang/Integer;
    .locals 6

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A05:LX/ODX;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A02:LX/Ts8;

    invoke-virtual {v1, v0, p1}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p0, v0, LX/OUE;->A00:I

    :goto_0
    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_3

    if-ltz p2, :cond_3

    iget-object v4, v3, LX/ODX;->A00:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NwB;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/NwB;->A01:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_3

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    :cond_0
    new-instance v3, LX/NwB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v3, LX/NwB;->A01:J

    iput p0, v3, LX/NwB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v3, LX/NwB;->A00:I

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A02(LX/5X2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EYX;->$redex_init_class:LX/EYX;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const-string v3, "CloseFriendsFeedSelfPostSources"

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object p0, v6, LX/PDW;->A01:Ljava/lang/Object;

    check-cast p0, LX/OH9;

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x35

    invoke-static {p1, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v2

    iput-object p0, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/PDW;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    const/4 v1, 0x4

    new-instance v0, LX/VQI;

    invoke-direct {v0, v1, v2, p1, p0}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/OH9;->A0H:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Own Story read was canceled or timed out"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    new-instance v0, LX/YYK;

    invoke-direct {v0, p0, p1, v1}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Could not read own Stories"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    new-instance v0, LX/YYK;

    invoke-direct {v0, p0, p1, v1}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_6
    throw v1
.end method

.method public static final A04(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 18

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O2P;

    iget-object v6, v2, LX/O2P;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v14, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/O2P;->A01:LX/5X2;

    sget-object v0, LX/5X2;->A02:LX/5X2;

    move-object/from16 v5, p1

    if-ne v9, v0, :cond_2

    iget v3, v2, LX/O2P;->A00:I

    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v1, LX/Ts8;->A02:LX/Ts8;

    invoke-virtual {v2, v1, v14}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/OUE;->A00:I

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v5, v1, v14}, LX/OKY;->A00(LX/OMz;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v8, LX/5X2;->A03:LX/5X2;

    move-object/from16 v7, p3

    if-ne v9, v8, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    iget-object v1, v2, LX/O2P;->A03:Ljava/lang/String;

    iget v0, v2, LX/O2P;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v1, LX/Ts8;->A02:LX/Ts8;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/OMz;->A00:Ljava/util/Map;

    invoke-static {v1, v14, v0}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v11, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v12, LX/Ts8;->A02:LX/Ts8;

    if-eqz v3, :cond_9

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v15, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    if-ne v9, v8, :cond_8

    iget-object v1, v2, LX/O2P;->A03:Ljava/lang/String;

    iget v0, v2, LX/O2P;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_6

    :goto_2
    const/16 v17, 0x0

    :cond_6
    iget v0, v2, LX/O2P;->A00:I

    const/4 v2, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/OMz;->A01(LX/Ts8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/OUE;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v11, LX/Uau;->A00:LX/Uau;

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v12

    move-object v15, v2

    move-object/from16 v16, v2

    move-object v13, v1

    move-object v14, v6

    invoke-virtual/range {v11 .. v16}, LX/Uau;->A06(LX/TzI;LX/OUE;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;Ljava/lang/String;)LX/Tdo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0, v1, v2, v2}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-eqz v3, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/OH9;->A09:LX/O0V;

    invoke-virtual {v0, v1}, LX/O0V;->A00(LX/OUE;)V

    goto/16 :goto_0

    :cond_8
    const/4 v15, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v9}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02(LX/5X2;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_a
    return-object v4
.end method

.method public static final A05(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0N:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    invoke-virtual {v1, v0, v3}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/OUE;->A00:I

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/OUE;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1, v5}, LX/MnD;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A06(LX/DsM;)LX/DsM;
    .locals 5

    new-instance v4, LX/Okm;

    invoke-direct {v4}, LX/Okm;-><init>()V

    const/4 v3, 0x0

    const/16 v2, 0x22

    const/16 v0, 0x2a

    new-instance v1, LX/MrM;

    invoke-direct {v1, v4, v3, v2, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v0, LX/fd7;

    invoke-direct {v0, v3, v1, p0}, LX/fd7;-><init>(LX/4I3;LX/j4H;LX/DsM;)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/P7O;

    invoke-direct {v1, v2, v0}, LX/P7O;-><init>(LX/DsM;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V
    .locals 14

    move-object v10, p0

    iget-object v0, p0, LX/OH9;->A01:LX/XfT;

    if-nez v0, :cond_2

    :try_start_0
    move-object v11, p1

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XfT;

    if-eqz v8, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v8, p0, LX/OH9;->A01:LX/XfT;

    sget-object v12, LX/Ts8;->A02:LX/Ts8;

    invoke-static {v8}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2b

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    const/4 v7, 0x0

    const/16 v6, 0xb

    new-instance v0, LX/YVV;

    invoke-direct {v0, v1, v8, v7, v6}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    new-instance p0, LX/PPJ;

    invoke-direct {p0, v10, v11, v0}, LX/PPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "Instant terminal v2"

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    invoke-static {v8}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    new-instance v0, LX/YVV;

    invoke-direct {v0, v1, v8, v7, v6}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object p1

    :goto_1
    const/4 v0, 0x2

    new-instance p0, LX/PPH;

    invoke-direct {p0, v10, v11, v0}, LX/PPH;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    const-string v13, "Instant creation"

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    return-void

    :cond_0
    const/16 v9, 0x2a

    new-instance v1, LX/iZn;

    invoke-direct {v1, v9}, LX/iZn;-><init>(I)V

    new-instance v0, LX/YVV;

    invoke-direct {v0, v1, v8, v7, v6}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v5

    const/16 v0, 0x28

    new-instance v4, LX/Skn;

    invoke-direct {v4, v0}, LX/Skn;-><init>(I)V

    iget-object v3, v8, LX/XfT;->A0V:LX/BqS;

    iget-object v2, v8, LX/XfT;->A0W:LX/BqS;

    const/4 v1, 0x3

    new-instance v0, LX/PHC;

    invoke-direct {v0, v4, v7, v1, v9}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v5, v3, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2c

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    const/4 v7, 0x0

    const/16 v6, 0xb

    new-instance v0, LX/YVV;

    invoke-direct {v0, v1, v8, v7, v6}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v9

    const/16 v0, 0x2d

    new-instance v5, LX/Vqc;

    invoke-direct {v5, v8, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/XfT;->A0V:LX/BqS;

    iget-object v3, v8, LX/XfT;->A0W:LX/BqS;

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/PHC;

    invoke-direct {v0, v5, v7, v2, v1}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v9, v4, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object p1

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Could not resolve the Instant port"

    const-string v0, "CloseFriendsFeedSelfPostSources"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/OH9;->A0G:LX/DxS;

    const/4 v8, 0x0

    const/4 p0, 0x4

    new-instance v1, LX/Mpg;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v9}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A09(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    invoke-static {p4, p3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    invoke-virtual {v0, p2, v1}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OH9;->A09:LX/O0V;

    invoke-virtual {v0, v1}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/OH9;->A0H:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0B(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0F:LX/UJO;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/UJO;->A00:Ljava/util/List;

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0G:LX/UJO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/UJO;->A00:Ljava/util/List;

    :goto_1
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OGY;

    iget-object v6, v8, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    if-eqz v6, :cond_0

    iget-object v12, v6, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    iget-object v11, v6, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    iget-object v7, v8, LX/OGY;->A01:LX/5X2;

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A04:LX/NwA;

    iget-object v5, v6, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/NwA;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v12, :cond_1

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, LX/5X2;->A03:LX/5X2;

    if-ne v7, v1, :cond_2

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_0

    :cond_3
    :goto_3
    iget-object v0, v2, LX/NwA;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0O:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v15, LX/Ts8;->A03:LX/Ts8;

    invoke-static {v7}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02(LX/5X2;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    move-object/from16 v18, v3

    if-ne v7, v1, :cond_4

    move-object/from16 v18, v0

    :cond_4
    iget v1, v8, LX/OGY;->A00:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move/from16 v19, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v20}, LX/OMz;->A01(LX/Ts8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/OUE;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D:Lcom/facebook/presence/api/model/Note;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_5

    iget-object v2, v7, LX/OUE;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Uau;->A00:LX/Uau;

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v5}, LX/Uau;->A07(LX/TzI;LX/OUE;Lcom/facebook/presence/api/model/Note;)LX/NYn;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0, v7, v3, v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_5
    sget-object v1, LX/Uau;->A00:LX/Uau;

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v6}, LX/Uau;->A08(LX/TzI;LX/OUE;Lcom/facebook/presence/status/data/model/StatusCreationModel;)LX/NYn;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/NwA;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/NwA;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V
    .locals 11

    move-object v6, p0

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09:LX/8xd;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, LX/8xd;->A05(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/8xd;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :goto_0
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;

    if-eqz v4, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/Ts8;->A04:LX/Ts8;

    iget-object v0, v4, LX/OH9;->A02:Ljava/util/Set;

    invoke-static {v4, p0, v1, v0, v2}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v2, v4, LX/OH9;->A02:Ljava/util/Set;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 p0, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    iget-object v5, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03:LX/OKY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/Uau;->A01(LX/TzI;Ljava/util/List;J)LX/NYm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/OKY;->A02(LX/NYm;)V

    :cond_8
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 39

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    move-object/from16 v4, p3

    iget-object v0, v10, LX/OUE;->A02:LX/Ts8;

    move-object/from16 p3, v0

    sget-object v13, LX/Ts8;->A04:LX/Ts8;

    move-object/from16 p4, p0

    if-ne v0, v13, :cond_0

    iget-object v1, v10, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    move-object/from16 v0, p4

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0N:Ljava/util/Map;

    iget-object v2, v10, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v2, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v1, v10, LX/OUE;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0P:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v1

    instance-of v0, v11, LX/NYn;

    if-eqz v0, :cond_2

    check-cast v11, LX/NYn;

    iget-object v7, v1, LX/TzI;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/TzI;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v6, v11, LX/NYn;->A0A:Ljava/lang/String;

    iget-object v5, v11, LX/NYn;->A0D:Ljava/lang/String;

    iget-object v0, v11, LX/NYn;->A09:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/NYn;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v11, LX/NYn;->A00:I

    move/from16 v37, v0

    iget-object v0, v11, LX/NYn;->A0L:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v3, v11, LX/NYn;->A0C:Ljava/lang/String;

    iget-object v0, v11, LX/NYn;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/NYn;->A08:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v2, v11, LX/NYn;->A02:LX/TtS;

    iget-object v0, v11, LX/NYn;->A03:LX/U8X;

    move-object/from16 v17, v0

    iget-object v1, v11, LX/NYn;->A0M:Ljava/util/List;

    iget-object v0, v11, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v19, v0

    iget-boolean v0, v11, LX/NYn;->A0O:Z

    move/from16 v38, v0

    iget-object v0, v11, LX/NYn;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/NYn;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/NYn;->A0B:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/NYn;->A0K:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/NYn;->A01:LX/U5E;

    move-object/from16 p2, v0

    iget-boolean v15, v11, LX/NYn;->A0P:Z

    iget-object v14, v11, LX/NYn;->A06:Ljava/lang/Boolean;

    iget-object v12, v11, LX/NYn;->A04:LX/OUE;

    iget-object v8, v11, LX/NYn;->A0E:Ljava/lang/String;

    iget-boolean v0, v11, LX/NYn;->A0N:Z

    invoke-static {v6, v5, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/MnF;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/NYn;

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v29, v3

    move-object/from16 v33, v8

    move-object/from16 v35, v1

    move/from16 p0, v15

    move/from16 p1, v0

    move-object v14, v11

    move-object/from16 v15, p2

    invoke-direct/range {v14 .. v40}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    :cond_1
    :goto_0
    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03:LX/OKY;

    const/4 v3, 0x1

    iget-object v8, v0, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    const/4 v15, 0x0

    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v7

    goto/16 :goto_1

    :cond_2
    instance-of v0, v11, LX/NYm;

    if-eqz v0, :cond_3

    check-cast v11, LX/NYm;

    iget-object v3, v1, LX/TzI;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/TzI;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v5, v11, LX/NYm;->A07:Ljava/lang/String;

    iget-object v2, v11, LX/NYm;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/NYm;->A04:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget v0, v11, LX/NYm;->A00:I

    move/from16 v30, v0

    iget-object v0, v11, LX/NYm;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/NYm;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/NYm;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/NYm;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v15, v11, LX/NYm;->A0F:Ljava/util/List;

    iget-boolean v14, v11, LX/NYm;->A0H:Z

    iget-object v12, v11, LX/NYm;->A0E:Ljava/util/List;

    iget-object v8, v11, LX/NYm;->A01:LX/U5E;

    iget-boolean v7, v11, LX/NYm;->A0G:Z

    iget-object v6, v11, LX/NYm;->A03:Ljava/lang/Boolean;

    iget-object v1, v11, LX/NYm;->A02:LX/OUE;

    iget-object v0, v11, LX/NYm;->A09:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/NYm;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move/from16 v31, v14

    move/from16 v32, v7

    move-object v14, v11

    move-object v15, v8

    invoke-direct/range {v14 .. v32}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto :goto_0

    :cond_3
    instance-of v0, v11, LX/Tdo;

    if-eqz v0, :cond_1

    check-cast v11, LX/Tdo;

    iget-object v8, v1, LX/TzI;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/TzI;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v12, v11, LX/Tdo;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/Tdo;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/Tdo;->A04:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/Tdo;->A0B:Ljava/util/List;

    move-object/from16 v25, v0

    iget-boolean v15, v11, LX/Tdo;->A0C:Z

    iget v14, v11, LX/Tdo;->A00:I

    iget-object v6, v11, LX/Tdo;->A0A:Ljava/lang/String;

    iget-object v5, v11, LX/Tdo;->A01:LX/U5E;

    iget-boolean v3, v11, LX/Tdo;->A0D:Z

    iget-object v2, v11, LX/Tdo;->A03:Ljava/lang/Boolean;

    iget-object v1, v11, LX/Tdo;->A02:LX/OUE;

    iget-object v0, v11, LX/Tdo;->A07:Ljava/lang/String;

    invoke-static {v12, v7, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/Tdo;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move/from16 v26, v14

    move/from16 v27, v15

    move/from16 v28, v3

    move-object v14, v11

    move-object v15, v5

    invoke-direct/range {v14 .. v28}, LX/Tdo;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v10, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {v11}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v10, LX/OUE;->A02:LX/Ts8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_5

    if-eq v5, v15, :cond_6

    const/4 v0, 0x2

    if-ne v5, v0, :cond_4

    instance-of v0, v11, LX/Tdo;

    if-eqz v0, :cond_1b

    move-object v0, v11

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A0B:Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v11, LX/NYn;

    if-nez v0, :cond_7

    goto/16 :goto_c

    :cond_6
    instance-of v0, v11, LX/NYm;

    if-eqz v0, :cond_1b

    move-object v0, v11

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A0F:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1b

    :cond_7
    new-instance v6, LX/OJI;

    invoke-direct {v6, v2, v1}, LX/OJI;-><init>(LX/Ts8;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v12, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OKX;

    if-eqz v5, :cond_8

    iget v1, v10, LX/OUE;->A00:I

    iget-object v0, v5, LX/OKX;->A02:LX/OUE;

    iget v0, v0, LX/OUE;->A00:I

    if-ge v1, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    sget-object v0, LX/Ts8;->A03:LX/Ts8;

    if-ne v2, v0, :cond_9

    if-nez v5, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v8, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A07(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    const/4 v0, 0x0

    if-nez v4, :cond_b

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/OKX;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_a
    move-object v4, v0

    :cond_b
    :goto_3
    if-nez v9, :cond_d

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_c
    move-object v9, v0

    goto :goto_5

    :goto_4
    iget-object v9, v5, LX/OKX;->A06:Lkotlin/jvm/functions/Function1;

    :cond_d
    :goto_5
    iget-object v1, v10, LX/OUE;->A01:LX/Ts7;

    if-nez v1, :cond_e

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/OKX;->A02:LX/OUE;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/OUE;->A01:LX/Ts7;

    :cond_e
    :goto_6
    iget-boolean v14, v10, LX/OUE;->A09:Z

    if-eqz v14, :cond_10

    goto :goto_7

    :cond_f
    move-object v1, v0

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_10

    const/16 v20, 0x1

    if-eq v2, v13, :cond_11

    :cond_10
    const/16 v20, 0x0

    :cond_11
    iget-boolean v14, v10, LX/OUE;->A08:Z

    if-eqz v14, :cond_12

    if-eqz v9, :cond_12

    const/16 v21, 0x1

    if-eq v2, v13, :cond_13

    :cond_12
    const/16 v21, 0x0

    :cond_13
    if-eqz v5, :cond_14

    iget-object v13, v5, LX/OKX;->A02:LX/OUE;

    if-eqz v13, :cond_14

    iget-boolean v2, v13, LX/OUE;->A0A:Z

    if-ne v2, v3, :cond_14

    iget v3, v10, LX/OUE;->A00:I

    iget v2, v13, LX/OUE;->A00:I

    const/16 v22, 0x1

    if-eq v3, v2, :cond_15

    :cond_14
    const/16 v22, 0x0

    :cond_15
    const/16 v19, 0x70f

    const/4 v3, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v15

    move-object v15, v1

    invoke-static/range {v15 .. v22}, LX/OUE;->A00(LX/Ts7;LX/OUE;Ljava/lang/Integer;IIZZZ)LX/OUE;

    move-result-object v13

    iget-object v15, v13, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v15, v14, :cond_17

    if-eqz v5, :cond_16

    iget-object v1, v5, LX/OKX;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_8

    :cond_16
    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_17
    if-eqz v5, :cond_18

    iget-wide v1, v5, LX/OKX;->A00:J

    goto :goto_9

    :cond_18
    iget-wide v1, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A01:J

    const-wide/16 v16, 0x1

    add-long v1, v1, v16

    iput-wide v1, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A01:J

    :goto_9
    if-ne v15, v14, :cond_19

    if-eqz v5, :cond_1a

    iget-object v0, v5, LX/OKX;->A02:LX/OUE;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/OUE;->A04:Ljava/lang/Integer;

    if-ne v0, v14, :cond_1a

    iget-object v0, v5, LX/OKX;->A03:Ljava/lang/Long;

    :cond_19
    :goto_a
    new-instance v5, LX/OKX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/OKX;->A02:LX/OUE;

    iput-object v11, v5, LX/OKX;->A01:LX/Uak;

    iput-wide v1, v5, LX/OKX;->A00:J

    iput-object v0, v5, LX/OKX;->A03:Ljava/lang/Long;

    iput-object v3, v5, LX/OKX;->A04:Ljava/lang/Long;

    iput-object v4, v5, LX/OKX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/OKX;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :cond_1a
    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v12, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    const/4 v14, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_c
    monitor-exit v7

    if-eqz v14, :cond_1c

    move-object/from16 v0, p4

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0L:Ljava/util/Map;

    iget-object v1, v10, LX/OUE;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v17, p4

    sget-object v15, LX/Uau;->A00:LX/Uau;

    move-object/from16 v5, p0

    iget-object v10, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Uau;->A05(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_c

    const/4 v6, 0x1

    if-nez p3, :cond_1c

    iget v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-eq v1, v6, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    if-nez p2, :cond_19

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0P:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    invoke-virtual {v1, v0, v3}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v13, v0, LX/OUE;->A00:I

    :goto_1
    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0V:LX/j4H;

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_17

    new-instance v1, LX/PLf;

    invoke-direct {v1, v5, v4, v3, v6}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    iget-object v7, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0U:LX/j4H;

    if-eqz v7, :cond_16

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_1
    const/16 p1, 0x0

    new-instance v0, LX/PDt;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v23}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_3
    iget-boolean v12, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0W:Z

    iget-object v8, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09:LX/8xd;

    iget-object v7, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v8, v7}, LX/8xd;->A05(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v4, v10}, LX/Uau;->A05(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_4

    if-eqz v12, :cond_15

    iget-boolean v9, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0V:Z

    :goto_4
    if-eqz v9, :cond_e

    iget-object v7, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_4
    :goto_5
    iget-object v8, v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v18, LX/Ts8;->A04:LX/Ts8;

    if-nez p4, :cond_5

    iget-object v9, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    move-object/from16 v17, v9

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v9, :cond_d

    if-nez p3, :cond_d

    :cond_5
    :goto_6
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v9, :cond_6

    const/16 p4, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 p4, 0x0

    :cond_7
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v10, :cond_8

    const/16 p3, 0x1

    if-eqz p5, :cond_9

    :cond_8
    const/16 p3, 0x0

    if-ne v2, v9, :cond_9

    const/16 p5, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 p5, 0x0

    :cond_a
    if-nez v7, :cond_b

    const/4 v6, 0x0

    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move/from16 p2, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 p0, v17

    move-object/from16 p1, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v27}, LX/OMz;->A00(LX/Ts8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/OUE;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v2

    invoke-virtual {v15, v2, v3, v4}, LX/Uau;->A09(LX/TzI;LX/OUE;Lcom/facebook/messaging/montage/model/MontageCard;)LX/NYm;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v5, v2, v3, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :cond_d
    move-object/from16 v17, p0

    goto :goto_6

    :cond_e
    move-object v14, v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    move-object v14, v7

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v12, :cond_13

    iget-boolean v8, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0V:Z

    :goto_7
    if-eqz v8, :cond_10

    invoke-static {v9, v10}, LX/Uau;->A05(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v14, :cond_11

    iget-object v8, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    iget-object v9, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_12
    :goto_8
    check-cast v11, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v11, :cond_4

    iget-object v7, v11, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    iget-boolean v8, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    goto :goto_7

    :cond_14
    move-object v11, v7

    goto :goto_8

    :cond_15
    iget-boolean v9, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    goto/16 :goto_4

    :cond_16
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_17
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto/16 :goto_1

    :cond_1a
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v2, p3

    goto/16 :goto_0
.end method

.method public static final A0F(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/X0d;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v15, v0, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v3, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    move-object/from16 v1, p0

    if-eqz v3, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v11, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 p0, 0x0

    if-eqz v2, :cond_2

    iget-object v11, v0, LX/X0d;->A07:Ljava/lang/String;

    :cond_2
    iget-boolean v2, v0, LX/X0d;->A0B:Z

    move-object/from16 v4, p3

    if-eqz v2, :cond_3

    if-nez p3, :cond_3

    return-void

    :cond_3
    iget-object v6, v0, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const/4 v5, 0x0

    if-ne v6, v2, :cond_5

    const/4 v5, 0x1

    iget-boolean v2, v0, LX/X0d;->A0E:Z

    if-nez v2, :cond_5

    iget-object v2, v0, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v7, 0x1

    if-nez p4, :cond_6

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v3, LX/Ts8;->A02:LX/Ts8;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/OMz;->A00:Ljava/util/Map;

    invoke-static {v3, v11, v2}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v8, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v9, LX/Ts8;->A02:LX/Ts8;

    if-nez p3, :cond_8

    iget-boolean v2, v0, LX/X0d;->A0E:Z

    if-nez v2, :cond_9

    if-nez v7, :cond_7

    iget-boolean v3, v0, LX/X0d;->A0A:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/EYX;->$redex_init_class:LX/EYX;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    if-nez v3, :cond_7

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    :pswitch_1
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    move-object v10, v4

    goto :goto_0

    :cond_9
    :pswitch_2
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v0, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v2, :cond_f

    iget-object v12, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_e

    iget-boolean v2, v0, LX/X0d;->A0E:Z

    if-nez v2, :cond_e

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v2, :cond_e

    :goto_2
    iget-boolean v2, v0, LX/X0d;->A0E:Z

    if-nez v2, :cond_a

    iget-boolean v2, v0, LX/X0d;->A0A:Z

    if-nez v2, :cond_a

    if-nez p3, :cond_a

    const/4 v14, 0x1

    if-eqz p4, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v2, 0x0

    invoke-virtual/range {v8 .. v14}, LX/OMz;->A01(LX/Ts8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/OUE;

    move-result-object v14

    if-eqz v14, :cond_0

    sget-object v12, LX/Uau;->A00:LX/Uau;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v13

    iget-object v3, v0, LX/X0d;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_c
    iget-object v0, v0, LX/X0d;->A08:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-virtual/range {v12 .. v17}, LX/Uau;->A06(LX/TzI;LX/OUE;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;Ljava/lang/String;)LX/Tdo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v14, v2, v2}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    if-eqz v7, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OH9;->A09:LX/O0V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14}, LX/O0V;->A00(LX/OUE;)V

    return-void

    :cond_e
    move-object/from16 v12, p0

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_f
    move-object/from16 v12, p0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0G(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/presence/api/model/Note;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p1, Lcom/facebook/presence/api/model/Note;->A0X:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D:Lcom/facebook/presence/api/model/Note;

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A03:LX/Ts8;

    invoke-virtual {v1, v0, v2}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Uau;->A00:LX/Uau;

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v0

    invoke-virtual {v1, v0, v3, p1}, LX/Uau;->A07(LX/TzI;LX/OUE;Lcom/facebook/presence/api/model/Note;)LX/NYn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, v0, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03:LX/OKY;

    if-eqz p1, :cond_2

    iget-wide v0, p1, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v4, v2, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    iget-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x1b

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A07(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A04:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0H(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/OH9;->A0G:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-static {p1, p0, v3, v1, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
