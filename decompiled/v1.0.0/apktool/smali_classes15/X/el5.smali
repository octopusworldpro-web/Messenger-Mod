.class public final LX/el5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/el5;->$t:I

    iput-object p4, p0, LX/el5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/el5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/el5;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/el5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/el5;->A00:Ljava/lang/Object;

    check-cast v0, LX/9qk;

    iget-object v0, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/eew;

    iget-object v0, v0, LX/eew;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageComposerController"

    const-string v0, "Failed to retrieve bitmap from uri"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    const v0, 0x7f143665

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    const v0, 0x7f14367a

    :goto_0
    invoke-static {v1, v0}, LX/eQG;->A0U(LX/eQG;I)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/el5;->A00:Ljava/lang/Object;

    check-cast v3, LX/d64;

    iget-object v1, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/cc6;

    iget-object v0, v1, LX/cc6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQD;

    iget-object v1, v1, LX/cc6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v2, v1, v0}, LX/RQD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    iget-object v1, v3, LX/d64;->A06:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    const-string v1, "FontSelectionComponentRepository"

    const-string v0, "Failed to load fonts for stories creation"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    iget-object v3, p0, LX/el5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/el5;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/PGn;

    invoke-direct {v0, v2, v3, v5, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/el5;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error fetching marketplace thread data for threadId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/el5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaRsysSdk"

    const-string v0, "Failed to start session via SDK"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/el5;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/duV;

    invoke-virtual {v0}, LX/duV;->A01()V

    iget-object v0, v0, LX/duV;->A0C:LX/13X;

    invoke-static {v0}, LX/e0Z;->A00(LX/13X;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/e6m;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/e6m;->A08(Ljava/lang/Integer;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iget-object v0, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-static {v1, v0, p1}, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A02(Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;LX/fNH;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v4, LX/9Xi;

    iget-object v3, v4, LX/9Xi;->A1K:LX/1Ds;

    iget-object v2, p0, LX/el5;->A00:Ljava/lang/Object;

    check-cast v2, LX/dPL;

    iget-object v1, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v1, LX/c83;

    new-instance v0, LX/f5t;

    invoke-direct {v0, v2, v4, v1, p1}, LX/f5t;-><init>(LX/dPL;LX/9Xi;LX/c83;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/el5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x509

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/el5;->A01:Ljava/lang/Object;

    check-cast v4, LX/cSA;

    iget-object v0, v4, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v3, LX/cSB;

    invoke-virtual {v4}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v5, v0, v1}, LX/cHp;->A1F(LX/0bl;J)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/cSB;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_url"

    invoke-static {v5, v2, v4, v0, v1}, LX/cSA;->A03(LX/0bl;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cSA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/cSB;

    iget-object v1, v0, LX/cSB;->A02:LX/cSA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cSA;->A0H:LX/dHp;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/el5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v1, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/e96;

    iget-object v0, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/e96;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v6, LX/34A;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v4, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/eQG;->A0x:LX/e9n;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/e9n;->A0S(LX/34A;Z)LX/34A;

    move-result-object v0

    sget-object v1, LX/e3O;->A00:LX/dz0;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dz0;->A01(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/eQG;->A0o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/eQG;->A02:Landroid/content/Context;

    invoke-static {v0, v6}, LX/e3O;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/eQG;->A0o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v5}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    iput-object v5, v1, LX/9vG;->A0F:Ljava/lang/String;

    const-string v0, "1107390527603029"

    iput-object v0, v1, LX/9vG;->A0H:Ljava/lang/String;

    sget-object v0, LX/9i9;->A05:LX/9i9;

    iput-object v0, v1, LX/9vG;->A0B:LX/9i9;

    iput-object v6, v1, LX/9vG;->A08:Landroid/net/Uri;

    iput-object v6, v1, LX/9vG;->A09:Landroid/net/Uri;

    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    new-instance v1, LX/ewr;

    invoke-direct {v1, v4, v3}, LX/ewr;-><init>(LX/eQG;Lcom/facebook/stickers/model/Sticker;)V

    sget-object v0, LX/2bQ;->A00:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v1, LX/fKH;

    iget-object v0, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0, v3}, LX/fKH;->AZF(Landroid/app/Activity;Lcom/facebook/stickers/model/Sticker;)V

    invoke-static {v4}, LX/eQG;->A0G(LX/eQG;)V

    return-void

    :pswitch_2
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_24

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fVQ;->Dqm()LX/fVP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fVP;->Dq1()LX/fVO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/djF;

    invoke-interface {v0}, LX/fVO;->ASg()LX/fVK;

    move-result-object v0

    invoke-interface {v0}, LX/fVK;->EVf()Z

    move-result v3

    iget-object v2, v1, LX/djF;->A00:LX/2wl;

    invoke-interface {v2}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v1}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iput-boolean v3, v0, LX/1Bg;->A2F:Z

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_3
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fWB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fWB;->CEg()LX/fWA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v6, LX/duV;

    iget-object v7, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v5, LX/dUG;

    invoke-interface {v1}, LX/fWB;->CEg()LX/fWA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fWA;->AFK()LX/Ymc;

    move-result-object v4

    :goto_0
    iget-object v1, v6, LX/duV;->A0B:LX/cYi;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/cYi;->A03:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_3
    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, v1, LX/cYi;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v7, v4}, LX/dUG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ymc;)LX/Mqg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_4
    if-eqz v3, :cond_5

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v3, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    :cond_5
    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/duV;->A03:Z

    iget-object v0, v6, LX/duV;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0Z;

    invoke-virtual {v0}, LX/e0Z;->A02()V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/dOe;

    if-eqz v6, :cond_0

    iget-object v3, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v3, LX/9qk;

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v7, v6, LX/dOe;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/dOe;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/dOe;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v3, LX/9qk;->A0K:LX/9qi;

    new-instance v0, LX/9qi;

    invoke-direct {v0, v1}, LX/9qi;-><init>(LX/9qi;)V

    iput-object v4, v0, LX/9qi;->A08:Landroid/net/Uri;

    iput-object v5, v0, LX/9qi;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9qk;->A01(LX/9qi;)LX/9qk;

    move-result-object v3

    sget-object v0, LX/cQz;->A00:Landroid/util/LruCache;

    new-instance v1, LX/dRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dRq;->A00:Landroid/net/Uri;

    iput-object v5, v1, LX/dRq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/cQz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/cQz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/eew;

    iget-object v0, v0, LX/eew;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v6, LX/34A;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v5, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v5, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/eQG;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v4

    iget-object v3, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v1, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/e8D;

    new-instance v0, LX/f59;

    invoke-direct {v0, v6, v3, v1, v5}, LX/f59;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/e8D;LX/eQG;)V

    :goto_1
    invoke-virtual {v4, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    iget-object v1, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v4

    new-instance v0, LX/epF;

    invoke-direct {v0, v1}, LX/epF;-><init>(LX/eQG;)V

    goto :goto_1

    :pswitch_6
    check-cast v6, LX/dB1;

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v0, LX/d64;

    invoke-virtual {v0, v6}, LX/d64;->A0c(LX/dB1;)V

    :cond_a
    iget-object v4, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v4, LX/d64;

    iget-object v1, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/cc6;

    iget-object v0, v1, LX/cc6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RQD;

    iget-object v1, v1, LX/cc6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v3, v1, v0}, LX/RQD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    iget-object v1, v4, LX/d64;->A06:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_7
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v1

    goto :goto_2

    :cond_c
    iget-object v5, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v5, LX/dkt;

    iput-object v7, v5, LX/dkt;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, v2, LX/el5;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/PGn;

    invoke-direct {v0, v2, v5, v4, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_8
    check-cast v6, LX/34A;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v0, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-boolean v4, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/cso;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v5, LX/cso;->A0N:Landroid/content/Context;

    iput-boolean v4, v5, LX/cso;->A0d:Z

    iput-object v1, v5, LX/cso;->A0c:Ljava/lang/String;

    iput-object v0, v5, LX/cso;->A0b:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v15

    iput-object v15, v5, LX/cso;->A0V:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v14

    iput-object v14, v5, LX/cso;->A0T:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v12

    iput-object v12, v5, LX/cso;->A0U:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v5, LX/cso;->A0S:Landroid/graphics/Rect;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/cso;->A0R:Landroid/graphics/Path;

    const v0, 0x7f190166

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f190111

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f190200

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-boolean v0, v5, LX/cso;->A0d:Z

    if-eqz v0, :cond_10

    const-string/jumbo v13, "\ud83c\udd74"

    :goto_3
    iput-object v13, v5, LX/cso;->A0a:Ljava/lang/String;

    const v1, 0x7f1a0073

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0L:I

    const v1, 0x7f1a002f

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0J:I

    const v1, 0x7f1a0005

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0C:I

    const v1, 0x7f1a000d

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0I:I

    const v1, 0x7f1a002f

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0A:I

    if-eqz v4, :cond_f

    const/high16 v1, 0x7f1a0000

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    :goto_4
    iput v0, v5, LX/cso;->A09:I

    const v1, 0x7f1a0053

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0M:I

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0K:I

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0E:I

    const v1, 0x7f1a0049

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0G:I

    const v1, 0x7f1a0008

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0H:I

    const v0, 0x7f190210

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/cso;->A0F:I

    const v1, 0x7f1a0049

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0B:I

    const v1, 0x7f1a0035

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A0D:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const/16 v0, 0x1de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v5, LX/cso;->A0L:I

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v11, v5, LX/cso;->A0Q:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v5, LX/cso;->A0A:I

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v10, v5, LX/cso;->A0O:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v5, LX/cso;->A0J:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v5, LX/cso;->A0P:Landroid/graphics/Paint;

    iget-object v1, v5, LX/cso;->A0c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v1, v8, v0, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v13, v8, v0, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v1, v5, LX/cso;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const v0, 0x7f1b0245

    invoke-virtual {v1, v0, v3}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v5, LX/cso;->A0X:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f1a003b

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A08:I

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/cso;->A07:I

    const v1, 0x7f1a0004

    iget-object v0, v5, LX/cso;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    int-to-float v10, v0

    iput v10, v5, LX/cso;->A02:F

    iget-object v0, v5, LX/cso;->A0T:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    iget v0, v5, LX/cso;->A09:I

    add-int/2addr v13, v0

    iget-object v11, v5, LX/cso;->A0V:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, v13

    iget v0, v5, LX/cso;->A0I:I

    mul-int/lit8 v12, v0, 0x2

    add-int/2addr v2, v12

    iget v1, v5, LX/cso;->A08:I

    if-le v2, v1, :cond_d

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v2, v0

    sub-int/2addr v1, v13

    sub-int/2addr v1, v12

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v12, v0

    iget-object v3, v5, LX/cso;->A0c:Ljava/lang/String;

    iget-object v2, v5, LX/cso;->A0Q:Landroid/graphics/Paint;

    int-to-float v1, v12

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v1, v5, LX/cso;->A0c:Ljava/lang/String;

    :cond_d
    iget v13, v5, LX/cso;->A0C:I

    iget v0, v5, LX/cso;->A0B:I

    add-int/2addr v13, v0

    iget-object v11, v5, LX/cso;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, v13

    iget v0, v5, LX/cso;->A0I:I

    mul-int/lit8 v12, v0, 0x2

    add-int/2addr v2, v12

    iget v1, v5, LX/cso;->A08:I

    if-le v2, v1, :cond_e

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v2, v0

    sub-int/2addr v1, v13

    sub-int/2addr v1, v12

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v12, v0

    iget-object v3, v5, LX/cso;->A0b:Ljava/lang/String;

    iget-object v2, v5, LX/cso;->A0P:Landroid/graphics/Paint;

    int-to-float v1, v12

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v1, v5, LX/cso;->A0b:Ljava/lang/String;

    :cond_e
    const v0, 0x7f190214

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v7}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v2

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, v5, LX/cso;->A0Y:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v5, LX/cso;->A0Z:LX/34A;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v5, LX/cso;->A0W:Landroid/graphics/drawable/Drawable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v13, ""

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v6, LX/Jnt;

    invoke-static {v6}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVE;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/fVE;->CWk()LX/fVD;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/fVD;->AQN()LX/fXj;

    move-result-object v1

    :goto_5
    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v6, LX/dFr;

    instance-of v0, v6, LX/cLl;

    if-eqz v0, :cond_18

    iget-object v5, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v7, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;

    check-cast v6, LX/cLl;

    if-eqz v7, :cond_17

    iget-object v6, v6, LX/cLl;->A00:LX/BVV;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A00:LX/4Xn;

    iget-object v0, v0, LX/4Xn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A04:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A04:Z

    iput-object v6, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A01:LX/BVV;

    iget-boolean v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iput-object v3, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A01:LX/BVV;

    iget-object v1, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    move-object v3, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v4

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/BVV;->Eql()V

    :cond_14
    new-instance v3, LX/edb;

    invoke-direct {v3, v7, v6}, LX/edb;-><init>(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;LX/BVV;)V

    goto :goto_6

    :cond_15
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v3, v6, LX/cLl;->A00:LX/BVV;

    :goto_6
    iget-object v2, v2, LX/el5;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/GWL;

    invoke-direct {v0, v2, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;LX/BVV;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    instance-of v0, v6, LX/d13;

    if-eqz v0, :cond_19

    const-string v0, "User denied permissions"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/el5;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_19
    instance-of v0, v6, LX/d12;

    if-eqz v0, :cond_1a

    const-string v0, "Required permissions missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/el5;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1a
    instance-of v0, v6, LX/d14;

    if-eqz v0, :cond_1b

    const-string v0, "User not registered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/el5;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    if-nez v6, :cond_1c

    const-string v0, "RsysSdkHolder.rsysSdk.initCall returned a null InitCallResult!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/el5;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_1e

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVN;

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/fVN;->DqB()LX/fVM;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/fVM;->Dq0()LX/fVL;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, LX/djF;

    invoke-interface {v0}, LX/fVL;->ASg()LX/fVK;

    move-result-object v0

    invoke-interface {v0}, LX/fVK;->EVf()Z

    move-result v4

    iget-object v3, v1, LX/djF;->A00:LX/2wl;

    invoke-interface {v3}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v1}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iput-boolean v4, v0, LX/1Bg;->A2F:Z

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    :cond_1d
    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_1f

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rapidreporting/model/DialogStateData;

    check-cast v1, LX/fWx;

    iput-object v1, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A04:LX/fWx;

    iget-object v0, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A03()V

    return-void

    :cond_1f
    iget-object v0, v2, LX/el5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/dEl;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/fWm;

    invoke-interface {v0}, LX/fWm;->C0d()LX/fWl;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rapidreporting/model/DialogStateData;

    iput-object v1, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A03:LX/fWl;

    iget-object v0, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A03()V

    return-void

    :cond_20
    iget-object v0, v2, LX/el5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/dEl;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v6, Lcom/facebook/models/ModelMetadata;

    const/4 v3, 0x0

    if-eqz v6, :cond_21

    const-string v0, "det_model_"

    invoke-virtual {v6, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v7

    const-string/jumbo v0, "rcg_model_"

    invoke-virtual {v6, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v5

    const-string/jumbo v0, "ocr_config_"

    invoke-virtual {v6, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v4

    if-eqz v7, :cond_21

    if-eqz v5, :cond_21

    if-eqz v4, :cond_21

    const-class v0, LX/dAa;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LX/dAa;->A03:LX/dAa;

    iget-object v0, v7, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dAa;->A04:LX/dAa;

    iget-object v0, v5, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dAa;->A02:LX/dAa;

    iget-object v0, v4, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-interface {v0, v3}, LX/fNH;->F7F(Ljava/lang/Object;)V

    return-void

    :cond_21
    iget-object v1, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iget-object v0, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-static {v1, v0, v3}, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A02(Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;LX/fNH;Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    check-cast v6, LX/dJi;

    iget-object v5, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v5, LX/9Xi;

    iget-object v4, v5, LX/9Xi;->A1K:LX/1Ds;

    iget-object v3, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v3, LX/dPL;

    iget-object v1, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v1, LX/c83;

    new-instance v0, LX/f5u;

    invoke-direct {v0, v3, v5, v6, v1}, LX/f5u;-><init>(LX/dPL;LX/9Xi;LX/dJi;LX/c83;)V

    invoke-virtual {v4, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    check-cast v6, LX/dOe;

    iget-object v4, v2, LX/el5;->A01:Ljava/lang/Object;

    check-cast v4, LX/cSA;

    iget-object v1, v4, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v7, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v7, LX/cSB;

    iget-object v9, v2, LX/el5;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_22

    iget-object v0, v6, LX/dOe;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v8, v6, LX/dOe;->A00:Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v7}, LX/cSB;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v6, LX/dOe;->A02:Ljava/lang/String;

    const-string v12, "magenta"

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/cSB;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x50a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v5

    iget-object v0, v4, LX/cSA;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    goto :goto_8

    :cond_22
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_9
    invoke-static {v6, v0, v1}, LX/cHp;->A1F(LX/0bl;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_video_url"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "old_video_url"

    invoke-static {v6, v5, v4, v0, v3}, LX/cSA;->A03(LX/0bl;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cSA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v2, LX/el5;->A02:Ljava/lang/Object;

    check-cast v0, LX/cSB;

    iget-object v1, v0, LX/cSB;->A02:LX/cSA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cSA;->A0H:LX/dHp;

    return-void

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
    .end packed-switch
.end method
