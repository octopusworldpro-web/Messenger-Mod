.class public final LX/Uos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uos;->$t:I

    iput-object p1, p0, LX/Uos;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Uos;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyN(LX/8qF;Ljava/lang/String;)V
    .locals 10

    iget v0, p0, LX/Uos;->$t:I

    if-eqz v0, :cond_0

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uos;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A08:LX/8qQ;

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/8qQ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0A:LX/8qS;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A02:LX/8qO;

    :goto_0
    invoke-virtual {v1, v0, v4, p1}, LX/8qS;->A00(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uos;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    const/4 v7, 0x0

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/8qF;->A0C:Ljava/lang/String;

    const/4 v9, 0x3

    const-string v6, "PYMK_MESSENGER_INBOX"

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/8qQ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0B:LX/8qS;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A02:LX/8qO;

    goto :goto_0
.end method

.method public F6k(LX/8qF;)V
    .locals 5

    iget v0, p0, LX/Uos;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uos;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    iget-object v2, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    iget-object v3, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "PYMK_MESSENGER_INBOX"

    const/16 v0, 0xc

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/8qQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0B:LX/8qS;

    iget-object v1, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A02:LX/8qO;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, p1, v0}, LX/8qS;->A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Up;

    invoke-virtual {v0}, LX/2Up;->A01()V

    :cond_0
    return-void
.end method

.method public FHj(Landroid/view/View;LX/8qF;Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/Uos;->$t:I

    move-object v10, p3

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uos;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0A:LX/8qS;

    iget-object v7, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A02:LX/8qO;

    invoke-virtual {v3, v0, v7, p2}, LX/8qS;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/27t;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A08:LX/8qQ;

    sget-object v6, LX/8qO;->A0i:LX/8qO;

    new-instance v8, LX/6yE;

    invoke-direct {v8, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iget-object v9, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A09:LX/9tH;

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0B:LX/8qS;

    iget-object v7, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A02:LX/8qO;

    invoke-virtual {v3, v0, v7, p2}, LX/8qS;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/27t;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    sget-object v6, LX/8qO;->A0i:LX/8qO;

    new-instance v8, LX/6yE;

    invoke-direct {v8, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iget-object v9, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0A:LX/9tH;

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0D:LX/2Eq;

    iget-object v0, p0, LX/Uos;->A00:Ljava/lang/Object;

    check-cast v0, LX/4KQ;

    check-cast v0, LX/3An;

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0E:LX/4KR;

    invoke-virtual {v1, v7, v0, p3}, LX/8qQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iget-object v0, v0, LX/2GR;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v2, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0C:LX/2Eq;

    iget-object v0, p0, LX/Uos;->A00:Ljava/lang/Object;

    check-cast v0, LX/4KQ;

    check-cast v0, LX/3An;

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A08:LX/8qQ;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0D:LX/4KR;

    invoke-virtual {v1, v7, v0, p3}, LX/8qQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    iget-object v0, v0, LX/3t4;->A01:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v7, p3, v0}, LX/8qS;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FHp(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 8

    iget v0, p0, LX/Uos;->$t:I

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uos;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A08:LX/8qQ;

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x7

    new-instance v7, LX/VNq;

    invoke-direct {v7, p1, v1, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/8qQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    check-cast v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    new-instance v7, LX/VNq;

    invoke-direct {v7, p1, v1, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "PYMK_MESSENGER_INBOX"

    goto :goto_0
.end method

.method public FZQ(LX/8qF;Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/Uos;->$t:I

    if-eqz v0, :cond_1

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uos;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    iget-object v5, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A08:LX/8qQ;

    iget-object v4, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x3

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/8qQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0A:LX/8qS;

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A02:LX/8qO;

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    iget-object v0, v0, LX/3t4;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v1, v4, p1, v0}, LX/8qS;->A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uos;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A00(LX/8qF;Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
