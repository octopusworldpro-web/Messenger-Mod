.class public final LX/SLr;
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

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SLr;->$t:I

    iput-object p1, p0, LX/SLr;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/SLr;)V
    .locals 1

    iput-object p0, p1, LX/SLr;->A06:Ljava/lang/Object;

    iget p0, p1, LX/SLr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/SLr;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/SLr;->$t:I

    invoke-static {p1, p0}, LX/SLr;->A01(Ljava/lang/Object;LX/SLr;)V

    iget-object v1, p0, LX/SLr;->A07:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/OEB;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A00(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast v1, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;LX/28N;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qxk;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->ACo(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A02(LX/Qum;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->GA8(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
