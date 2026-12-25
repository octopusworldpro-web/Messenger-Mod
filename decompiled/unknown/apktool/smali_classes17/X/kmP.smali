.class public final LX/kmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfe;


# instance fields
.field public final synthetic A00:LX/kV0;


# direct methods
.method public constructor <init>(LX/kV0;)V
    .locals 0

    iput-object p1, p0, LX/kmP;->A00:LX/kV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4f(I)Z
    .locals 4

    iget-object v0, p0, LX/kmP;->A00:LX/kV0;

    iget-object v0, v0, LX/kV0;->A03:LX/kTV;

    iget-object v0, v0, LX/kTV;->A00:LX/j9o;

    iget-object v3, v0, LX/j9o;->A04:LX/keN;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ltz p1, :cond_2

    iget-object v2, v3, LX/keN;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v3}, LX/keN;->A01(LX/keN;)Z

    move-result v1

    iget-boolean v0, v3, LX/keN;->A04:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v3, LX/keN;->A04:Z

    :cond_1
    invoke-virtual {v3}, LX/keN;->A02()V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public FCg(IZ)V
    .locals 4

    if-nez p2, :cond_2

    iget-object v0, p0, LX/kmP;->A00:LX/kV0;

    iget-object v0, v0, LX/kV0;->A03:LX/kTV;

    iget-object v0, v0, LX/kTV;->A00:LX/j9o;

    iget-object v3, v0, LX/j9o;->A04:LX/keN;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ltz p1, :cond_2

    iget-object v0, v3, LX/keN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_2

    iget-object v0, v3, LX/keN;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/keN;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v3}, LX/keN;->A01(LX/keN;)Z

    move-result v1

    iget-boolean v0, v3, LX/keN;->A04:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v3, LX/keN;->A04:Z

    :cond_1
    invoke-virtual {v3}, LX/keN;->A02()V

    :cond_2
    return-void
.end method

.method public FFl()V
    .locals 3

    iget-object v0, p0, LX/kmP;->A00:LX/kV0;

    iget-object v0, v0, LX/kV0;->A01:LX/2rC;

    const/4 v2, 0x0

    const/16 v1, 0x12

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public Fk1(ILjava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/kmP;->A00:LX/kV0;

    iget-object v0, v0, LX/kV0;->A03:LX/kTV;

    iget-object v0, v0, LX/kTV;->A00:LX/j9o;

    iget-object v3, v0, LX/j9o;->A04:LX/keN;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, v3, LX/keN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v2, v3, LX/keN;->A07:Ljava/util/List;

    invoke-static {p2, v2, p1}, LX/j4c;->A1A(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v3}, LX/keN;->A01(LX/keN;)Z

    move-result v1

    iget-boolean v0, v3, LX/keN;->A04:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v3, LX/keN;->A04:Z

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne p1, v0, :cond_2

    invoke-static {v3}, LX/keN;->A00(LX/keN;)V

    :goto_1
    invoke-virtual {v3}, LX/keN;->A02()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
