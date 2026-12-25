.class public final LX/MGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4Nc;

.field public final synthetic A03:LX/589;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/24y;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4Nc;LX/589;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/24y;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p5, p0, LX/MGp;->A06:LX/24y;

    iput-wide p7, p0, LX/MGp;->A00:J

    iput-object p2, p0, LX/MGp;->A03:LX/589;

    iput-object p1, p0, LX/MGp;->A02:LX/4Nc;

    iput-wide p9, p0, LX/MGp;->A01:J

    iput-object p6, p0, LX/MGp;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/MGp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MGp;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, LX/GqB;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/MGp;->A06:LX/24y;

    iget-object v2, v0, LX/24y;->A03:Ljava/util/Set;

    iget-wide v0, v4, LX/MGp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v8, v4, LX/MGp;->A05:LX/13Y;

    const/4 v13, 0x0

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4Qa;

    iget-object v11, v4, LX/MGp;->A03:LX/589;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v9, v4, LX/MGp;->A02:LX/4Nc;

    iget-wide v0, v4, LX/MGp;->A01:J

    iget-wide v5, v4, LX/MGp;->A00:J

    iget-object v7, v4, LX/MGp;->A07:Ljava/lang/String;

    sget-object v12, LX/L7e;->A02:LX/L7e;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v23, 0x1

    sget-object v10, LX/4Nc;->A0R:LX/4Nc;

    move-object v14, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    invoke-static/range {v9 .. v23}, LX/4Qa;->A03(LX/4Nc;LX/4Nc;LX/589;LX/L7e;LX/L7j;LX/Qn5;LX/4Qa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Qa;

    iput-object v13, v6, LX/4Qa;->A00:Ljava/lang/Long;

    iget-object v6, v6, LX/4Qa;->A01:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/MGp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Qa;

    iget-object v4, v4, LX/4Qa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lro;

    if-eqz v5, :cond_0

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    const-string v3, "added_count"

    invoke-virtual {v5, v3, v2}, LX/Lro;->A09(Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v1}, LX/Lro;->A05(J)V

    const-string v0, "created"

    invoke-virtual {v5, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
