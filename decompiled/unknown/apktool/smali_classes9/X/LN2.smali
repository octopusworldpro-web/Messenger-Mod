.class public abstract LX/LN2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p6, p7, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p1, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A02:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A05:LX/1Wa;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A07:LX/Vdb;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A06:LX/Lad;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A03:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
