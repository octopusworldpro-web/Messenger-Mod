.class public final LX/elB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/elB;->$t:I

    iput-object p3, p0, LX/elB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/elB;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/elB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/elB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/elB;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/elB;->A01:Ljava/lang/Object;

    check-cast v2, LX/fN6;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/fN6;->FZv(LX/fXm;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/elB;->A03:Ljava/lang/String;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BCModelDownloader"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/elB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/elB;->$t:I

    if-eqz v0, :cond_4

    check-cast v1, LX/Jnt;

    iget-object v8, v3, LX/elB;->A00:Ljava/lang/Object;

    check-cast v8, LX/dyB;

    iget-object v0, v3, LX/elB;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/elB;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/fVS;

    invoke-interface {v1}, LX/fVS;->B4J()LX/fVR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/fVS;->B4J()LX/fVR;

    move-result-object v0

    invoke-interface {v0}, LX/fVR;->D25()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/fVS;->B4J()LX/fVR;

    move-result-object v0

    invoke-interface {v0}, LX/fVR;->D25()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/fYL;

    invoke-interface/range {v17 .. v17}, LX/fYL;->AEu()LX/fVX;

    move-result-object v0

    invoke-interface {v0}, LX/fVX;->Baa()LX/fZ5;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, LX/fYL;->CNM()Ljava/lang/String;

    move-result-object v15

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/fZ5;->CIt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/fZ5;->BOh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/fZ5;->BaZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/fZ5;->Bsc()Ljava/lang/String;

    move-result-object v2

    const-string v1, "/"

    invoke-interface {v4}, LX/fZ5;->Bsf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/fZ5;->CIt()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/fZ5;->BOg()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/fZ5;->BOh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, LX/fZ5;->BaZ()Ljava/lang/String;

    move-result-object v11

    const-string v10, "FACEBK"

    const-string v9, "actorId"

    const-string v7, "clientMutationId"

    const-string/jumbo v6, "restrictedEntityId"

    const-string/jumbo v5, "paymentType"

    const-string v4, "appId"

    const-string v2, "deviceId"

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    const/4 v1, 0x0

    if-nez v16, :cond_0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    new-instance v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A04:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A06:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0C:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A01:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0B:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0E:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0D:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0A:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A09:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object v1, v8, LX/dyB;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    invoke-interface/range {v17 .. v17}, LX/fYL;->ASl()LX/fVd;

    move-result-object v0

    invoke-interface {v0}, LX/fVd;->DFc()LX/fXm;

    move-result-object v1

    :goto_1
    iget-object v0, v8, LX/dyB;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/elB;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN6;

    invoke-static {v1, v0, v8}, LX/dyB;->A00(LX/fXm;LX/fN6;LX/dyB;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/elB;->A01:Ljava/lang/Object;

    check-cast v1, LX/fN6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fN6;->FZw(LX/fXm;)V

    return-void

    :cond_4
    check-cast v1, Lcom/facebook/models/ModelMetadata;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/elB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/elB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, v3, LX/elB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    iget-object v0, v3, LX/elB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_6
    iget-object v1, v3, LX/elB;->A03:Ljava/lang/String;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BCModelDownloader"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
