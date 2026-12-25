.class public final LX/bB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/bB5;->$t:I

    iput-object p5, p0, LX/bB5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/bB5;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/bB5;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/bB5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bB5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;
    .locals 15

    iget-boolean v13, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A0A:Z

    iget-boolean v14, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A0B:Z

    iget-wide v9, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    iget-object v5, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A07:Ljava/lang/Long;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A09:Ljava/lang/String;

    iget-wide v11, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A03:J

    iget v7, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A00:I

    iget v8, p0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A01:I

    invoke-static/range {p1 .. p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v0, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    invoke-direct/range {v0 .. v14}, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/bB5;->$t:I

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/bB5;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    iget-object v8, p0, LX/bB5;->A04:Ljava/lang/Object;

    check-cast v8, LX/jtd;

    iget-object v10, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/GqB;

    iget-object v7, p0, LX/bB5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    if-eqz v10, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-static {v10, v2}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v12

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    cmp-long v11, v12, v0

    if-nez v11, :cond_0

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    invoke-static {v10, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/bB5;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    iget-object v7, p0, LX/bB5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    if-eqz v9, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-static {v9, v2}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v11

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    cmp-long v10, v11, v0

    if-nez v10, :cond_2

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    invoke-static {v9, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v7, v6, v5, v4}, LX/bB5;->A00(Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    move-result-object v7

    :cond_4
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/bB5;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/bB5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v7, v6, v5, v4}, LX/bB5;->A00(Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    move-result-object v7

    :cond_6
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/bB5;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v8, LX/jtd;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/bB5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v9}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
