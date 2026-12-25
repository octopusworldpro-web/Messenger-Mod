.class public final LX/APQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5mb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5mb;->A00:LX/5mb;

    iput-object v0, p0, LX/APQ;->A00:LX/5mb;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    iget-boolean v2, p2, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;->A00:Z

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/Axf;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v2}, LX/BQ2;->GUV(Z)LX/BNr;

    move-result-object v0

    invoke-interface {p1, v0}, LX/BVg;->GLl(LX/BNr;)V

    return-void

    :cond_0
    new-instance v0, LX/QDB;

    invoke-direct {v0}, LX/QDB;-><init>()V

    goto :goto_0
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APQ;->A00:LX/5mb;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
