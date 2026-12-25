.class public abstract LX/4em;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object/from16 v3, p0

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v1, p1

    iget-object v0, v1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v8, LX/5aL;

    invoke-direct {v8, v0}, LX/5aL;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    :goto_0
    iget-object v0, v1, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    new-instance v6, LX/5xt;

    invoke-direct {v6, v0, v1}, LX/5xt;-><init>(J)V

    :cond_0
    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result p0

    const/4 v4, 0x0

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object v5, v4

    move-object v7, v4

    move-object v13, v4

    move-object v15, v4

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-static/range {v3 .. v19}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    return-void

    :cond_1
    move-object v8, v6

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/4dj;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-nez v0, :cond_0

    sget-object v9, LX/2dB;->A0E:LX/2dB;

    sget-object v10, LX/2dE;->A0f:LX/2dE;

    sget-object v8, LX/8qO;->A0F:LX/8qO;

    iget-object v2, v1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_3

    sget-object v11, LX/2dM;->A1A:LX/2dM;

    :goto_0
    sget-object v5, LX/2lA;->A0c:LX/2lA;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    move-object/from16 v12, p2

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    invoke-static/range {v3 .. v20}, LX/4dj;->A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v17, v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 p0, 0x0

    goto :goto_2

    :cond_3
    sget-object v11, LX/2dM;->A17:LX/2dM;

    goto :goto_0
.end method
