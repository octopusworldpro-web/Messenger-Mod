.class public final LX/Foa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Foa;->$t:I

    iput-object p4, p0, LX/Foa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Foa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Foa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/Foa;->$t:I

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    packed-switch v1, :pswitch_data_0

    if-nez v0, :cond_4

    const-string v1, "PhishingDetectionFbnetBulkPredictor"

    :goto_0
    const-string v0, "voltron model is not available"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Foa;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    if-nez v0, :cond_2

    const-string v1, "CloakingDetectionFbnetQatBulkPredictor"

    goto :goto_0

    :pswitch_1
    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Foa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/models/interfaces/ModelLoaderBase;

    const-string v2, "bi_pdcnn"

    const-wide/16 v0, 0x7

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/Foa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    new-instance v1, LX/FoZ;

    invoke-direct {v1, p0, v2, v0}, LX/FoZ;-><init>(LX/Foa;Lcom/google/common/util/concurrent/SettableFuture;I)V

    iget-object v0, p0, LX/Foa;->A00:Ljava/lang/Object;

    check-cast v0, LX/FIg;

    iget-object v0, v0, LX/FIg;->A02:LX/13X;

    goto/16 :goto_4

    :pswitch_2
    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Foa;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/models/interfaces/ModelLoaderBase;

    iget-object v5, p0, LX/Foa;->A00:Ljava/lang/Object;

    check-cast v5, LX/FIv;

    iget-object v0, v5, LX/FIv;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FIw;

    iget-boolean v0, v4, LX/FIw;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/FIw;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x820007003f0097L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, v4, LX/FIw;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FIw;->A01:Z

    :goto_1
    int-to-long v1, v1

    const-string v0, "deceptive_links_phishing_bytedoc"

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/Foa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x2

    new-instance v1, LX/FoZ;

    invoke-direct {v1, p0, v2, v0}, LX/FoZ;-><init>(LX/Foa;Lcom/google/common/util/concurrent/SettableFuture;I)V

    iget-object v0, v5, LX/FIv;->A02:LX/13X;

    goto/16 :goto_4

    :cond_0
    iget v1, v4, LX/FIw;->A00:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/Foa;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Foa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/models/interfaces/ModelLoaderBase;

    iget-object v5, p0, LX/Foa;->A00:Ljava/lang/Object;

    check-cast v5, LX/FJO;

    iget-object v0, v5, LX/FJO;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FOq;

    iget-boolean v0, v4, LX/FOq;->A0A:Z

    if-nez v0, :cond_3

    iget-object v3, v4, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82000700320094L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, v4, LX/FOq;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FOq;->A0A:Z

    :goto_2
    int-to-long v1, v1

    const-string v0, "bi_fbnet"

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/Foa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    new-instance v1, LX/FoZ;

    invoke-direct {v1, p0, v2, v0}, LX/FoZ;-><init>(LX/Foa;Lcom/google/common/util/concurrent/SettableFuture;I)V

    iget-object v0, v5, LX/FJO;->A06:LX/13X;

    goto :goto_4

    :cond_3
    iget v1, v4, LX/FOq;->A06:I

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/Foa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/models/interfaces/ModelLoaderBase;

    iget-object v4, p0, LX/Foa;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ekv;

    iget-object v0, v4, LX/Ekv;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOq;

    iget-boolean v0, v5, LX/FOq;->A0B:Z

    if-nez v0, :cond_5

    iget-object v3, v5, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x820007003d0096L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, v5, LX/FOq;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/FOq;->A0B:Z

    :goto_3
    int-to-long v1, v1

    const-string v0, "deceptive_links_phishing_fbnet"

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/Foa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x3

    new-instance v1, LX/FoZ;

    invoke-direct {v1, p0, v2, v0}, LX/FoZ;-><init>(LX/Foa;Lcom/google/common/util/concurrent/SettableFuture;I)V

    iget-object v0, v4, LX/Ekv;->A05:LX/13X;

    :goto_4
    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    return-object v2

    :cond_5
    iget v1, v5, LX/FOq;->A07:I

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
