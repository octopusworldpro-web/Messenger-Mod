.class public final Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x2

    instance-of v0, p4, LX/GP6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/GP6;

    iget v1, v0, LX/GP6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/GP6;

    iget v2, v3, LX/GP6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GP6;->A00:I

    :goto_0
    iget-object v4, v3, LX/GP6;->A0A:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GP6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_7

    if-ne v0, v9, :cond_3

    iget-object v10, v3, LX/GP6;->A09:Ljava/lang/Object;

    iget-object v8, v3, LX/GP6;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, LX/GP6;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v3, LX/GP6;->A06:Ljava/lang/Object;

    check-cast v6, LX/2W5;

    iget-object p0, v3, LX/GP6;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto/16 :goto_4

    :cond_2
    new-instance v3, LX/GP6;

    invoke-direct {v3, p2, p4, v9}, LX/GP6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-wide v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    return-object v8

    :pswitch_1
    iget-object v1, p2, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2017f

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c7i;

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    const/4 v0, 0x0

    iput-object v0, v3, LX/GP6;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A06:Ljava/lang/Object;

    iput v6, v3, LX/GP6;->A00:I

    invoke-interface {v2, v1, v3}, LX/c7i;->Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    :cond_6
    return-object v5

    :cond_7
    iget-object v8, v3, LX/GP6;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz v4, :cond_9

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    new-instance v6, LX/2W5;

    invoke-direct {v6}, LX/2W5;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    :try_start_0
    iget-object v4, p2, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, p0, v4, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v4

    iput-object p0, v3, LX/GP6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/GP6;->A06:Ljava/lang/Object;

    iput-object v7, v3, LX/GP6;->A07:Ljava/lang/Object;

    iput-object v8, v3, LX/GP6;->A08:Ljava/lang/Object;

    iput-object v10, v3, LX/GP6;->A09:Ljava/lang/Object;

    iput-wide v1, v3, LX/GP6;->A01:J

    iput v9, v3, LX/GP6;->A00:I

    invoke-virtual {v4}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    goto :goto_6

    :goto_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/facebook/user/model/User;

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A1i:Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x19

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StatusMentionMessageSender"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_6
    return-object v5

    :cond_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/SLV;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/SLV;

    iget v0, v7, LX/SLV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/SLV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLV;->A00:I

    :goto_0
    iget-object v1, v7, LX/SLV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLV;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/SLV;

    invoke-direct {v7, p1, p2, v3}, LX/SLV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/8iG;

    invoke-direct {v2, p0}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {p3, p4}, LX/PlN;->A0Z(J)Lcom/facebook/user/model/User;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v5, v7, LX/SLV;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/SLV;->A03:Ljava/lang/Object;

    iput-wide p3, v7, LX/SLV;->A01:J

    iput v4, v7, LX/SLV;->A00:I

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    return-object v1

    :catch_0
    :cond_4
    return-object v5
.end method
