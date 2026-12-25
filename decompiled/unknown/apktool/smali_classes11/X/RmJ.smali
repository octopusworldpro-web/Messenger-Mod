.class public final LX/RmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ef;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RmJ;->$t:I

    iput-object p1, p0, LX/RmJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    iget v0, p0, LX/RmJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/RmJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/QY2;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v3, LX/QY3;->A02:Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A07:Ljava/lang/Long;

    iput-object v0, v3, LX/QY2;->A00:Ljava/lang/Long;

    :cond_0
    iget-object v0, v3, LX/QY2;->A04:LX/R90;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, v0, LX/R90;->A00:LX/QY4;

    iget-object v2, v4, LX/QY4;->A06:LX/QY5;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/QY3;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/QY4;->A04:LX/QY2;

    iget-boolean v0, v0, LX/QY3;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/QY3;->A02:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v4, LX/QY4;->A09:Z

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/QY4;->A06:LX/QY5;

    if-nez v0, :cond_5

    iget-object v2, v4, LX/QY4;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/QY4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/Rm9;

    invoke-direct {v0, v4}, LX/Rm9;-><init>(LX/QY4;)V

    invoke-static {v2, v0, v1}, LX/1x5;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmp;Ljava/lang/Number;)V

    :cond_2
    :goto_1
    iput-boolean v5, v4, LX/QY4;->A0A:Z

    :cond_3
    const/4 v2, 0x0

    iget-object v1, v3, LX/QY3;->A00:LX/SVi;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/RLD;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/Vlv;->A1L(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/RLD;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v2}, LX/RLD;->A04(Z)V

    iput-boolean v2, v3, LX/QY3;->A03:Z

    invoke-interface {v1, v0}, LX/SVi;->FnQ(Lcom/google/common/collect/ImmutableList;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/RLD;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/Vlv;->A1L(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/RLD;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v5}, LX/RLD;->A04(Z)V

    iget-object v0, v4, LX/QY4;->A03:LX/SVi;

    invoke-interface {v0, v1}, LX/SVi;->FnQ(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :pswitch_0
    iget-object v2, p0, LX/RmJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/RqO;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v2, LX/RqO;->A01:Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/RqO;->A00:J

    iget-object v0, v2, LX/RqO;->A03:LX/4OK;

    goto :goto_3

    :cond_6
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/RmJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/QY5;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v3, LX/QY3;->A02:Z

    iget-object v0, v3, LX/QY5;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/QY5;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/QY5;->A03:LX/R90;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/RmJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/RqN;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v3, LX/RqN;->A09:Z

    iget-object v0, v3, LX/RqN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    :cond_7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/RqN;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/RqN;->A08:LX/4OK;

    :goto_3
    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
