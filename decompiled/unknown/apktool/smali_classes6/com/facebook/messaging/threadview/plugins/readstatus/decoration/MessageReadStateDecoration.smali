.class public final Lcom/facebook/messaging/threadview/plugins/readstatus/decoration/MessageReadStateDecoration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1HM;LX/Bq2;LX/Bib;Z)LX/2Ky;
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x2

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v3, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p4, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/Bu9;

    invoke-virtual {v1, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v0

    check-cast v0, LX/Bu9;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/Bu9;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_1
    iget-object v6, p4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/BuG;

    invoke-direct/range {v2 .. v7}, LX/BuG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;)V

    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v0, 0x9

    if-le v8, v0, :cond_3

    const/16 v8, 0x9

    :cond_3
    new-instance v2, LX/CQb;

    move/from16 v9, p5

    invoke-direct/range {v2 .. v9}, LX/CQb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;IZ)V

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x456c

    iget-boolean v0, p1, LX/Bib;->A0V:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/Bu9;

    invoke-virtual {v1, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v0

    check-cast v0, LX/Bu9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bu9;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return v3
.end method
