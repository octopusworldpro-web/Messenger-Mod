.class public final Lcom/facebook/messaging/capability/thread/plugins/core/searchmedia/SearchMediaCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/user/model/User;LX/1tU;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object p0

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne p0, v0, :cond_1

    :cond_0
    const/16 v0, 0xf

    invoke-virtual {p1, v0}, LX/1tU;->A00(I)V

    :cond_1
    return-void
.end method
