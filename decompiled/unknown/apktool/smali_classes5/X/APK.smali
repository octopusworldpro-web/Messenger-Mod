.class public final LX/APK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5mk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5mk;->A00:LX/5mk;

    iput-object v0, p0, LX/APK;->A00:LX/5mk;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQH;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A01:Z

    invoke-interface {v1, v0}, LX/BQ0;->GN7(Z)LX/BSX;

    move-result-object v1

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BSX;->GNH(Ljava/lang/Boolean;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/BSX;->GV1(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/BVg;->GFz(LX/BSX;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, LX/jEr;

    invoke-direct {v1}, LX/jEr;-><init>()V

    goto :goto_0
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APK;->A00:LX/5mk;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
