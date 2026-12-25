.class public final LX/RmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RmG;->$t:I

    iput-object p1, p0, LX/RmG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget v0, p0, LX/RmG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/RmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/RqO;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v2, LX/RqO;->A01:Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/RqO;->A00:J

    iget-object v0, v2, LX/RqO;->A02:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/RmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/QY7;

    invoke-static {v0, p1}, LX/QY7;->A00(LX/QY7;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v0, LX/QY7;->A03:LX/RWG;

    invoke-virtual {v0}, LX/RWG;->A08()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/RmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/QY7;

    invoke-static {v2, p1}, LX/QY7;->A00(LX/QY7;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v2, LX/QY7;->A03:LX/RWG;

    invoke-virtual {v1}, LX/RWG;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/RWG;->A09()V

    return-void

    :cond_2
    iget-object v0, v2, LX/QY7;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, LX/RWG;->A0B(Lcom/google/common/collect/ImmutableList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
