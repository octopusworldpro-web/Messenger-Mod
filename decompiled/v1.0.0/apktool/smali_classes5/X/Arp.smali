.class public final LX/Arp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Arp;->$t:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A02:LX/2Ri;

    :goto_0
    iput-object v0, p0, LX/Arp;->A00:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadataSpec;->A00:LX/AGY;

    sget-object v0, LX/AGY;->A00:LX/2Ri;

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParamsSpec;->A00:LX/AGd;

    sget-object v0, LX/AGd;->A00:LX/2Ri;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/Arp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 7

    iget v0, p0, LX/Arp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;-><init>(LX/9y3;)V

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v3, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v6, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    iget-boolean v5, v1, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    iget v4, v1, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A00:I

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_2
    return-object v1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
