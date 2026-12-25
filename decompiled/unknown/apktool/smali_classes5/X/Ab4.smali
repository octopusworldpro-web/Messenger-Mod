.class public final LX/Ab4;
.super LX/3G0;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p1, p0, LX/Ab4;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Ab4;->A00:Ljava/util/List;

    return-void
.end method

.method private final A00(I)LX/B6K;
    .locals 2

    iget-object v1, p0, LX/Ab4;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6K;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No item definition found for given viewHolder"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0E(LX/VmH;)V
    .locals 2

    check-cast p1, LX/PuM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GridAdapter.onViewRecycled"

    const v0, -0x37725663

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v0, p1, LX/VmH;->A01:I

    invoke-direct {p0, v0}, LX/Ab4;->A00(I)LX/B6K;

    move-result-object v0

    instance-of v0, v0, LX/AvE;

    if-nez v0, :cond_0

    check-cast p1, LX/PwC;

    iget-object v0, p1, LX/PwC;->A00:LX/Ptw;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/PwC;->A00:LX/Ptw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x7d7332e8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x13250a92

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public bridge synthetic A0F(LX/VmH;)Z
    .locals 2

    check-cast p1, LX/PuM;

    const/4 v1, 0x0

    iget v0, p1, LX/VmH;->A01:I

    invoke-direct {p0, v0}, LX/Ab4;->A00(I)LX/B6K;

    check-cast p1, LX/PwC;

    iget-object v0, p1, LX/PwC;->A00:LX/Ptw;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/PwC;->A00:LX/Ptw;

    :cond_0
    return v1
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 3

    check-cast p1, LX/PuM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GridAdapter.onBindViewHolder"

    const v0, 0x8522a03

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v0, p1, LX/VmH;->A01:I

    invoke-direct {p0, v0}, LX/Ab4;->A00(I)LX/B6K;

    move-result-object v0

    instance-of v0, v0, LX/AvE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ab4;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    check-cast p1, LX/PwC;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/PwC;->A0B(LX/Ptw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x69db7046

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2eb6fc59

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GridAdapter.onCreateViewHolder"

    const v0, -0x59f23b71

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0, p2}, LX/Ab4;->A00(I)LX/B6K;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B6K;->A00(Landroid/view/ViewGroup;)LX/PwC;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x78577dac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2abb2d08

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Ab4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/Ab4;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    iget-wide v0, v0, LX/Ptw;->A01:J

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/Ab4;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    iget v0, v0, LX/Ptw;->A00:I

    return v0
.end method
