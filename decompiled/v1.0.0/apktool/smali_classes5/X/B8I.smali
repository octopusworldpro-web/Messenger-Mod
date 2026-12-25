.class public abstract LX/B8I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 4

    move-object v2, p0

    invoke-static {p0, p1, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A03:LX/2Ri;

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    if-eqz p0, :cond_0

    const v0, 0x3021d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "CatchUpConversionComposerPluginSpec"

    invoke-static {v2, v1, p1, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    new-instance v1, LX/BHo;

    invoke-direct/range {v1 .. v6}, LX/BHo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    invoke-virtual {v0, v1}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void
.end method
