.class public final LX/PnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PnT;->$t:I

    iput-object p1, p0, LX/PnT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget v0, p0, LX/PnT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-nez p1, :cond_0

    iget-object p1, p0, LX/PnT;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, LX/AeZ;

    if-nez p1, :cond_1

    const-string v0, "Cannot remove participant on an ended ConferenceCall"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/PnT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->G6I(Ljava/util/ArrayList;)V

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1

    :pswitch_2
    check-cast p1, LX/SZZ;

    iget-object v0, p0, LX/PnT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-interface {p1, v0}, LX/SZZ;->GEL(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, LX/SZZ;

    iget-object v0, p0, LX/PnT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-interface {p1, v0}, LX/SZZ;->GEO(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
