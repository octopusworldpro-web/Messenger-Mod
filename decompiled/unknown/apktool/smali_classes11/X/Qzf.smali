.class public abstract LX/Qzf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;
    .locals 2

    invoke-static {p0, p9, p11}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p6, p4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p5, v0, p1}, LX/PlL;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A01:Landroid/content/Context;

    iput-object p9, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0A:Ljava/lang/String;

    iput-object p10, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0B:Ljava/lang/String;

    iput-object p11, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0D:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A03:LX/1Wa;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A04:LX/L5g;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput p13, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A00:I

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0C:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
