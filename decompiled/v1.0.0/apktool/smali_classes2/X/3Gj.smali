.class public abstract LX/3Gj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1zV;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0QQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Qb;->A00:[I

    iput-object v0, v1, LX/0QQ;->A01:[I

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/0QQ;->A02:[Ljava/lang/Object;

    iput-object v1, p0, LX/3Gj;->A01:Ljava/util/Set;

    sget-object v0, LX/1zV;->A03:LX/1zV;

    iput-object v0, p0, LX/3Gj;->A00:LX/1zV;

    return-void
.end method

.method public static A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V
    .locals 1

    invoke-static {p0, p2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p0, p1}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    return-void
.end method

.method public static A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V
    .locals 1

    invoke-static {p0, p2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p0, p1}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    return-void
.end method


# virtual methods
.method public A0B()LX/1zV;
    .locals 1

    iget-object v0, p0, LX/3Gj;->A00:LX/1zV;

    return-object v0
.end method

.method public final A0C()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/3Gj;->A01:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EN;

    invoke-interface {v0}, LX/4EN;->Evw()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/3Gj;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/3Gj;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/3Gj;->A01:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/3Gj;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/1zV;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Gj;->A00:LX/1zV;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/3Gj;->A00:LX/1zV;

    invoke-virtual {p0}, LX/3Gj;->A0C()V

    :cond_0
    return-void
.end method

.method public A0G()V
    .locals 0

    return-void
.end method

.method public A0H()V
    .locals 0

    return-void
.end method

.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    instance-of v0, p0, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/1zU;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/1zU;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/6l5;

    invoke-direct {v5, p1, v4}, LX/6l5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;)V

    iput-object v5, v4, LX/1zU;->A01:LX/6l5;

    invoke-static {v4}, LX/1zU;->A00(LX/1zU;)LX/6l6;

    move-result-object v2

    iget-object v1, v2, LX/6l6;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    const v0, 0xc5d4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    iget-object v5, v2, LX/6l6;->A08:LX/4EN;

    invoke-virtual {v0, p1, v5}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    const v0, 0xc5d6

    invoke-static {p1, v5, v0}, LX/3Gj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    const v0, 0xc5d7

    invoke-static {p1, v5, v0}, LX/3Gj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    const v0, 0xc5d9

    invoke-static {p1, v5, v0}, LX/3Gj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    iget-object v0, v2, LX/6l6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v6

    const-wide v0, 0x1010208001b218dL

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0xc5da

    if-eqz v1, :cond_0

    const v0, 0x1c3d0

    :cond_0
    invoke-static {p1, v5, v0}, LX/3Gj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    iget-object v0, v2, LX/6l6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8104e3007d26e1L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc668

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7VU;

    iget-object v0, v6, LX/7VU;->A02:LX/7VV;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/7VU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc669

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7VV;

    iput-object v0, v6, LX/7VU;->A02:LX/7VV;

    :cond_1
    invoke-virtual {v6, p1, v5}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_2
    invoke-static {p1}, LX/6l6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/6l6;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p1, v5}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_3
    iget-object v0, v2, LX/6l6;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p1, v5}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    const v0, 0xc5dc

    invoke-static {p1, v5, v0}, LX/3Gj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    iget-object v0, v2, LX/6l6;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p1, v5}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v0, v2, LX/6l6;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e0001c1312L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10364

    invoke-static {p1, v5, v0}, LX/3Gj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    :cond_4
    invoke-static {v4}, LX/1zU;->A00(LX/1zU;)LX/6l6;

    move-result-object v2

    iget-object v1, v4, LX/1zU;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ls;

    iput-object v0, v2, LX/6l6;->A09:LX/6ls;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ls;

    new-instance v0, LX/6lt;

    invoke-direct {v0, p1, v4}, LX/6lt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;)V

    iput-object v0, v1, LX/6ls;->A01:LX/6lt;

    iget-object v0, v4, LX/1zU;->A00:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_5

    new-array v0, v3, [LX/0qY;

    new-instance v3, LX/6lu;

    invoke-direct {v3, p1, v4, v0}, LX/6lu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;[LX/0qY;)V

    iget-object v0, v4, LX/1zU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v2

    sget-object v1, LX/1eX;->A0G:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v3, v4, LX/1zU;->A00:Landroid/content/BroadcastReceiver;

    :cond_5
    invoke-static {p1, v4}, LX/1zU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, p0, LX/22j;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/22j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/22j;->A00:LX/3F6;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/22j;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b002134deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "RED_WITH_TEXT"

    :goto_0
    const/4 v1, 0x0

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;

    invoke-direct {v2, v5, v4, v1}, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;-><init>(LX/22j;Ljava/lang/String;LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/22j;->A00:LX/3F6;

    return-void

    :cond_8
    const-string v4, "RED_DOT"

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/22i;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/22i;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/22i;->A01:LX/3F6;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/22i;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/49V;

    invoke-direct {v0, v4, v3, v1}, LX/49V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/22i;->A01:LX/3F6;

    :cond_a
    iget-object v0, v4, LX/22i;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/22i;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kp;

    iget-object v0, v4, LX/22i;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dq;

    invoke-virtual {v1, p1, v0}, LX/6kp;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dq;)V

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    instance-of v0, p0, LX/22j;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/22j;

    iget-object v1, v2, LX/22j;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/22j;->A00:LX/3F6;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/22i;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/22i;

    iget-object v1, v2, LX/22i;->A01:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v2, LX/22i;->A01:LX/3F6;

    iget-object v0, v2, LX/22i;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/22i;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kp;

    invoke-virtual {v0}, LX/6kp;->A07()V

    return-void

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/1zU;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/1zU;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1zU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ls;

    const/4 v2, 0x0

    iput-object v2, v0, LX/6ls;->A01:LX/6lt;

    invoke-static {v4}, LX/1zU;->A00(LX/1zU;)LX/6l6;

    move-result-object v0

    iput-object v2, v0, LX/6l6;->A09:LX/6ls;

    iget-object v0, v4, LX/1zU;->A01:LX/6l5;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/1zU;->A00(LX/1zU;)LX/6l6;

    move-result-object v5

    iget-object v1, v5, LX/6l6;->A0B:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xc5d4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    iget-object v6, v5, LX/6l6;->A08:LX/4EN;

    invoke-virtual {v0, p1, v6}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    const v0, 0xc5d6

    invoke-static {p1, v6, v0}, LX/3Gj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    const v0, 0xc5d7

    invoke-static {p1, v6, v0}, LX/3Gj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    const v0, 0xc5d9

    invoke-static {p1, v6, v0}, LX/3Gj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    iget-object v0, v5, LX/6l6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v7

    const-wide v0, 0x1010208001b218dL

    invoke-static {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0xc5da

    if-eqz v1, :cond_5

    const v0, 0x1c3d0

    :cond_5
    invoke-static {p1, v6, v0}, LX/3Gj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    iget-object v0, v5, LX/6l6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8104e3007d26e1L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xc668

    invoke-static {p1, v6, v0}, LX/3Gj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    :cond_6
    invoke-static {p1}, LX/6l6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/6l6;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p1, v6}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_7
    iget-object v0, v5, LX/6l6;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p1, v6}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    const v0, 0xc5dc

    invoke-static {p1, v6, v0}, LX/3Gj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    iget-object v0, v5, LX/6l6;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, p1, v6}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v0, v5, LX/6l6;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100e0001c1312L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10364

    invoke-static {p1, v6, v0}, LX/3Gj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;I)V

    :cond_8
    iput-object v2, v4, LX/1zU;->A01:LX/6l5;

    iget-object v1, v4, LX/1zU;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1zU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    iput-object v2, v4, LX/1zU;->A00:Landroid/content/BroadcastReceiver;

    :cond_9
    iget-object v1, v4, LX/1zU;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    iput-object v2, v4, LX/1zU;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v4, LX/1zU;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/1zU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v2, v4, LX/1zU;->A03:Ljava/lang/Runnable;

    iget-object v0, v4, LX/1zU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_c
    instance-of v0, p0, LX/1zX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/1zX;

    iget-object v1, v2, LX/1zX;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/1zX;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/7WP;

    invoke-direct {v0, v2}, LX/7WP;-><init>(LX/1zX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    iget-object v1, v2, LX/1zX;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wi;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/1zX;->A03(LX/4Wi;LX/1zX;)V

    return-void

    :cond_e
    iget-object v1, v2, LX/1zX;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "fb_notifications"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void
.end method
