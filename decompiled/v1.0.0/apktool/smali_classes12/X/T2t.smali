.class public final LX/T2t;
.super LX/cHz;
.source ""


# instance fields
.field public final synthetic A00:LX/T2V;


# direct methods
.method public constructor <init>(LX/T2V;)V
    .locals 0

    iput-object p1, p0, LX/T2t;->A00:LX/T2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/26H;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v7, p0, LX/T2t;->A00:LX/T2V;

    iget-object v1, v7, LX/T2V;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v7, LX/T2V;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v7, LX/T2V;->A03:LX/Sx8;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/T2V;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v6, LX/U9M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    const-string v0, "Multiple \'my montage\' items found in input list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v3, v6, LX/U9M;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/U9M;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/U9M;->A01:Lcom/google/common/collect/ImmutableList;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/Sx8;->A03:LX/U9M;

    invoke-virtual {v9}, LX/3G0;->A07()V

    invoke-static {v7, v8}, LX/T2V;->A05(LX/T2V;Z)V

    return-void
.end method

.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/T2t;->A00:LX/T2V;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/T2V;->A05(LX/T2V;Z)V

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/T2t;->A00:LX/T2V;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/T2V;->A05(LX/T2V;Z)V

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/26H;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2t;->A00:LX/T2V;

    iget-object v1, v0, LX/T2V;->A09:LX/13Y;

    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V9x;

    invoke-direct {v0, p2, p0}, LX/V9x;-><init>(LX/26H;LX/T2t;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/T2t;->A00(LX/26H;)V

    return-void
.end method
