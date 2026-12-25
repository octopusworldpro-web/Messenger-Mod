.class public final LX/bRB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/bRB;->$t:I

    iput-object p2, p0, LX/bRB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bRB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/bRB;

    invoke-direct {v1, p1, p2, p3}, LX/bRB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2Na;

    invoke-direct {v0, v1, p0}, LX/2Na;-><init>(Lcom/google/common/base/Function;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lcom/facebook/wearlistener/DataLayerListenerService;->A00(Ljava/lang/Iterable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/bRB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bRB;->A01:Ljava/lang/Object;

    check-cast v1, LX/c6l;

    iget-object v0, p0, LX/bRB;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/c6l;->Gj6(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "onDataChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "onMessageReceived"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v0, "onPeerConnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "onPeerDisconnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
