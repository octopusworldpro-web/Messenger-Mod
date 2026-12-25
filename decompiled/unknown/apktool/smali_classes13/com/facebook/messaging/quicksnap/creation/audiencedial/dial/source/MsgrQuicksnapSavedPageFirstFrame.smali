.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/XDy;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Xdu;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

.field public A03:LX/XdE;

.field public A04:LX/XeK;

.field public A05:LX/Wr4;

.field public A06:LX/XLz;

.field public A07:Ljava/util/HashSet;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/4JG;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/DxS;

.field public A0D:LX/BqS;

.field public A0E:LX/XDu;

.field public A0F:Z

.field public volatile A0G:LX/WpP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fav;->A00:LX/fav;

    const/4 v1, 0x1

    new-instance v0, LX/XDy;

    invoke-direct {v0, v2, v1}, LX/XDy;-><init>(Ljava/util/Set;Z)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0H:LX/XDy;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A06:LX/XLz;

    iget-object v1, v0, LX/XLz;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A03:LX/XdE;

    invoke-virtual {v0}, LX/XdE;->A08()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v0, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/XeK;->A03:LX/XNZ;

    iget-object v2, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_3

    invoke-static {v2, v3}, LX/XeK;->A02(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/XeK;->A03(LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)LX/XDy;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/XDy;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The owed list Discards can\'t be read from memory for the first frame"

    const-string v0, "MsgrQuicksnapSavedPageFirstFrame"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/VoW;

    iget v1, v0, LX/VoW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/VoW;

    iget v2, v7, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v7, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VoW;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/VoW;

    invoke-direct {v7, p0, p1, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/VoW;->A01:Ljava/lang/Object;

    check-cast v3, LX/7Sm;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/7Sm;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v2}, LX/7Sm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sm;

    move-result-object v3

    invoke-static {v2}, LX/7Sm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/7Sm;->A0Q()V

    iput-object v3, v7, LX/VoW;->A01:Ljava/lang/Object;

    iput v4, v7, LX/VoW;->A00:I

    invoke-virtual {v3, v2, v7}, LX/7Sm;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iput-object v3, v7, LX/VoW;->A01:Ljava/lang/Object;

    iput v5, v7, LX/VoW;->A00:I

    invoke-virtual {v3, v2, v7}, LX/7Sm;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3}, LX/7Sm;->A0L()LX/XDy;

    move-result-object v1

    iget-boolean v0, v1, LX/XDy;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/XDy;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The owed list Discards can\'t be read for the first frame"

    const-string v0, "MsgrQuicksnapSavedPageFirstFrame"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;)Ljava/util/List;
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0E:LX/XDu;

    const/16 v16, 0x0

    if-eqz v1, :cond_1e

    move-object/from16 v2, p1

    if-eqz p1, :cond_d

    iget-object v9, v2, LX/XDy;->A00:Ljava/util/Set;

    iget-boolean v0, v2, LX/XDy;->A01:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_e

    :cond_1
    :goto_0
    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    invoke-static {v7}, LX/XeK;->A04(LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v7}, LX/XeK;->A00(LX/XeK;)LX/XMa;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v4, v0, :cond_c

    invoke-static {v5, v7}, LX/XeK;->A02(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v2, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A06(LX/NpA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/XDu;->A00:LX/OSY;

    iget-object v4, v0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_1
    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A03:LX/XdE;

    iget-object v11, v1, LX/XDu;->A00:LX/OSY;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A06:LX/XLz;

    iget-object v0, v6, LX/XLz;->A03:LX/XKm;

    iget-object v0, v0, LX/XKm;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v14

    invoke-virtual {v7}, LX/XeK;->A07()Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v9

    if-eqz v8, :cond_9

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v4, v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    :goto_2
    invoke-static {v8}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v7}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v10, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v10, :cond_5

    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v4, v0, :cond_5

    iget-object v0, v6, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v10, v16

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A01:LX/Xdu;

    const-string v7, "kind:friends"

    iget-object v6, v0, LX/Xdu;->A03:LX/YaZ;

    instance-of v4, v6, LX/Xv1;

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    check-cast v6, LX/Xv1;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/Xv1;->A01:Ljava/lang/String;

    :cond_7
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v1, LX/XDu;->A01:Ljava/util/Map;

    invoke-static/range {v9 .. v15}, LX/X43;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OSY;Ljava/util/List;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/XdE;->A05(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v15

    iget-object v0, v15, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/XMa;->A00:LX/NpA;

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A06(LX/NpA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v15, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-object v2, v15, LX/XNZ;->A01:LX/XMa;

    iget-boolean v1, v15, LX/XNZ;->A05:Z

    iget-object v0, v15, LX/XNZ;->A03:LX/Wiy;

    new-instance v15, LX/XNZ;

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 p0, v3

    move/from16 p1, v1

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    :cond_8
    iget-object v0, v15, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_1d

    invoke-static {v0, v4}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_1d

    return-object v16

    :cond_9
    move-object/from16 v8, v16

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    move-object/from16 v8, v16

    goto/16 :goto_1

    :cond_d
    move-object/from16 v9, v16

    :cond_e
    iget-object v8, v1, LX/XDu;->A00:LX/OSY;

    iget-object v5, v8, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v4, v0, :cond_f

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v4, v0, :cond_13

    if-eqz v9, :cond_12

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/XDu;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v12

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v4, 0x0

    :cond_15
    sub-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v10}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v1, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-ge v0, v11, :cond_17

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_17

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_1b

    if-eqz v9, :cond_1a

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    iget-boolean v1, v8, LX/OSY;->A02:Z

    iget-boolean v0, v8, LX/OSY;->A01:Z

    invoke-static {v7, v1, v0}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v0

    new-instance v1, LX/XDu;

    invoke-direct {v1, v0, v6}, LX/XDu;-><init>(LX/OSY;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1d
    return-object v4

    :cond_1e
    return-object v16
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;Z)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eqz p2, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v1, p0, p1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A06(LX/NpA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_5

    if-nez v1, :cond_5

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    invoke-virtual {v1}, LX/XeK;->A07()Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A06:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-virtual {v1}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v3, v0, LX/XNZ;->A03:LX/Wiy;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v1, v0, :cond_1

    new-instance v0, LX/Xus;

    invoke-direct {v0, v6}, LX/Xus;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_4

    sget-object v0, LX/Wiy;->A02:LX/Wiy;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/Xun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Xun;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    new-instance v0, LX/Xus;

    invoke-direct {v0, v5}, LX/Xus;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, LX/Xus;

    invoke-direct {v1, v4}, LX/Xus;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/XDu;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)V
    .locals 9

    iget-object v6, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0D:LX/BqS;

    invoke-static {v6}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0E:LX/XDu;

    if-eqz p0, :cond_4

    new-instance v7, LX/Wr4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/XDu;->A00:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ltz v4, :cond_5

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/XDu;->A01:Ljava/util/Map;

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/X41;->A00(Ljava/util/List;I)V

    :cond_2
    invoke-static {v8, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v3, v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    iput-object v5, v7, LX/Wr4;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/Wr4;->A00:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v7, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A05:LX/Wr4;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)Z

    if-nez p0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static final A06(LX/NpA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/XDy;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/XDy;->A01:Z

    if-nez v0, :cond_0

    iget-object p0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    iget-object v0, p0, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XeK;->A04:LX/OaT;

    invoke-static {v0}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    iget-object v0, v0, LX/OaT;->A0H:LX/1Aa;

    invoke-static {p0, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)Z
    .locals 11

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)LX/XDy;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/XDy;->A00:Ljava/util/Set;

    iget-boolean v0, v0, LX/XDy;->A01:Z

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    iget-object v0, v1, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/XeK;->A04:LX/OaT;

    invoke-static {v0}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v0, LX/OaT;->A0H:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    iget-object v0, v4, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x1

    iget-object v2, v4, LX/XeK;->A04:LX/OaT;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5, v3}, LX/OaT;->A0I(LX/1Aa;Ljava/util/Collection;Z)V

    :cond_1
    iget-object v0, v4, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v2}, LX/OaT;->A0E()LX/XNZ;

    move-result-object v5

    if-eqz v3, :cond_3

    const/4 v10, 0x0

    iget-object v6, v5, LX/XNZ;->A00:LX/XMa;

    iget-object v8, v5, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v7, v5, LX/XNZ;->A01:LX/XMa;

    iget-boolean p0, v5, LX/XNZ;->A05:Z

    iget-object v9, v5, LX/XNZ;->A03:LX/Wiy;

    new-instance v5, LX/XNZ;

    invoke-direct/range {v5 .. v11}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    :cond_3
    iput-object v5, v4, LX/XeK;->A03:LX/XNZ;

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OaT;->A0K(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/YUT;

    iget v0, v6, LX/YUT;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUT;->A00:I

    :goto_0
    iget-object v1, v6, LX/YUT;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0H:LX/XDy;

    :goto_1
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)LX/XDy;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0D:LX/BqS;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v4, v6, LX/YUT;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/YUT;

    invoke-direct {v6, p0, p1, v3}, LX/YUT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0F:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0F:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)LX/XDy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/XDy;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0C:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/Brq;

    invoke-direct {v0, p0, v1, v3}, LX/Brq;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/4I3;Z)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    return-void
.end method

.method public final A0A()Z
    .locals 14

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A01:LX/Xdu;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0H:LX/XDy;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;Z)Ljava/util/List;

    move-result-object v4

    iget-object v1, v2, LX/Xdu;->A03:LX/YaZ;

    sget-object v0, LX/Xv2;->A00:LX/Xv2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Xdu;->A04:LX/X1g;

    iget-boolean v0, v1, LX/X1g;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/X1g;->A00:LX/XdE;

    invoke-virtual {v0}, LX/XdE;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v1, LX/X1g;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v7

    sget-object v5, LX/XcH;->A00:LX/XcH;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-boolean v0, v0, LX/XNZ;->A05:Z

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    iget-object v10, v7, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v12, v7, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-object v9, v7, LX/XNZ;->A01:LX/XMa;

    iget-boolean v13, v7, LX/XNZ;->A05:Z

    iget-object v11, v7, LX/XNZ;->A03:LX/Wiy;

    new-instance v7, LX/XNZ;

    invoke-direct/range {v7 .. v13}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, v1, LX/X1g;->A02:LX/XLz;

    iget-object v6, v0, LX/XLz;->A06:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    iget-object v2, v7, LX/XNZ;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v7, v6, v4}, LX/XcH;->A04(LX/XNZ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0
.end method
