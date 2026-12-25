.class public final LX/D1v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Lcom/google/common/base/Optional;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/D1v;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "AttachmentInterventionMDCoreWriter"

    const-string v0, "No client delta trigger; dropping attachment intervention type"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/D1v;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    const/16 v1, 0xb

    new-instance v0, LX/Sgo;

    invoke-direct {v0, v3, p2, p3, v1}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, p1, v0, v4}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
