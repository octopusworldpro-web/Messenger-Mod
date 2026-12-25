.class public final LX/2Z4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2Kl;

.field public final A04:LX/1zW;

.field public final A05:Z

.field public final A06:LX/2Z0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2Z0;LX/2Kl;LX/1zW;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Z4;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/2Z4;->A04:LX/1zW;

    iput-object p3, p0, LX/2Z4;->A03:LX/2Kl;

    iput-object p2, p0, LX/2Z4;->A06:LX/2Z0;

    iput-boolean p5, p0, LX/2Z4;->A05:Z

    const v1, 0x80ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Z4;->A02:LX/13Y;

    const/16 v1, 0x4442

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Z4;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2Kr;Lcom/facebook/auth/usersession/FbUserSession;LX/2Z4;LX/1zX;)V
    .locals 16

    move-object/from16 v4, p2

    iget-boolean v0, v4, LX/2Z4;->A05:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a00066283eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/2Z4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2OT;

    const/16 v0, 0x39f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    const v6, 0x3c006

    invoke-static {v5, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hR6;

    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0K:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v0, v3}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    iget-object v2, v4, LX/2Z4;->A00:Landroid/content/Context;

    invoke-static {v2, v5}, LX/al5;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10101df00001fbeL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/3u2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3u2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0, v5, v1}, LX/al5;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/cGC;)LX/al5;

    move-result-object v1

    const-string v9, "INBOX_CHATS"

    invoke-virtual/range {p3 .. p3}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget-object v11, v0, LX/1zV;->A02:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget-object v0, v0, LX/1zV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v12, "UNKNOWN"

    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    const-string/jumbo v8, "m4a"

    const-string v10, "fb_button"

    const-string/jumbo v13, "m4a_fb_button"

    new-instance v7, LX/aqV;

    invoke-direct/range {v7 .. v15}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v7}, LX/al5;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aqV;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :pswitch_1
    const-string v12, "CALLS"

    goto :goto_0

    :pswitch_2
    const-string v12, "INBOX"

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/2Z4;->A03:LX/2Kl;

    invoke-virtual/range {p3 .. p3}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v7

    iget v0, v7, LX/1zV;->A00:I

    if-lez v0, :cond_2

    iget-object v0, v1, LX/2Kl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hPS;

    sget-object v0, LX/2Kq;->A04:LX/2Kq;

    move-object/from16 v8, p0

    invoke-virtual {v1, v8, v0, v5, v7}, LX/hPS;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    :cond_2
    iget-object v0, v4, LX/2Z4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1030297002501ccL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    iget-object v8, v4, LX/2Z4;->A06:LX/2Z0;

    const/16 v0, 0x431a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zW;

    invoke-virtual {v0, v5}, LX/1zW;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual/range {p3 .. p3}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v1

    sget-object v0, LX/2Z0;->A07:LX/1Aa;

    iget-object v9, v8, LX/2Z0;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zW;

    invoke-virtual {v0, v5}, LX/1zW;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/1zV;->A00:I

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/2Z0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iget-object v4, v8, LX/2Z0;->A01:LX/13Y;

    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v7

    sget-object v4, LX/2Z0;->A03:LX/1Aa;

    invoke-interface {v7, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    :cond_3
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zW;

    invoke-virtual {v0, v5}, LX/1zW;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/2Z0;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v7

    sget-object v4, LX/2Z0;->A05:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v7, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    :cond_4
    const-string v0, "fb://feed"

    :goto_1
    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v10, :cond_5

    const-string v0, "https://m.facebook.com/notifications"

    :goto_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    invoke-static {v1, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "NavigationUtil#Companion#launchFacebook:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v3, v4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    :cond_5
    const/16 v0, 0xdf

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, LX/3dz;->A00:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
