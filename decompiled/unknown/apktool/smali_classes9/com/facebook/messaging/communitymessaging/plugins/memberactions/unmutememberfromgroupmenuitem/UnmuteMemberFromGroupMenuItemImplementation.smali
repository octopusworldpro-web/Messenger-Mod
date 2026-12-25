.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1Wa;

.field public A06:LX/Lad;

.field public A07:LX/Vdb;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Ljava/lang/Long;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p2, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x3

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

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
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01()LX/2LR;
    .locals 7

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200d2

    invoke-static {v4, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A06:LX/Lad;

    invoke-static {v2}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A00:J

    invoke-static {v2}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A01:J

    iget-object v1, v2, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A0A:Ljava/lang/Long;

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A05:LX/1Wa;

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A00:J

    invoke-static {v4, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f145df1

    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1pt;->A4d:LX/1pt;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x5

    new-instance v0, LX/Maa;

    invoke-direct {v0, v6, p0, v1}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-static {v3, v5, v0, v2, v4}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A01:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    const v1, 0x7f145def

    if-eqz v0, :cond_1

    const v1, 0x7f145df2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
