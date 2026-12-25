.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vda;


# static fields
.field public static final A0E:LX/Sr6;


# instance fields
.field public A00:LX/Txy;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Sqw;

.field public final A06:LX/Snf;

.field public final A07:LX/Sqy;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0C:LX/DxS;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Sr6;->A03:LX/Sr6;

    sput-object v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0E:LX/Sr6;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IZ)V
    .locals 6

    const v0, 0x1c076

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Snf;

    new-instance v4, LX/Sqw;

    invoke-direct {v4}, LX/Sqw;-><init>()V

    new-instance v3, LX/Sqy;

    invoke-direct {v3}, LX/Sqy;-><init>()V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Prt;

    invoke-direct {v1, p1, p2, v0}, LX/Prt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    and-int/lit16 v0, p3, 0x80

    invoke-static {v0, p4}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A06:LX/Snf;

    iput-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A05:LX/Sqw;

    iput-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A07:LX/Sqy;

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0C:LX/DxS;

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0D:Z

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0A:LX/0T4;

    const/16 v1, 0x1a

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A09:LX/0T4;

    const-string v0, "friend_requests"

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A08:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 13

    move/from16 v8, p3

    move-object v5, p1

    const/4 v4, 0x1

    instance-of v0, p2, LX/PDH;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/PDH;

    iget v0, v3, LX/PDH;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/PDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDH;->A01:I

    :goto_0
    iget-object v0, v3, LX/PDH;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDH;->A01:I

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_5

    iget v8, v3, LX/PDH;->A00:I

    iget-object v5, v3, LX/PDH;->A02:Ljava/lang/Object;

    check-cast v5, LX/VdC;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/VdC;->ETP()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900030b72L

    invoke-static {v2, v0, v1}, LX/Sfy;->A06(Ljava/lang/Object;J)I

    move-result v10

    sget-object v4, LX/Uaf;->A00:LX/Uaf;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900020b71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    sget-object v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0E:LX/Sr6;

    const/4 v6, 0x0

    const/4 v11, 0x2

    invoke-virtual/range {v4 .. v12}, LX/Uaf;->A06(LX/VdC;LX/UHH;LX/Sr6;IIIIZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/Txy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Txy;->A01:I

    iput v10, v1, LX/Txy;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0D:Z

    if-nez v0, :cond_2

    invoke-static {p0, v5, v2}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/VdC;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/PDH;->A02:Ljava/lang/Object;

    iput v8, v3, LX/PDH;->A00:I

    move/from16 v1, p4

    iput-boolean v1, v3, LX/PDH;->A05:Z

    move/from16 v0, p5

    iput-boolean v0, v3, LX/PDH;->A06:Z

    iput v4, v3, LX/PDH;->A01:I

    invoke-static {p0, v3, v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/PDH;

    invoke-direct {v3, p0, p2, v4}, LX/PDH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/VHI;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/VHI;

    iget v0, v6, LX/VHI;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/VHI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHI;->A00:I

    :goto_0
    iget-object v4, v6, LX/VHI;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    if-eqz v4, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900050b74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 p0, 0x1

    const-wide/16 p2, 0x3

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URT;

    iget-object v1, v0, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A06:LX/Snf;

    invoke-virtual {v0}, LX/Snf;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    iput-boolean p2, v6, LX/VHI;->A02:Z

    iput-boolean p3, v6, LX/VHI;->A03:Z

    iput v3, v6, LX/VHI;->A00:I

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v6, v0, v1}, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A00(LX/4I3;J)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/VHI;

    invoke-direct {v6, p0, p1, v3}, LX/VHI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()Z
    .locals 11

    iget-object v5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A07:LX/Sqy;

    iget-object v7, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    iget-object v2, v5, LX/Sqy;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "stories_pref_/friend_requests_midcard_hide_permanently"

    invoke-static {v7, v5, v0}, LX/Sqy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sqy;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v10

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    const-string v0, "stories_pref_/friend_requests_midcard_hide_next_present_ms"

    invoke-static {v7, v5, v0}, LX/Sqy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sqy;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    iget-object v0, v5, LX/Sqy;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    if-nez v10, :cond_1

    cmp-long v0, v8, v5

    if-gtz v0, :cond_1

    iget-object v9, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A05:LX/Sqw;

    iget-object v0, v9, LX/Sqw;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v0, v9, LX/Sqw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JK;

    sget-object v3, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "stories_pref_/friend_requests_midcard_last_seen_timestamp"

    invoke-virtual {v5, v7, v3, v0, v4}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/Sqw;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    sub-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, v9, LX/Sqw;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900040b73L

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

.method public static final A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/VdC;I)Z
    .locals 3

    invoke-interface {p1}, LX/VdC;->ETP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/SmM;

    invoke-direct {v0, v1, v2, v2}, LX/SmM;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, LX/VdC;->ELr(LX/SmM;I)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    instance-of v0, p2, LX/PDH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDH;

    iget v1, v0, LX/PDH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PDH;

    iget v2, v7, LX/PDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDH;->A01:I

    :goto_0
    iget-object v3, v7, LX/PDH;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDH;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/PDH;

    invoke-direct {v7, p0, p2, v4}, LX/PDH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A03:Z

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/PDH;->A02:Ljava/lang/Object;

    move v8, p3

    iput p3, v7, LX/PDH;->A00:I

    move v9, p4

    iput-boolean p4, v7, LX/PDH;->A05:Z

    move/from16 v10, p5

    iput-boolean v10, v7, LX/PDH;->A06:Z

    iput v1, v7, LX/PDH;->A01:I

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A03:Z

    return-object v3

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A03:Z

    throw v0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public Aim(LX/9jX;Ljava/lang/String;)LX/T2R;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tef;

    invoke-direct {v1}, LX/Tef;-><init>()V

    invoke-static {p1}, LX/Sfx;->A0N(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public AoA()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A02:Z

    return-void
.end method

.method public CHx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public ER4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A06:LX/Snf;

    invoke-virtual {v0}, LX/Snf;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FX2()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A05:LX/Sqw;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Sqw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x1

    return v0
.end method

.method public FYd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01:Z

    return-void
.end method

.method public Fpn()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0C:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public Fwi(LX/U21;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xb

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/VHa;

    iget v0, v3, LX/VHa;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v3, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHa;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v3, LX/VHa;->A01:Ljava/lang/Object;

    check-cast p1, LX/U21;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A02:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010549000a49eeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UHH;

    :cond_1
    iget v6, p1, LX/U21;->A01:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900020b71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900030b72L

    invoke-static {v2, v0, v1}, LX/Sfy;->A06(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    sget-object v5, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A0E:LX/Sr6;

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x2

    new-instance v3, LX/UMV;

    invoke-direct/range {v3 .. v12}, LX/UMV;-><init>(LX/UHH;LX/Sr6;IIIIZZZ)V

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A02:Z

    iget-boolean v1, p1, LX/U21;->A04:Z

    iget-boolean v0, p1, LX/U21;->A03:Z

    iput-object p1, v3, LX/VHa;->A01:Ljava/lang/Object;

    iput v2, v3, LX/VHa;->A00:I

    invoke-static {p0, v3, v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v3, LX/VHa;

    invoke-direct {v3, p0, p2, v4}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fyh()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01:Z

    const-string v0, "friend_requests"

    return-object v0
.end method

.method public G0g()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010549000149ebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic G1t(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
