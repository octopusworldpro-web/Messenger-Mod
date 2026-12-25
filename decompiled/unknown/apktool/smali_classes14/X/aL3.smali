.class public abstract LX/aL3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/callinfo/gen/CallInfoStore;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;)Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x3

    invoke-static {p4, v0, p3}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Am6;

    invoke-direct {v0, p0}, LX/Am6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p2, p1, v2}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v2

    invoke-static {v0, v3}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v3

    invoke-static {p4, v1, v1, v1}, Lcom/facebook/rsys/metaaivoicestate/feature/gen/MetaAiVoiceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy;Ljava/lang/String;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object p0

    invoke-static {p3}, Lcom/facebook/rsys/callinfo/gen/CallInfoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/callinfo/gen/CallInfoStore;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object p1

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object p2

    invoke-static {}, Lcom/facebook/rsys/videoinput/feature/gen/VideoInputFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object p3

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
