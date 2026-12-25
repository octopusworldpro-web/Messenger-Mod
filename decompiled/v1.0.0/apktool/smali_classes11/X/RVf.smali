.class public final LX/RVf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/Pup;

.field public A03:Z


# direct methods
.method public static final A00(LX/2nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "MessagingSearchQueryResponseMapper"

    const-string v0, "Unknown threadType: %s, resultType: %s"

    invoke-static {p0, v0, p1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, p4, v0, p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p5, p6}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_c
    const-wide/16 v0, -0x1

    invoke-static {p3, p4, v0, p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p3, p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Seu;LX/RVf;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 6

    new-instance v5, LX/2UJ;

    invoke-direct {v5}, LX/2UJ;-><init>()V

    iput-object p0, v5, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v5, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, p2, LX/RVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/2UJ;->A0J(Ljava/lang/String;)V

    invoke-static {p1}, LX/7uL;->A00(LX/Seu;)Z

    move-result v0

    iput-boolean v0, v5, LX/2UJ;->A2Q:Z

    invoke-interface {p1}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/Sf2;->Bjr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2UJ;->A1o:Ljava/lang/String;

    invoke-interface {v4}, LX/Sf2;->BXw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2UJ;->A1h:Ljava/lang/String;

    invoke-interface {v4}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/2UJ;->A1U:Ljava/lang/Long;

    invoke-interface {v4}, LX/Sf2;->EcA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/2UJ;->A1J:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v4}, LX/Sf2;->D3j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-interface {v4}, LX/Sf2;->DKv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v1, v5, LX/2UJ;->A13:Lcom/google/common/collect/ImmutableList;

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/Seu;->BlN()LX/Sek;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/Sek;->Cst()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    move-object v3, v1

    :cond_4
    invoke-static {v3}, LX/RVf;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v2}, LX/Sek;->EQ9()Z

    move-result v0

    iput-boolean v0, v5, LX/2UJ;->A2G:Z

    :cond_5
    :goto_4
    invoke-interface {p1}, LX/Seu;->BTw()LX/SeN;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Sf2;->DGj()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    iput-object v0, v5, LX/2UJ;->A11:LX/1Cr;

    :cond_6
    invoke-interface {v2}, LX/SeN;->BTq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v5, LX/2UJ;->A08:J

    invoke-interface {v2}, LX/SeN;->Dfe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_8
    invoke-interface {v2}, LX/Sek;->CoX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RVf;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v5, LX/2UJ;->A0R:Landroid/net/Uri;

    goto/16 :goto_2

    :cond_b
    iput-object v1, v5, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :goto_6
    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput-object v0, v5, LX/2UJ;->A0Q:Landroid/net/Uri;

    :cond_c
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/2Tf;

    invoke-direct {v2}, LX/2Tf;-><init>()V

    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    iput-object v0, v1, LX/2TM;->A06:LX/1Bn;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, v1, LX/2TM;->A03:LX/1Bk;

    const-string v0, ""

    iput-object v0, v1, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v1, v7

    array-length v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v7, v2

    aget-object v0, v5, v2

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_1

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_1

    int-to-long v3, v7

    int-to-long v0, v5

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v0, v5, v7}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
