.class public final Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;
.super LX/LIj;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A01:LX/13Y;

    const v0, 0x2c0b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;)LX/URV;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/URV;

    return-object p0
.end method

.method public static final synthetic A01(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;Ljava/lang/String;)V
    .locals 0

    invoke-super {p2, p0, p1, p3}, LX/LIj;->A02(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
