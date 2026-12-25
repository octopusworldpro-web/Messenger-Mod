.class public final LX/4NG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# static fields
.field public static final A0M:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:LX/75D;

.field public A02:LX/Wx4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:LX/729;

.field public A06:LX/VoH;

.field public A07:Ljava/io/InputStream;

.field public A08:Z

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/13X;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "messenger_kids"

    const-string v3, "stars"

    const-string v2, "aloha"

    const-string v1, "showreel_native"

    const-string v0, "tab_bar"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/4NG;->A0M:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/4NG;->A0G:Landroid/content/Context;

    const v1, 0x8001

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4NG;->A0C:LX/13X;

    const v1, 0x3029e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4NG;->A0H:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4NG;->A0A:LX/13X;

    const v6, 0x8000

    const v1, 0xc23e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4NG;->A0B:LX/13X;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/4NG;->A08:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4NG;->A00:J

    iput-object p3, p0, LX/4NG;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/4NG;->A0D:Ljava/lang/String;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/4NG;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string v0, "_nc_b=1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/4NH;->A00:[Ljava/lang/String;

    invoke-static {p3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600fc0401L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "?"

    invoke-static {p4, v2, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v4, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iput-object p4, p0, LX/4NG;->A0K:Ljava/lang/String;

    iput-object p1, p0, LX/4NG;->A0I:Ljava/lang/Integer;

    const-string v1, "disk"

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/4NI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "network"

    iput-object v0, p0, LX/4NG;->A0J:Ljava/lang/String;

    :goto_1
    iput-object v3, p0, LX/4NG;->A07:Ljava/io/InputStream;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    goto :goto_2

    :cond_1
    iput-object v1, p0, LX/4NG;->A0J:Ljava/lang/String;

    iput-object p4, p0, LX/4NG;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v1, p0, LX/4NG;->A0J:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v0, p0, LX/4NG;->A0L:Ljava/util/UUID;

    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/4NJ;

    iget-object v0, v0, LX/4NJ;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    iput-boolean v2, p0, LX/4NG;->A0F:Z

    iput-boolean p5, p0, LX/4NG;->A0E:Z

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/4NG;LX/VoH;)LX/75D;
    .locals 5

    :try_start_0
    new-instance v4, LX/75D;

    invoke-direct {v4, p1}, LX/7Yg;-><init>(LX/VoH;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/75D;->A03:Z

    iput-boolean v0, v4, LX/75D;->A04:Z

    iput-boolean v0, v4, LX/75D;->A02:Z

    const/4 v3, 0x1

    iput v3, v4, LX/75D;->A00:I

    iget-object v0, p0, LX/4NG;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81026e0000182eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4NG;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/7Yg;->A04:LX/75G;

    iget-object v0, v0, LX/75G;->A04:LX/75I;

    iput-boolean v3, v0, LX/75I;->A08:Z

    :cond_0
    iput-object p0, v4, LX/75D;->A01:LX/4NG;

    invoke-virtual {v4, p0}, LX/7Yg;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    return-object v4
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "yay.kf"

    iget-object v2, p0, LX/4NG;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "confused.kf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4NG;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    iget-object v1, p0, LX/4NG;->A0D:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2710

    const-string v0, "IncompatibleAssetException"

    invoke-interface {v3, v0, v2, v4, v1}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    invoke-direct {p0, v4}, LX/4NG;->A04(Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4NG;Ljava/io/InputStream;)LX/VoH;
    .locals 4

    const-string v0, "asset_decode_started"

    invoke-static {p1, v0}, LX/4NG;->A03(LX/4NG;Ljava/lang/String;)V

    :try_start_0
    const v1, 0xc290

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/728;

    iget-boolean v3, p1, LX/4NG;->A0E:Z

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/4NG;->A0D:Ljava/lang/String;

    const-string v1, "_"

    iget-object v0, p1, LX/4NG;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/728;->A00:LX/0oe;

    invoke-virtual {v0, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_0

    :goto_0
    invoke-static {p2}, LX/05V;->A01(Ljava/io/InputStream;)[B

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/728;->A00:LX/0oe;

    invoke-virtual {v0, v2, v1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p1, LX/4NG;->A04:Ljava/nio/ByteBuffer;

    iget-object v0, p1, LX/4NG;->A05:LX/729;

    if-nez v0, :cond_1

    new-instance v0, LX/729;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/4NG;->A05:LX/729;

    :cond_1
    invoke-virtual {v0, v1}, LX/729;->A00(Ljava/nio/ByteBuffer;)LX/VoH;

    move-result-object v1

    const-string v0, "asset_decode_ended"

    invoke-static {p1, v0}, LX/4NG;->A03(LX/4NG;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {p2}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-direct {p1, v0}, LX/4NG;->A04(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p2}, LX/4yC;->A00(Ljava/io/InputStream;)V

    throw v0
.end method

.method private A02()V
    .locals 8

    iget-object v0, p0, LX/4NG;->A02:LX/Wx4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4NG;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81026e0000182eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4NG;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4NG;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, LX/4NG;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/4NG;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/4NG;->A0J:Ljava/lang/String;

    iget-object v6, p0, LX/4NG;->A0L:Ljava/util/UUID;

    iget-object v0, p0, LX/4NG;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/VmP;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;I)LX/Wx4;

    move-result-object v1

    iput-object v1, p0, LX/4NG;->A02:LX/Wx4;

    iget-boolean v0, p0, LX/4NG;->A08:Z

    if-nez v0, :cond_0

    const-string v3, "session_started"

    iget-object v2, v1, LX/Wx4;->A0C:Ljava/util/Map;

    iget-object v0, v1, LX/Wx4;->A04:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4NG;->A08:Z

    :cond_0
    return-void
.end method

.method public static A03(LX/4NG;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, LX/4NG;->A02()V

    iget-object p0, p0, LX/4NG;->A02:LX/Wx4;

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/Wx4;->A0C:Ljava/util/Map;

    iget-object v0, p0, LX/Wx4;->A04:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "play_started"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Wx4;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/Wx4;->A08:Ljava/lang/String;

    const v1, 0x47fdbb11

    const-string v0, "Keyframes:project_name:%s;asset_name:%s"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const-string v0, "asset_decode_started"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0xe50003

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Wx4;->A0D:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v2, p0, LX/Wx4;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "project_name"

    iget-object v3, p0, LX/Wx4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, p1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "asset_name"

    iget-object v2, p0, LX/Wx4;->A08:Ljava/lang/String;

    invoke-interface {v1, v4, p1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const v1, 0xd3cf0a2

    const-string v0, "KFDECODE:project_name:%s;asset_name:%s"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "asset_decode_ended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Wx4;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/Wx4;->A0D:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    const v0, 0x1db616f0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_3
    const-string v0, "play_ended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c2402ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0
.end method

.method private A04(Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "session_failed"

    invoke-static {p0, v0}, LX/4NG;->A03(LX/4NG;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;
    .locals 3

    new-instance v1, LX/33b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, v1, LX/33b;->A01:I

    const v0, 0x7fffffff

    iput v0, v1, LX/33b;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/33b;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/33b;->A02:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/4NK;

    invoke-direct {v0, p1, p0}, LX/4NK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4NG;)V

    iput-object v0, v1, LX/33b;->A05:LX/506;

    new-instance v2, LX/33a;

    invoke-direct {v2, v1}, LX/33a;-><init>(LX/33b;)V

    iget-object v0, p0, LX/4NG;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    iput-object v2, v0, LX/1As;->A04:LX/33a;

    invoke-direct {p0}, LX/4NG;->A02()V

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public A06()LX/75D;
    .locals 2

    iget-object v0, p0, LX/4NG;->A06:LX/VoH;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/4NG;->A00(LX/4NG;LX/VoH;)LX/75D;

    move-result-object v0

    iput-object v0, p0, LX/4NG;->A01:LX/75D;

    return-object v0

    :cond_0
    const-string v1, "Keyframes document is not initialized"

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/4NG;->A04(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/VoH;
    .locals 3

    iget-object v0, p0, LX/4NG;->A06:LX/VoH;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4NG;->A07:Ljava/io/InputStream;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4NG;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4NG;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/4NG;->A07:Ljava/io/InputStream;

    :cond_0
    if-eqz v0, :cond_3

    invoke-static {p1, p0, v0}, LX/4NG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4NG;Ljava/io/InputStream;)LX/VoH;

    move-result-object v0

    iput-object v0, p0, LX/4NG;->A06:LX/VoH;

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/4NG;->A0I:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4NG;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v1, "Cannot decode null stream"

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/4NG;->A04(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 16

    const-wide/16 v6, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/4NG;->A01:LX/75D;

    if-eqz v0, :cond_4

    const-string v0, "play_ended"

    invoke-static {v12, v0}, LX/4NG;->A03(LX/4NG;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/4NG;->A00:J

    iget-object v0, v12, LX/4NG;->A01:LX/75D;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7Yg;->A04:LX/75G;

    iget-object v13, v0, LX/75G;->A04:LX/75I;

    iget-boolean v0, v13, LX/75I;->A08:Z

    if-eqz v0, :cond_4

    iget-wide v4, v13, LX/75I;->A06:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-wide/32 v10, 0xf4240

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    mul-long/2addr v1, v10

    sub-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    const/high16 v1, 0x42700000    # 60.0f

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    mul-long/2addr v8, v10

    sub-long/2addr v8, v4

    div-long/2addr v8, v10

    iget-wide v10, v13, LX/75I;->A04:J

    iget-wide v6, v13, LX/75I;->A07:J

    iget-wide v4, v13, LX/75I;->A02:J

    iget-wide v2, v13, LX/75I;->A01:J

    iget-object v13, v12, LX/4NG;->A02:LX/Wx4;

    if-eqz v13, :cond_4

    iget-object v14, v12, LX/4NG;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, LX/Wx4;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1A8;

    sget-object v0, LX/55F;->A00:LX/55F;

    if-nez v0, :cond_2

    const-class v15, LX/55F;

    monitor-enter v15

    goto :goto_1

    :cond_0
    long-to-float v6, v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v0

    iget-wide v2, v13, LX/75I;->A03:J

    long-to-float v1, v2

    div-float/2addr v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/55F;->A00:LX/55F;

    if-nez v0, :cond_1

    new-instance v0, LX/55F;

    invoke-direct {v0, v12}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/55F;->A00:LX/55F;

    :cond_1
    monitor-exit v15

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v12, LX/55F;->A00:LX/55F;

    const/16 v0, 0xa4d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v12

    invoke-virtual {v12}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/Wx4;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-int v14, v0

    float-to-double v0, v1

    const/16 v15, 0x5f

    invoke-static {v15}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15, v0, v1}, LX/3c1;->A05(Ljava/lang/String;D)V

    iget-object v0, v13, LX/Wx4;->A0D:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v12, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "one_frame_drop_count"

    invoke-virtual {v12, v0, v10, v11}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v0, "two_frame_drop_count"

    invoke-virtual {v12, v0, v6, v7}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v0, "four_frame_drop_count"

    invoke-virtual {v12, v0, v4, v5}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v0, "eight_frame_drop_count"

    invoke-virtual {v12, v0, v2, v3}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v0, "animation_duration"

    invoke-virtual {v12, v0, v8, v9}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v1, "project_name"

    iget-object v0, v13, LX/Wx4;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "keyframes_version"

    iget-object v0, v13, LX/Wx4;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/Wx4;->A03:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v13, LX/Wx4;->A00:I

    invoke-virtual {v12, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v0, "display_refresh_rate"

    invoke-virtual {v12, v0, v14}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "disk"

    iget-object v0, v13, LX/Wx4;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v13, LX/Wx4;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "asset_name"

    :goto_3
    invoke-virtual {v12, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/3c1;->A02()V

    return-void

    :cond_3
    const/16 v0, 0x15d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 8

    sget-object v0, LX/4NG;->A0M:Ljava/util/List;

    iget-object v5, p0, LX/4NG;->A0D:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v3, p0, LX/4NG;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v6, v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/5Gd;

    invoke-direct {v0, p0}, LX/5Gd;-><init>(LX/4NG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/4NG;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, ":"

    iget-object v0, p0, LX/4NG;->A03:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2710

    const-string v0, "LongRunningAnimationException"

    invoke-interface {v3, v0, v2, v1}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "play_started"

    invoke-static {p0, v0}, LX/4NG;->A03(LX/4NG;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/4NG;->A00:J

    return-void
.end method
