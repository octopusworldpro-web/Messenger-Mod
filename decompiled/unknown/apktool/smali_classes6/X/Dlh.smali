.class public final LX/Dlh;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Dlh;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Dlh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Dlh;)V
    .locals 1

    iput-object p0, p1, LX/Dlh;->A03:Ljava/lang/Object;

    iget p0, p1, LX/Dlh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Dlh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Dlh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;->A00(Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v1, LX/DHJ;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/DHJ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    iget v1, p0, LX/Dlh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Dlh;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/DKZ;->A00(LX/Cx4;Ljava/lang/Throwable;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v1, LX/DIt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/DIt;->A00(LX/DHJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v1, LX/DIt;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, LX/DIt;->A01(LX/4I3;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A05(LX/2HD;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A00(Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v0, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->AzO(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/Dlh;->A01(Ljava/lang/Object;LX/Dlh;)V

    iget-object v1, p0, LX/Dlh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
