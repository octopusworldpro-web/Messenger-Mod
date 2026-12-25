.class public final LX/XqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:Ljava/util/HashSet;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageIncomingCallNotificationHandler"


# instance fields
.field public A00:Landroid/os/PowerManager$WakeLock;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/XqL;

    const-string v0, "pages_public_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/XqL;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/XqL;->A0A:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A01:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A05:LX/0T4;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A06:LX/0T4;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A04:LX/0T4;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A03:LX/0T4;

    const/16 v0, 0x174

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A07:LX/0T4;

    const/16 v0, 0x173

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A02:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XqL;->A08:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 9

    invoke-static {p3, p5}, LX/XqL;->A01(Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x244

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x7946112a

    if-eq v3, v2, :cond_5

    const v2, -0x52668f15

    if-eq v3, v2, :cond_7

    const v2, 0x72baa908

    if-ne v3, v2, :cond_5

    const-string v2, "ACCEPT"

    invoke-virtual {p5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v4, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x23f

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x23e

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x23d

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v3, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v8, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    if-eqz v8, :cond_3

    const/16 v2, 0x243

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p4, LX/XqL;->A04:LX/0T4;

    invoke-static {v2}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5vM;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v2, LX/4wT;->A1R:LX/4wT;

    invoke-virtual {v6, v3, v2}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v3

    new-instance v2, LX/A2m;

    invoke-direct {v2}, LX/A2m;-><init>()V

    invoke-virtual {v2, v3, p2, p3, p6}, LX/A2m;->A06(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    iget-object v6, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    sget-object v4, LX/Qjn;->A03:LX/Qjn;

    const/16 v2, 0x1a2

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object p0

    new-instance v3, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const/16 v2, 0x242

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    iget v6, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A00:I

    iget-object v5, p3, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A05:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x15c

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "PageIncomingCallNotificationConstACCOUNT_SWITCH_ACTION_TYPE"

    const/16 v2, 0x250

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_CONNECT_JSON_STRING"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_CONNECT_SOURCE_ORDINAL"

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4
    invoke-static {p1, v4}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v4

    invoke-virtual {v4}, LX/095;->A08()V

    invoke-virtual {v4}, LX/095;->A09()V

    iget-object v2, p4, LX/XqL;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v3

    const/high16 v2, 0x8000000

    invoke-virtual {v4, p1, v3, v2}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    :goto_0
    invoke-static {p1, v1}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v3

    invoke-virtual {v3}, LX/095;->A08()V

    invoke-virtual {v3}, LX/095;->A09()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v3, LX/095;->A00:LX/04b;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033800002f9eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/095;->A0B()V

    :cond_6
    iget-object v0, p4, LX/XqL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v3, p1, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v2, "NOTIFICATION"

    invoke-virtual {p5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    const/16 v0, 0x15c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "PageIncomingCallNotificationConstACCOUNT_SWITCH_ACTION_TYPE"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "PageIncomingCallNotificationConstACCOUNT_SWITCH_CALLING_USER_ID"

    iget-object v0, p0, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x241

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x240

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public static A02(LX/0T4;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Landroid/app/Notification;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;IZ)V
    .locals 6

    const/4 v3, 0x0

    new-instance v0, LX/5R0;

    invoke-direct {v0}, LX/5R0;-><init>()V

    invoke-virtual {v0, p0, p4, p5, p7}, LX/5R0;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V

    iget-object v0, p6, LX/XqL;->A06:LX/0T4;

    invoke-static {v0}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XZ2;

    const/4 p0, 0x0

    const/4 v2, 0x1

    iget-boolean v0, v4, LX/XZ2;->A00:Z

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/XZ2;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0H:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XZ2;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/XZ2;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/XZ2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AfE;

    const-string v0, "missing_call_id"

    invoke-virtual {v1, v0, v3, p0}, LX/AfE;->A0C(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0I:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/XZ2;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/XZ2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p5, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    iget-object v0, p5, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/XqL;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/XqL;->A0A:Ljava/util/HashSet;

    monitor-enter v1

    goto :goto_1

    :cond_2
    new-instance v1, LX/AfF;

    invoke-direct {v1}, LX/AfF;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/AfF;->A03(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/AfF;->A01(I)V

    invoke-virtual {v1}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v2

    iget-object v0, v4, LX/XZ2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    sget-object v0, LX/XZ2;->A06:[J

    invoke-static {v1, v2, v0}, LX/Aoj;->A03(Landroid/os/Vibrator;Landroidx/media/AudioAttributesCompat;[J)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_3
    iget-object v2, p6, LX/XqL;->A08:Landroid/os/Handler;

    new-instance p0, LX/YQ7;

    invoke-direct/range {p0 .. p6}, LX/YQ7;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p6, LX/XqL;->A07:LX/0T4;

    invoke-static {v0}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Vmc;

    iget-object p0, p5, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    iget-object v5, p5, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A01:Ljava/lang/String;

    iget-object v0, p5, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v4, v0, 0x1

    invoke-static {p1}, LX/Vmc;->A03(LX/Vmc;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee000a14baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "page_rtc_notification_triggered"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    const-string v0, "page_id"

    invoke-interface {v2, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/Vmc;->A01(LX/Vmc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_name_available"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_profile_available"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "extra_info"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_7
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/XqL;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/XqL;->A0A:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A06(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 16

    move-object/from16 v12, p5

    iget-object v1, v12, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A02:Ljava/lang/String;

    move-object/from16 v13, p0

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/XqL;->A05:LX/0T4;

    invoke-static {v0}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aek;

    invoke-virtual {v0, v1}, LX/Aek;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v12, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A01:Ljava/lang/String;

    iget-object v5, v13, LX/XqL;->A02:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee000d14bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/XqL;->A05(Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee002f14caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v13, LX/XqL;->A07:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v5, v12, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    invoke-static {v11, v5}, LX/Vmc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callee"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmc;

    const-string v0, "local"

    invoke-virtual {v1, v11, v5, v0, v2}, LX/Vmc;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v12, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A03:Ljava/lang/String;

    move-object/from16 v10, p3

    if-nez v8, :cond_1

    const v0, 0x7f144615

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v7, p6

    move-object v5, v13

    move-object v6, v11

    move-object v8, v4

    move-object v9, v3

    invoke-virtual/range {v5 .. v10}, LX/XqL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const v7, 0x7f0801a6

    const v1, 0x7f144616

    iget-object v0, v12, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A08:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v10, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v14, "NOTIFICATION"

    move-object/from16 v9, p1

    move/from16 v15, p7

    invoke-static/range {v9 .. v15}, LX/XqL;->A00(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v0, LX/696;

    invoke-direct {v0}, LX/696;-><init>()V

    invoke-virtual {v0, v10, v11, v15}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    const v1, 0x7f1b0139

    const v0, 0x7f144614

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v7}, LX/0JO;->A0A(I)V

    const/4 v0, 0x2

    iput v0, v5, LX/0JO;->A04:I

    invoke-virtual {v5, v6}, LX/0JO;->A0M(Z)V

    const v0, 0x7f190266

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/0JO;->A01:I

    iget-object v1, v12, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v13, LX/XqL;->A03:LX/0T4;

    invoke-static {v0}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, LX/XqL;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    new-instance v1, LX/WSV;

    invoke-direct {v1, v5, v11, v12, v15}, LX/WSV;-><init>(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/5R0;

    invoke-direct {v1}, LX/5R0;-><init>()V

    invoke-static {v5}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v12, v15}, LX/5R0;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3, p4}, LX/XqL;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/XqL;->A0A:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XqL;->A07:LX/0T4;

    invoke-static {v0}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmc;

    const/4 v2, 0x0

    invoke-static {v4}, LX/Vmc;->A03(LX/Vmc;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8101ee000a14baL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "page_rtc_notification_dismissed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "page_id"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p4}, LX/Vmc;->A01(LX/Vmc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "AUTO_DISMISS"

    :goto_0
    const-string v0, "source"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v3, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    new-instance v1, LX/5R0;

    invoke-direct {v1}, LX/5R0;-><init>()V

    const/16 v0, 0x275b

    invoke-virtual {v1, p1, v0}, LX/5R0;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, p0, LX/XqL;->A06:LX/0T4;

    invoke-static {v0}, LX/XqL;->A02(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XZ2;

    iget-boolean v0, v1, LX/XZ2;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/XZ2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    iget-object v0, v1, LX/XZ2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AfE;

    invoke-virtual {v0}, LX/AfE;->A08()V

    :cond_2
    iget-object v0, p0, LX/XqL;->A00:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    iput-object v2, p0, LX/XqL;->A00:Landroid/os/PowerManager$WakeLock;

    return-void

    :pswitch_0
    const-string v1, "CALL_HANGUP"

    goto :goto_0

    :pswitch_1
    const-string v1, "CLEARED"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
