.class public final LX/Y7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y7a;->$t:I

    iput-object p3, p0, LX/Y7a;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Y7a;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Y7a;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Y7a;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/Y7a;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    if-nez v4, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v5, LX/050;

    invoke-direct {v5, v0}, LX/0QO;-><init>(I)V

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_1

    iget-object v4, v3, LX/Y7a;->A03:Ljava/lang/Object;

    check-cast v4, LX/Iph;

    iget-object v2, v4, LX/Iph;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/Iph;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RKN;

    invoke-direct {v0, v1, v2}, LX/RKN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v8}, LX/RKN;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    iget-object v0, v4, LX/Iph;->A02:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fj;

    iget-wide v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v4, 0x31

    new-instance v2, LX/Gqi;

    invoke-direct {v2, v10, v11, v4}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v0, v1}, LX/2fj;->A0B(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :try_start_0
    invoke-virtual {v10}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IYD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    new-instance v2, LX/2UJ;

    invoke-direct {v2, v8}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/2UJ;->A1w:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v0, v2, LX/2UJ;->A0R:Landroid/net/Uri;

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v9, v7}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2UJ;->A15:Lcom/google/common/collect/ImmutableList;

    new-instance v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v8, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_1

    :catch_3
    move-exception v4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadsFetcher"

    const-string v0, "fetch community chat thread [%s] metadata failed"

    invoke-static {v1, v4, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5, v6, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v3, LX/Y7a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/Y7a;->A03:Ljava/lang/Object;

    check-cast v0, LX/Iph;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    iget-object v0, v0, LX/Iph;->A02:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v6, 0x30

    new-instance v4, LX/Gqi;

    invoke-direct {v4, v9, v2, v6}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v0, v1}, LX/2fj;->A0B(Lcom/facebook/msys/mca/MailboxCallback;J)V

    const/4 v11, 0x1

    :try_start_4
    invoke-virtual {v9}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IYD;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v11, [C

    const/16 v0, 0x2c

    invoke-static {v8, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v12

    invoke-static {v4, v0}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v8, :cond_7

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    invoke-static {v12, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-static {v10, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A06:LX/1Bn;

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    new-instance v1, LX/2Tf;

    invoke-direct {v1}, LX/2Tf;-><init>()V

    invoke-virtual {v1, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    new-instance v4, LX/2UJ;

    invoke-direct {v4}, LX/2UJ;-><init>()V

    iput-object v2, v4, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    iput-object v0, v4, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v7, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A1o:Ljava/lang/String;

    iput-boolean v11, v4, LX/2UJ;->A25:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A1w:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v4, LX/2UJ;->A0M:J

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    :catch_4
    :try_start_6
    iput-object v0, v4, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :catch_5
    if-eqz v0, :cond_9

    :try_start_8
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    invoke-static {v6, v7}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_6
    if-eqz v0, :cond_a

    :try_start_a
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A15:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_7
    :try_start_c
    iput-object v0, v4, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_b
    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    invoke-static {v2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :catch_8
    move-exception v4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadsFetcher"

    const-string v0, "fetch community chat thread [%s] metadata failed"

    invoke-static {v1, v4, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v3, LX/Y7a;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/Y7a;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QO;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_19

    iget-object v7, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_15

    iget-object v2, v3, LX/Y7a;->A03:Ljava/lang/Object;

    check-cast v2, LX/Ldl;

    iget-object v1, v3, LX/Y7a;->A02:Ljava/lang/Object;

    check-cast v1, LX/8jn;

    iget-object v0, v3, LX/Y7a;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v6

    iget-object v0, v2, LX/Ldl;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v29, LX/fay;->A00:LX/fay;

    sget-object v0, LX/EIP;->A07:LX/EIP;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v4, 0x0

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :goto_8
    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_11

    iget-object v2, v6, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v2, :cond_11

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v29

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v32}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_9
    const-string v1, "Required value was null."

    if-eqz v8, :cond_18

    iget-object v0, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v14, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    if-eqz v14, :cond_16

    iget-object v0, v3, LX/Y7a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A05:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0F:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    move-object/from16 v20, v1

    iget-object v13, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0E:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0D:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A07:Ljava/lang/String;

    iget-object v15, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A00:Landroid/os/Bundle;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0B:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A09:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0A:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0G:Z

    iget-boolean v2, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0H:Z

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A01:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v15, :cond_12

    move-object v14, v15

    :cond_12
    if-nez v10, :cond_13

    const-string v10, ""

    :cond_13
    new-instance v15, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-object/from16 v18, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v16

    move/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v33}, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;-><init>(Landroid/os/Bundle;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v15

    :cond_14
    move-object/from16 v17, v2

    goto/16 :goto_8

    :cond_15
    const/4 v8, 0x0

    goto :goto_9

    :cond_16
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v3, LX/Y7a;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/Y7a;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iget-object v1, v3, LX/Y7a;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/990;->A00(Landroidx/core/view/inputmethod/InputContentInfoCompat;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;Z)LX/6rY;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
