.class public final LX/SpC;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SpC;->$t:I

    iput-object p1, p0, LX/SpC;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/SpC;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/SpC;->A05:Ljava/lang/Object;

    iget p0, p1, LX/SpC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/SpC;->A00:I

    iget-object v0, p1, LX/SpC;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/SpC;->$t:I

    invoke-static {p1, p0}, LX/SpC;->A01(Ljava/lang/Object;LX/SpC;)Ljava/lang/Object;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraContactByFriendCodeFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraContactByFriendCodeFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A02(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/Sgq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Sgq;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A01(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/j4H;LX/8Ol;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/U8S;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
