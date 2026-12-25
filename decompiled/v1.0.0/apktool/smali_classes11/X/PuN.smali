.class public final LX/PuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PuN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PuN;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PuN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/Jnt;

    iget-object v2, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v2, LX/93Z;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/93Z;->A01(LX/93Z;Ljava/lang/Object;Ljava/lang/String;)LX/B76;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PuN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9yp;

    iput-object v1, v0, LX/9yp;->A03:Ljava/lang/Long;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/AeZ;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->A5S(Ljava/util/ArrayList;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast p1, LX/AeZ;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->GEM(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V

    :cond_2
    return-object v2

    :pswitch_5
    check-cast p1, LX/AeZ;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->GEP(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast p1, LX/AeZ;

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->A5R(Ljava/util/ArrayList;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast p1, LX/BPn;

    iget-object v1, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/9ob;

    invoke-direct {v0, v1, p1}, LX/9ob;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPn;)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/PuN;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
