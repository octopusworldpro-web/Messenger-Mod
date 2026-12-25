.class public abstract LX/LMw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p6, p1, p7}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A01:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A04:LX/1Wa;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A02:LX/0Wk;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A06:LX/Vdb;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
