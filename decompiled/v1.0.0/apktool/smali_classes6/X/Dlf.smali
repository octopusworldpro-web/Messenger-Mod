.class public final LX/Dlf;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/Dlf;->$t:I

    iput-object p1, p0, LX/Dlf;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Dlf;)V
    .locals 1

    iput-object p0, p1, LX/Dlf;->A03:Ljava/lang/Object;

    iget p0, p1, LX/Dlf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Dlf;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Dlf;->$t:I

    invoke-static {p1, p0}, LX/Dlf;->A01(Ljava/lang/Object;LX/Dlf;)V

    iget-object v1, p0, LX/Dlf;->A04:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/DkW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/DkW;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/DkX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/DkX;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/Bqv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Bqv;->A0E(LX/DqA;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;LX/5Pi;LX/1ZI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;->A00(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
