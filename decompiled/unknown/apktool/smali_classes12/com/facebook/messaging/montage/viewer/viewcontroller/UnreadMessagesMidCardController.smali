.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vda;


# instance fields
.field public A00:LX/Tzr;

.field public A01:Z

.field public A02:Ljava/util/List;

.field public A03:LX/3F6;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/0qM;

.field public final A08:LX/7tm;

.field public final A09:LX/Snj;

.field public final A0A:LX/Snk;

.field public final A0B:LX/Sox;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0H:LX/DxS;

.field public final A0I:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IZ)V
    .locals 9

    const v0, 0x2c00e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7tm;

    new-instance v7, LX/Snj;

    invoke-direct {v7}, LX/Snj;-><init>()V

    new-instance v6, LX/Snk;

    invoke-direct {v6}, LX/Snk;-><init>()V

    const v0, 0x2c007

    invoke-static {p2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sox;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/Prt;

    invoke-direct {v2, p1, p2, v0}, LX/Prt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    and-int/lit16 v0, p3, 0x400

    invoke-static {v0, p4}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v4}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A08:LX/7tm;

    iput-object v7, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A09:LX/Snj;

    iput-object v6, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0A:LX/Snk;

    iput-object v5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iput-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A07:LX/0qM;

    iput-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0H:LX/DxS;

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0I:Z

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0F:LX/0T4;

    const/16 v1, 0x1b

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0E:LX/0T4;

    const-string v0, "unread_messages"

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0C:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0G:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/VdC;Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 14

    move/from16 v12, p3

    move-object v9, p0

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v1, v5, LX/PDH;

    move-object v0, p1

    if-eqz v1, :cond_5

    move-object p0, v5

    check-cast p0, LX/PDH;

    iget v1, p0, LX/PDH;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, p0, LX/PDH;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, p0, LX/PDH;->A01:I

    :goto_0
    iget-object v5, p0, LX/PDH;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PDH;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v7, :cond_6

    iget v12, p0, LX/PDH;->A00:I

    iget-object v9, p0, LX/PDH;->A02:Ljava/lang/Object;

    check-cast v9, LX/VdC;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v9}, LX/VdC;->ETP()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10204c800050af8L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 p1, 0x1

    const-wide/16 v1, 0xa

    move-wide/from16 p3, v1

    invoke-static/range {v13 .. v18}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    long-to-int v6, v3

    if-lt v7, v6, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x10204c800090afbL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    long-to-int p0, v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104c8000f42a1L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p2

    sget-object v8, LX/Uaf;->A00:LX/Uaf;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10204c800000af5L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v13

    if-eqz p2, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UHH;

    :goto_1
    sget-object v11, LX/Sr6;->A02:LX/Sr6;

    const/4 p1, 0x2

    invoke-virtual/range {v8 .. v16}, LX/Uaf;->A06(LX/VdC;LX/UHH;LX/Sr6;IIIIZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, LX/Sox;->A02(Ljava/util/List;Ljava/lang/String;)V

    xor-int/lit8 v1, p2, 0x1

    new-instance v2, LX/Tzr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/Tzr;->A01:I

    iput p0, v2, LX/Tzr;->A00:I

    iput-boolean v1, v2, LX/Tzr;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00:LX/Tzr;

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0I:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v9, v0, v3}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02(LX/VdC;Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;I)Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v8, p4

    if-eqz p4, :cond_4

    move/from16 v5, p5

    if-nez p5, :cond_4

    iget-object v4, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104c80003429cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p1, v4}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10204c800040af7L

    invoke-static {v3, v1, v2}, LX/Sfy;->A06(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10204c800060af9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v1, 0x278d00

    invoke-static {v3, v4, v1, v2}, LX/1IJ;->A09(JJ)J

    move-result-wide p2

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A07:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide p4

    iput-object v9, p0, LX/PDH;->A02:Ljava/lang/Object;

    iput v12, p0, LX/PDH;->A00:I

    iput-boolean v8, p0, LX/PDH;->A05:Z

    iput-boolean v5, p0, LX/PDH;->A06:Z

    iput v7, p0, LX/PDH;->A01:I

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A03(LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;)Z

    move-result v0

    goto :goto_2

    :cond_5
    new-instance p0, LX/PDH;

    invoke-direct {p0, p1, v5, v4}, LX/PDH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 9

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0A:LX/Snk;

    const/4 v5, 0x0

    iget-object v2, v4, LX/Snk;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "stories_pref_/unread_midcard_hide_permanently"

    invoke-static {p1, v4, v0}, LX/Snk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Snk;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v8

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    const-string v0, "stories_pref_/unread_midcard_hide_next_present_ms"

    invoke-static {p1, v4, v0}, LX/Snk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Snk;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    iget-object v0, v4, LX/Snk;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    if-nez v8, :cond_1

    cmp-long v0, v6, v3

    if-gtz v0, :cond_1

    iget-object v8, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A09:LX/Snj;

    iget-object v0, v8, LX/Snj;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v0, v8, LX/Snj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JK;

    sget-object v3, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "stories_pref_/unread_midcard_last_seen_timestamp"

    invoke-virtual {v4, p1, v3, v0, v5}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/Snj;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    sub-long/2addr v6, v3

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v0, v8, LX/Snj;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204c800010af6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x2d0

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    const-wide/32 v3, 0x36ee80

    int-to-long v1, v0

    mul-long/2addr v1, v3

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    return v5
.end method

.method public static final A02(LX/VdC;Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;I)Z
    .locals 4

    invoke-interface {p0}, LX/VdC;->ETP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00:LX/Tzr;

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/SmM;

    invoke-direct {v0, v1, v3, v2}, LX/SmM;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, LX/VdC;->ELr(LX/SmM;I)V

    iput-object v2, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00:LX/Tzr;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    return v0

    :cond_0
    invoke-static {p1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;)Z
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00:LX/Tzr;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Sox;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/PDH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDH;

    iget v1, v0, LX/PDH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDH;

    iget v2, v6, LX/PDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDH;->A01:I

    :goto_0
    iget-object v4, v6, LX/PDH;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDH;->A01:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v6, LX/PDH;

    invoke-direct {v6, p0, p2, v3}, LX/PDH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A04:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00:LX/Tzr;

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A04:Z

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v6, LX/PDH;->A02:Ljava/lang/Object;

    move v7, p3

    iput p3, v6, LX/PDH;->A00:I

    move v8, p4

    iput-boolean p4, v6, LX/PDH;->A05:Z

    move v9, p5

    iput-boolean p5, v6, LX/PDH;->A06:Z

    iput v1, v6, LX/PDH;->A01:I

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00(LX/VdC;Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A04:Z

    return-object v4

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A04:Z

    throw v0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03:LX/3F6;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Sox;->A01(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00:LX/Tzr;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A05:Z

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02:Ljava/util/List;

    return-void
.end method

.method public final A06(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Sox;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0H:LX/DxS;

    const/16 v6, 0x11

    new-instance v1, LX/SiK;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03:LX/3F6;

    :cond_0
    return-void
.end method

.method public Aim(LX/9jX;Ljava/lang/String;)LX/T2R;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Teh;

    invoke-direct {v2}, LX/Teh;-><init>()V

    invoke-static {p1}, LX/Sfx;->A0N(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "viewer_state_key"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public AoA()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02:Ljava/util/List;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Sox;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    :cond_0
    return-void
.end method

.method public CHx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public ER4()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c80003429cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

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

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A09:LX/Snj;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Snj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x1

    return v0
.end method

.method public FYd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A05()V

    return-void
.end method

.method public Fpn()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03:LX/3F6;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Sox;->A01(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00:LX/Tzr;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A05:Z

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0H:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public Fwi(LX/U21;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const/16 v4, 0xc

    move-object/from16 v6, p2

    instance-of v0, v6, LX/VHa;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v11, v6

    check-cast v11, LX/VHa;

    iget v0, v11, LX/VHa;->$t:I

    if-ne v0, v4, :cond_3

    iget v3, v11, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v11, LX/VHa;->A00:I

    :goto_0
    iget-object v3, v11, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/VHa;->A00:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v2, v11, LX/VHa;->A01:Ljava/lang/Object;

    check-cast v2, LX/U21;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v17, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10204c800050af8L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    const-wide/16 v6, 0xa

    move-wide v14, v6

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v8, v0

    if-lt v4, v8, :cond_5

    iput-object v3, v5, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02:Ljava/util/List;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104c8000f42a1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget v11, v2, LX/U21;->A01:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204c800000af5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204c800090afbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v13, v0

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHH;

    if-eqz v15, :cond_1

    move-object v9, v0

    :cond_1
    sget-object v10, LX/Sr6;->A02:LX/Sr6;

    xor-int/lit8 v16, v15, 0x1

    const/4 v14, 0x2

    new-instance v8, LX/UMV;

    invoke-direct/range {v8 .. v17}, LX/UMV;-><init>(LX/UHH;LX/Sr6;IIIIZZZ)V

    return-object v8

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->AoA()V

    iget-boolean v0, v2, LX/U21;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/U21;->A03:Z

    if-nez v0, :cond_5

    iget-object v4, v5, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104c80003429cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v5, v4}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10204c800040af7L

    invoke-static {v3, v0, v1}, LX/Sfy;->A06(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10204c800060af9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v0, 0x278d00

    invoke-static {v3, v4, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v14

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A07:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v16

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v12

    iput-object v2, v11, LX/VHa;->A01:Ljava/lang/Object;

    iput v6, v11, LX/VHa;->A00:I

    invoke-virtual/range {v10 .. v17}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A04(LX/4I3;LX/3F1;IJJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v11, LX/VHa;

    invoke-direct {v11, v5, v6, v4}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v9
.end method

.method public Fyh()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A00:Landroid/content/Context;

    const/16 v0, 0x4580

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2qS;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A01(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;LX/2qS;Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/Sox;->A02(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A02:Ljava/util/List;

    iput-boolean v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A05:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0g()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c80002429bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public G1t(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
