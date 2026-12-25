.class public final LX/Xtq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:LX/0JO;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/notify/type/NewMessageNotification;

.field public final synthetic A04:LX/5Qd;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/5Qd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Xtq;->A00:LX/0JO;

    iput-object p5, p0, LX/Xtq;->A04:LX/5Qd;

    iput-object p2, p0, LX/Xtq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Xtq;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Xtq;->A03:Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iput-object p3, p0, LX/Xtq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)V
    .locals 14

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/Xtq;->A00:LX/0JO;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v2, p0, LX/Xtq;->A04:LX/5Qd;

    invoke-static {v2}, LX/5Qd;->A08(LX/5Qd;)LX/5R0;

    move-result-object v0

    iget-object v4, p0, LX/Xtq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/Xtq;->A05:Ljava/lang/String;

    const/16 v13, 0x2739

    invoke-virtual {v0, v4, v12, v13}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v2}, LX/5Qd;->A08(LX/5Qd;)LX/5R0;

    move-result-object v8

    iget-object v0, p0, LX/Xtq;->A00:LX/0JO;

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v9

    iget-object v11, p0, LX/Xtq;->A03:Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-object v10, v4

    invoke-virtual/range {v8 .. v13}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iget-object v0, v2, LX/5Qd;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PqX;

    const/4 v9, 0x0

    const-string v8, "GROUP"

    iget-object v0, p0, LX/Xtq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3}, LX/PqX;->A00(LX/PqX;)LX/PqY;

    move-result-object v5

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/PqY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PqY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    iget-object v0, v2, LX/5Qd;->A0V:LX/13Y;

    invoke-static {v4, v11, v0}, LX/Vln;->A1P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;)V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Xtq;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_0
    invoke-direct {p0, v0}, LX/Xtq;->A00(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/34A;->close()V

    throw v0
.end method
