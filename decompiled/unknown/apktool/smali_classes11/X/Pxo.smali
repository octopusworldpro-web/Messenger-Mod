.class public final LX/Pxo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/5Zw;

.field public final A06:LX/1lm;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/Dr9;

.field public final A09:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public final A0A:LX/1ll;

.field public final A0B:LX/SW0;

.field public final A0C:LX/Bib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/SW0;LX/Bib;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Pxo;->A08:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Pxo;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Pxo;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Pxo;->A06:LX/1lm;

    iput-object p2, p0, LX/Pxo;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Pxo;->A07:Landroid/content/Context;

    iput-object p6, p0, LX/Pxo;->A0C:LX/Bib;

    iput-object p5, p0, LX/Pxo;->A0B:LX/SW0;

    iput-object p4, p0, LX/Pxo;->A09:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput p7, p0, LX/Pxo;->A03:I

    iput-object p3, p0, LX/Pxo;->A05:LX/5Zw;

    return-void
.end method

.method public static A00(LX/Pxo;)Z
    .locals 7

    iget-object v0, p0, LX/Pxo;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Pxo;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.photowrapperdecoration.ThreadviewPhotowrapperdecorationKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.photowrapperdecoration.cornersoverlay.CornersOverlayDecoration"

    const-string v0, "messaging.threadview.photowrapperdecoration.cornersoverlay.CornersOverlayDecoration"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Pxo;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Pxo;->A02:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, LX/Pxo;->A08:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/QpH;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/QpH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/QpH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.photowrapperdecoration.ThreadviewPhotowrapperdecorationKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpH;->A01:Ljava/lang/Boolean;

    sput v2, LX/QpH;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/QpH;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v5, p0, LX/Pxo;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Pxo;->A09:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, p0, LX/Pxo;->A05:LX/5Zw;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v2, 0x30015

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_3
    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9z7;->A02:LX/9z7;

    iget-object v1, v0, LX/9z7;->value:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v0, LX/RLI;

    invoke-virtual {v0, v5}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, LX/1lm;->A01()V

    :goto_5
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Pxo;->A02:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/Pxo;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v3

    :cond_9
    return v6
.end method
