.class public final LX/AH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSp;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A09:LX/2Ri;

    iput-object v0, p0, LX/AH4;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AH4;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0O:Z

    :goto_0
    iget-boolean v4, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    iget-boolean v5, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    iget-boolean v6, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    iget-boolean v7, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    iget-object v2, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    iget-boolean v9, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;-><init>(Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/String;ZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
