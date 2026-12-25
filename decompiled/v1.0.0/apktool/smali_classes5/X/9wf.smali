.class public final LX/9wf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:[J

.field public static final A0B:[J

.field public static final A0C:[J


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/media/AudioManager;

.field public final A02:LX/B7F;

.field public final A03:LX/4QL;

.field public final A04:LX/4QR;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/os/Vibrator;

.field public final A09:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/9wf;->A0C:[J

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, LX/9wf;->A0A:[J

    const/4 v0, 0x1

    new-array v3, v0, [J

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v2

    sput-object v3, LX/9wf;->A0B:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x64
    .end array-data

    :array_1
    .array-data 8
        0x0
        0xc8
        0xc8
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/9wf;->A07:Landroid/content/Context;

    const v0, 0x28024

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/9wf;->A01:Landroid/media/AudioManager;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/9wf;->A00:Landroid/content/Context;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/9wf;->A09:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    iput-object v0, p0, LX/9wf;->A03:LX/4QL;

    const v0, 0xc3ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9wf;->A06:LX/13X;

    const v0, 0x28045

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, LX/9wf;->A08:Landroid/os/Vibrator;

    const v0, 0x1c0aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7F;

    iput-object v0, p0, LX/9wf;->A02:LX/B7F;

    new-instance v0, LX/4QR;

    invoke-direct {v0}, LX/4QR;-><init>()V

    iput-object v0, p0, LX/9wf;->A04:LX/4QR;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9wf;->A05:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V
    .locals 5

    iget-object v1, p0, LX/9wf;->A04:LX/4QR;

    const/4 v3, 0x1

    iget-object v2, v1, LX/4QR;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/4QR;->A00:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz p4, :cond_2

    iget-boolean v0, p4, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x8

    invoke-static {p1, v0, v1}, LX/0JO;->A04(LX/0JO;IZ)V

    if-eqz v2, :cond_5

    iget-boolean v0, p3, LX/82r;->A02:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    if-eqz p2, :cond_d

    iget-object v0, p0, LX/9wf;->A02:LX/B7F;

    invoke-virtual {v0, p2}, LX/B7F;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_0
    invoke-virtual {p1, v4}, LX/0JO;->A0F(Landroid/net/Uri;)V

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p3}, LX/82r;->A03()V

    if-eqz v3, :cond_5

    invoke-virtual {p1, v3}, LX/0JO;->A09(I)V

    :cond_5
    iget-object v4, p0, LX/9wf;->A03:LX/4QL;

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/4QL;->A07:LX/2Pi;

    invoke-static {v0}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0H:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz p4, :cond_c

    iget-boolean v0, p4, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    if-eqz v0, :cond_c

    :goto_2
    if-eqz v1, :cond_b

    iget-boolean v0, p3, LX/82r;->A06:Z

    if-nez v0, :cond_b

    if-nez v2, :cond_b

    iget-object v0, p0, LX/9wf;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60h;

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/9wf;->A0C:[J

    iget-object v3, p1, LX/0JO;->A09:Landroid/app/Notification;

    iput-object v0, v3, Landroid/app/Notification;->vibrate:[J

    :cond_8
    :goto_3
    invoke-virtual {p3}, LX/82r;->A05()V

    :goto_4
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/4QL;->A07:LX/2Pi;

    invoke-static {v0}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A3B:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p3, LX/82r;->A01:Z

    if-nez v0, :cond_9

    const v2, -0xff0100

    const/16 v1, 0x12c

    const/16 v0, 0x3e8

    iput v2, v3, Landroid/app/Notification;->ledARGB:I

    iput v1, v3, Landroid/app/Notification;->ledOnMS:I

    iput v0, v3, Landroid/app/Notification;->ledOffMS:I

    iget v0, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, -0x2

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Landroid/app/Notification;->flags:I

    invoke-virtual {p3}, LX/82r;->A02()V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/9wf;->A0A:[J

    iget-object v3, p1, LX/0JO;->A09:Landroid/app/Notification;

    iput-object v2, v3, Landroid/app/Notification;->vibrate:[J

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    goto :goto_3

    :cond_b
    sget-object v0, LX/9wf;->A0B:[J

    iget-object v3, p1, LX/0JO;->A09:Landroid/app/Notification;

    iput-object v0, v3, Landroid/app/Notification;->vibrate:[J

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/9wf;->A03:LX/4QL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_0
    iget-object v0, p0, LX/9wf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "r"

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x83

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-class v1, LX/9wf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    const-class v2, LX/9wf;

    const-string v1, "Unexpected exception while opening asset file descriptor for sound URI"

    goto :goto_5

    :catch_1
    move-exception v0

    const-class v2, LX/9wf;

    const-string v1, "Security exception while opening asset file descriptor for sound URI"

    goto :goto_5

    :catch_2
    move-exception v0

    const-class v2, LX/9wf;

    const-string v1, "File not found while opening asset file descriptor for sound URI"

    :goto_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0
.end method

.method public A01()Z
    .locals 4

    iget-object v0, p0, LX/9wf;->A01:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9wf;->A03:LX/4QL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4QL;->A07:LX/2Pi;

    invoke-static {v0}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0H:LX/1Aa;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9wf;->A08:Landroid/os/Vibrator;

    sget-object v1, LX/9wf;->A0C:[J

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/Vibrator;->vibrate([JI)V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public A02(LX/0JO;)Z
    .locals 3

    iget-object v0, p0, LX/9wf;->A01:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9wf;->A03:LX/4QL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4QL;->A07:LX/2Pi;

    invoke-static {v0}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0H:LX/1Aa;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/9wf;->A0A:[J

    iget-object v0, p1, LX/0JO;->A09:Landroid/app/Notification;

    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;ZZ)Z
    .locals 6

    iget-object v2, p0, LX/9wf;->A02:LX/B7F;

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    check-cast v2, LX/9wg;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, LX/9wg;->A05:LX/1bU;

    const-string v1, "notif_processing"

    const-string v0, "Play sound"

    invoke-virtual {v4, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/9wg;->A00:LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    invoke-static {p2}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/9wg;->A01:LX/9wh;

    invoke-virtual {v0, p2}, LX/9wh;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v2, LX/9wg;->A04:LX/6vc;

    if-eqz v0, :cond_2

    const-string v0, "incoming_like_message"

    :goto_0
    invoke-static {p1, v1, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    return v3

    :cond_2
    const-string v0, "incoming_sticker_message"

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/9wg;->A02:LX/4qW;

    invoke-static {v0, p2}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A0A:LX/9we;

    if-eq v1, v0, :cond_4

    iget-object v1, v2, LX/9wg;->A03:LX/2jf;

    invoke-virtual {v1, p2}, LX/2jf;->A0w(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p2}, LX/2jf;->A0x(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/9wg;->A04:LX/6vc;

    invoke-virtual {v0, p1}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    return v3

    :cond_4
    iget-object v1, v2, LX/9wg;->A04:LX/6vc;

    const/16 v0, 0x329

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v4, p2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x45514047

    if-eq v1, v0, :cond_6

    const v0, -0x9d3556d

    if-ne v1, v0, :cond_7

    const-string v0, "369239263222822"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/9wg;->A04:LX/6vc;

    const-string v0, "incoming_hot_like_small_message"

    goto :goto_0

    :cond_6
    const-string v0, "369239343222814"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/9wg;->A04:LX/6vc;

    const-string v0, "incoming_hot_like_medium_message"

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/9wg;->A04:LX/6vc;

    const-string v0, "incoming_hot_like_large_message"

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p4, :cond_9

    iget-object v1, v2, LX/9wg;->A04:LX/6vc;

    invoke-virtual {v1, p1}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x327

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/Vnl;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v3

    :cond_9
    iget-object v5, v2, LX/9wg;->A04:LX/6vc;

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/B7F;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v4

    iget-object v2, v2, LX/B7F;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6vc;->A06:LX/2Pi;

    invoke-static {v0}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0G:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/69U;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/6vc;->A05:LX/13Y;

    const/4 v1, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v1, :cond_a

    return v3

    :cond_a
    if-eqz v4, :cond_0

    invoke-static {v2, v4, p1, v5}, LX/6vc;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;)F

    move-result v2

    iget-object v0, v5, LX/6vc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5, v4}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/6vh;->A09(Landroid/net/Uri;FI)V

    return v3
.end method
