.class public final Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/8qO;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/8qQ;

.field public A0A:LX/9tH;

.field public A0B:LX/8qS;

.field public A0C:LX/2Et;

.field public A0D:LX/2Eq;

.field public A0E:LX/4KR;


# direct methods
.method public static final A00(LX/8qF;Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    iget-object v5, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    iget-object v4, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/8qF;->A0C:Ljava/lang/String;

    const-string v7, "PYMK_MESSENGER_INBOX"

    const/4 v10, 0x3

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v4 .. v10}, LX/8qQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0B:LX/8qS;

    iget-object v1, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A02:LX/8qO;

    iget-object v0, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, p0, v0}, LX/8qS;->A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    sget-object v5, LX/LrP;->A00:LX/LrP;

    iget-object v4, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101012100141730L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqe;

    iget v0, v1, LX/Lqe;->A01:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v1, LX/Lqe;->A01:I

    iget-object v0, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020121001b0402L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A01:LX/0Wk;

    sget-object v0, LX/3Wu;->A02:LX/3Wu;

    invoke-virtual {v5, v1, v0, v4, v6}, LX/LrP;->A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
