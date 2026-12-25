.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A0B:[LX/j4P;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Wa;

.field public A05:LX/Lad;

.field public A06:LX/Vdb;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Ljava/lang/Long;

.field public A0A:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "communityId"

    const-string v3, "getCommunityId()J"

    const-class v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    const/4 v1, 0x0

    new-instance v0, LX/AZb;

    invoke-direct {v0, v2, v4, v3, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A0B:[LX/j4P;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01()LX/2LR;
    .locals 7

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v3}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A0B:[LX/j4P;

    const/4 v2, 0x0

    invoke-static {v0, v4, v2, v5, v6}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    invoke-static {v3}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A00:J

    iget-object v1, v3, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A09:Ljava/lang/Long;

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A04:LX/1Wa;

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v1, v0, v4, v2}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f14593c

    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1pt;->A0o:LX/1pt;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x2

    new-instance v0, LX/MaM;

    invoke-direct {v0, p0, v1}, LX/MaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-static {v3, v5, v0, v2, v4}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    const v1, 0x7f14593b

    if-eqz v0, :cond_1

    const v1, 0x7f14593d

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
