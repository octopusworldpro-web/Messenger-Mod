.class public final Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vda;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UL9;

.field public A02:LX/Snh;

.field public A03:LX/UUA;

.field public A04:Ljava/lang/String;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/U6v;

.field public A08:LX/U6v;


# direct methods
.method private final A00()Z
    .locals 11

    iget-object v5, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A03:LX/UUA;

    iget-object v7, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/UUA;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "stories_pref_/new_friend_midcard_hide_permanently"

    invoke-static {v7, v5, v0}, LX/UUA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UUA;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v10

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    const-string v0, "stories_pref_/new_friend_midcard_hide_next_present_ms"

    invoke-static {v7, v5, v0}, LX/UUA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UUA;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    iget-object v0, v5, LX/UUA;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    if-nez v10, :cond_1

    cmp-long v0, v8, v5

    if-gtz v0, :cond_1

    iget-object v9, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A01:LX/UL9;

    iget-object v0, v9, LX/UL9;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v0, v9, LX/UL9;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JK;

    sget-object v3, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "stories_pref_/new_friend_midcard_last_seen_timestamp"

    invoke-virtual {v5, v7, v3, v0, v4}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/UL9;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    sub-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, v9, LX/UL9;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102058800040c01L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x2d0

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-ltz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public Aim(LX/9jX;Ljava/lang/String;)LX/T2R;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A08:LX/U6v;

    if-nez v0, :cond_0

    const-string v1, "NewFriendMidCardController"

    const-string v0, "Creating the new friend card\'s page with no published friend"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A08:LX/U6v;

    new-instance v3, LX/Tee;

    invoke-direct {v3}, LX/Tee;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/U6v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/U6v;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, "friend_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "friend_first_name"

    iget-object v0, v4, LX/U6v;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public AoA()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A07:LX/U6v;

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A08:LX/U6v;

    return-void
.end method

.method public CHx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public ER4()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A07:LX/U6v;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Snh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FX2()Z
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A01:LX/UL9;

    iget-object v5, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/UL9;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v0, v6, LX/UL9;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "stories_pref_/new_friend_midcard_last_seen_timestamp"

    invoke-virtual {v2, v5, v1, v0, v3}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v3

    iget-object v0, v6, LX/UL9;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commitImmediately()V

    return v2
.end method

.method public FYd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->AoA()V

    return-void
.end method

.method public Fpn()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->AoA()V

    return-void
.end method

.method public Fwi(LX/U21;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/VHe;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/VHe;

    iget v0, v3, LX/VHe;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHe;->A00:I

    :goto_0
    iget-object v1, v3, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHe;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/VHe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;

    iget-object p1, v3, LX/VHe;->A01:Ljava/lang/Object;

    check-cast p1, LX/U21;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/U6v;

    if-eqz v1, :cond_5

    iput-object v1, v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A07:LX/U6v;

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058800094d32L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UHH;

    :cond_0
    iget v7, p1, LX/U21;->A01:I

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102058800020bffL

    invoke-static {v2, v0, v1}, LX/Sfx;->A0D(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102058800030c00L

    invoke-static {v2, v0, v1}, LX/Sfy;->A06(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    sget-object v6, LX/Sr6;->A03:LX/Sr6;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x2

    new-instance v4, LX/UMV;

    invoke-direct/range {v4 .. v13}, LX/UMV;-><init>(LX/UHH;LX/Sr6;IIIIZZZ)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->AoA()V

    iget-boolean v0, p1, LX/U21;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/U21;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Snh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;

    iput-object p1, v3, LX/VHe;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/VHe;->A02:Ljava/lang/Object;

    iput v2, v3, LX/VHe;->A00:I

    new-instance v0, LX/PGr;

    invoke-direct {v0, v1, v5}, LX/PGr;-><init>(Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;LX/4I3;)V

    invoke-static {v3, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object v0, p0

    goto/16 :goto_1

    :cond_3
    new-instance v3, LX/VHe;

    invoke-direct {v3, p0, v5, v4}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v5
.end method

.method public Fyh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A07:LX/U6v;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A08:LX/U6v;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A07:LX/U6v;

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0g()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058800014d30L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic G1t(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
