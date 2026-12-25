.class public final LX/cgz;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/cgz;->$t:I

    iput-object p2, p0, LX/cgz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cgz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/cgz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/djT;

    iget-object v2, p0, LX/cgz;->A00:Ljava/lang/Object;

    check-cast v2, LX/e3u;

    const/4 v1, 0x0

    sget-object v0, LX/e3u;->A08:Lcom/google/common/collect/ImmutableMap;

    iput-object v1, v2, LX/e3u;->A02:LX/2Rw;

    iget-object v0, p0, LX/cgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/dSE;

    invoke-virtual {v0, p1}, LX/dSE;->A01(LX/djT;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/fTb;

    invoke-interface {v2}, LX/fTb;->DuS()LX/fTa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/fTb;->DuS()LX/fTa;

    move-result-object v0

    invoke-interface {v0}, LX/fTa;->C25()LX/fTZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/fTb;->DuS()LX/fTa;

    move-result-object v0

    invoke-interface {v0}, LX/fTa;->C25()LX/fTZ;

    move-result-object v0

    invoke-interface {v0}, LX/fTZ;->BWS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/cgz;->A00:Ljava/lang/Object;

    check-cast v1, LX/dts;

    invoke-interface {v2}, LX/fTb;->DuS()LX/fTa;

    move-result-object v0

    invoke-interface {v0}, LX/fTa;->C25()LX/fTZ;

    move-result-object v0

    invoke-interface {v0}, LX/fTZ;->BWS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/cgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/dbE;

    iget-object v3, v0, LX/dbE;->A00:Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/cHq;->A0R(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    const-string v0, "data_loaded"

    invoke-static {v2, v1, v0}, LX/e2g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A00:J

    invoke-static {v3, v0, v1}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1O(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/cHq;->A0R(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    const-string v0, "empty_loaded"

    :goto_0
    invoke-static {v2, v1, v0}, LX/e2g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1M(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/cgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/dts;

    iget-object v0, v0, LX/dts;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "Loading GDPR CONSENTS"

    const-string v0, "The GDPR consents flow is null or empty."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/dbE;

    iget-object v3, v0, LX/dbE;->A00:Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/cHq;->A0R(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    const-string v0, "fail_loaded"

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/cgz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    sget-object v0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cgz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A07:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/cgz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/cgz;->A00:Ljava/lang/Object;

    check-cast v2, LX/e3u;

    const/4 v1, 0x0

    sget-object v0, LX/e3u;->A08:Lcom/google/common/collect/ImmutableMap;

    iput-object v1, v2, LX/e3u;->A02:LX/2Rw;

    iget-object v0, p0, LX/cgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/dSE;

    invoke-virtual {v0}, LX/dSE;->A00()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/cgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/dts;

    iget-object v0, v0, LX/dts;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "Loading GDPR CONSENTS"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/cgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/dbE;

    iget-object v3, v0, LX/dbE;->A00:Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/cHq;->A0R(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    const-string v0, "fail_loaded"

    invoke-static {v2, v1, v0}, LX/e2g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1M(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cgz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    sget-object v0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A01:LX/dcc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dcc;->A00:LX/B65;

    iget-object v0, v0, LX/B65;->A07:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch media resource for video"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
