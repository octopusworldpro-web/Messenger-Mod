.class public final LX/SgV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SgV;->$t:I

    iput-object p1, p0, LX/SgV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/SgV;

    invoke-direct {v0, p1, p3}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/SgV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;

    iget-object v0, v0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->Aro()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ehx;

    iget-object v1, v0, LX/Ehx;->A00:LX/PTU;

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getOAuthConfig()LX/EK8;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3f;

    iget-object v0, v0, LX/U3f;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3f;

    iget-object v0, v0, LX/U3f;->A0A:LX/0T4;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A04:LX/Gnq;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A04:LX/Gnq;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gnq;->getPrecacheConfig()LX/VZF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VZF;->ArC()Z

    move-result v1

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A04:LX/Gnq;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gnn;->Arz()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_d

    :pswitch_c
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSslErrorConfig()LX/GlR;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlR;

    invoke-interface {v0}, LX/GlR;->EWV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOU;

    iget-object v0, v0, LX/EOU;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOU;

    iget-object v0, v0, LX/EOU;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v2, 0x1801e

    goto/16 :goto_f

    :pswitch_10
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOU;

    iget-object v0, v0, LX/EOU;->A0B:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v2, 0x180bd

    goto/16 :goto_f

    :pswitch_11
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOU;

    iget-object v0, v0, LX/EOU;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v2, 0x1801f

    goto/16 :goto_f

    :pswitch_12
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    goto :goto_2

    :pswitch_14
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ekk;

    iget-object v0, v0, LX/Ekk;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getAttentionFrameworkConfig()LX/Glv;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fid;

    iget-object v0, v0, LX/Fid;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/FOG;

    iget-object v1, v0, LX/FOG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_17
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getFBInstallExtensionConfig()LX/VZE;

    move-result-object v0

    invoke-interface {v0}, LX/VZE;->GZY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v1, v0, LX/E6H;->A07:LX/PTU;

    const v2, 0x4007b

    goto/16 :goto_f

    :pswitch_1a
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    :goto_2
    const v2, 0x180c8

    goto/16 :goto_f

    :pswitch_1b
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x2c125

    goto/16 :goto_f

    :pswitch_1c
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENz;

    iget-object v0, v0, LX/ENz;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1d
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkf;

    iget-object v1, v0, LX/Kkf;->A00:Landroid/content/Context;

    sget-object v0, LX/36Y;->A03:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rgv;

    iget-object v0, v0, LX/Rgv;->A0G:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    :goto_3
    const v2, 0x18108

    goto/16 :goto_f

    :pswitch_20
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeC;

    iget-object v1, v0, LX/XeC;->A02:Landroid/content/Context;

    sget-object v0, LX/36Y;->A03:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Im4;

    iget-object v1, v0, LX/Im4;->A00:Landroid/content/Context;

    new-instance v0, LX/97t;

    invoke-direct {v0, v1}, LX/97t;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/33N;

    iget-object v0, v0, LX/33N;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v2, 0x4252

    goto/16 :goto_f

    :pswitch_23
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x2404c

    goto/16 :goto_f

    :pswitch_24
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NYY;

    iget-object v1, v0, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x24098

    goto/16 :goto_f

    :pswitch_25
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPq;

    iget-object v1, v0, LX/NPq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pnd;

    iget-object v1, v0, LX/Pnd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x280e8

    goto/16 :goto_f

    :pswitch_27
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28398

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QqJ;

    iget-object v0, v0, LX/QqJ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tz8;

    iget-object v0, v0, LX/Tz8;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Tz8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Tz8;->A00:Landroid/content/Context;

    const/16 v1, 0x29

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Tz8;->A02:LX/0T4;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Tz8;->A01:LX/13Y;

    goto/16 :goto_9

    :pswitch_2a
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sht;

    sget-object v0, LX/Sht;->A08:LX/2Ri;

    iget-object v0, v1, LX/Sht;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v4, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0f3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U49;

    iget-object v1, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/9DN;->A0M:LX/9DN;

    invoke-virtual {v2, v1, v3, v0}, LX/U49;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DN;)V

    goto/16 :goto_5

    :pswitch_2c
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2c0ba

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U42;->A00:LX/URU;

    goto/16 :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x2c15d

    goto/16 :goto_f

    :pswitch_2e
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    goto/16 :goto_7

    :pswitch_2f
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0xc4b2

    goto/16 :goto_f

    :pswitch_30
    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2qB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4569

    goto/16 :goto_f

    :pswitch_33
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x43d5

    goto/16 :goto_f

    :pswitch_34
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZx;

    iget-object v1, v0, LX/OZx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x10317

    goto/16 :goto_f

    :pswitch_35
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x14443

    goto/16 :goto_f

    :pswitch_36
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPd;

    sget v0, LX/CPd;->A0A:F

    iget-object v0, v1, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2sv;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/CPd;

    sget v0, LX/CPd;->A0A:F

    iget-object v1, v2, LX/CPd;->A01:LX/5CA;

    iget-object v0, v2, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/UZM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5CA;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPd;

    sget v0, LX/CPd;->A0A:F

    iget-object v0, v1, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2UI;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPd;

    sget v0, LX/CPd;->A0A:F

    iget-object v0, v1, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2qB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPd;

    sget v0, LX/CPd;->A0A:F

    iget-object v0, v1, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2qB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x280ed

    goto/16 :goto_f

    :pswitch_3c
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/VXW;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/VXW;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v2, 0x80d3

    goto/16 :goto_f

    :pswitch_3d
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wxv;

    iget-object v1, v0, LX/Wxv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x30194

    goto/16 :goto_f

    :pswitch_3e
    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/LeO;

    iget-object v0, v0, LX/LeO;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/16 v1, 0x280a

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/2rL;->A09:LX/2rL;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/GsG;->A04(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f142dab

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/GsG;

    const/4 v0, 0x5

    invoke-static {v1, v3, v2, v0}, LX/GsG;->A06(LX/GsG;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Q8;

    invoke-static {v0}, LX/5Q8;->A02(LX/5Q8;)LX/8G8;

    move-result-object v0

    invoke-interface {v0}, LX/8G8;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Q8;

    iget-object v1, v0, LX/5Q8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc004

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5OK;

    iget-object v0, v0, LX/5OK;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UiQ;

    iget-object v0, v0, LX/UiQ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x100e1

    goto/16 :goto_f

    :pswitch_45
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TXF;

    sget-object v0, LX/TXF;->A05:Ljava/util/List;

    iget-object v1, v1, LX/TXF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x100ba

    goto/16 :goto_f

    :pswitch_46
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74j;

    invoke-virtual {v0, v1}, LX/74j;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    goto/16 :goto_a

    :pswitch_48
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXr;

    iget-object v1, v0, LX/TXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c515

    goto/16 :goto_f

    :pswitch_49
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    iget-object v1, v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x143ec

    goto/16 :goto_f

    :pswitch_4a
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x414b

    goto/16 :goto_f

    :pswitch_4b
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v1, v0, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UtB;

    invoke-direct {v0, v1}, LX/UtB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v2, v0, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TZd;->A03:LX/2dB;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Ut8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ut8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Ut8;->A00:LX/2dB;

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ut8;->A02:LX/13Y;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4d
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/6XE;

    iget-object v1, v0, LX/6XE;->A00:LX/36j;

    if-eqz v1, :cond_1

    const/16 v0, 0x18d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UtB;

    invoke-static {v0}, LX/UtB;->A00(LX/UtB;)V

    iget-object v0, v0, LX/UtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/26T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/36Y;->A05:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    :goto_6
    const v2, 0x14028

    goto/16 :goto_f

    :pswitch_51
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x202d8

    goto/16 :goto_f

    :pswitch_52
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x38090

    goto/16 :goto_f

    :pswitch_53
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x241db

    goto/16 :goto_f

    :pswitch_54
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x241da

    goto/16 :goto_f

    :pswitch_55
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x104a6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tN;

    sget-object v0, LX/9tO;->A02:LX/9tO;

    invoke-virtual {v1, v0}, LX/9tN;->A00(LX/9tO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwX;

    iget-object v0, v0, LX/PwX;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const/16 v2, 0x432a

    goto/16 :goto_f

    :pswitch_57
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/J0j;

    iget-object v1, v0, LX/J0j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_a

    :pswitch_58
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/J1N;

    iget-object v1, v0, LX/J1N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x43f6

    goto/16 :goto_f

    :pswitch_59
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0xc12e

    goto/16 :goto_f

    :pswitch_5a
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXs;

    iget-object v1, v0, LX/TXs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_7
    const v2, 0x14445

    goto/16 :goto_f

    :pswitch_5b
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/RTv;

    iget-object v1, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1442b

    goto/16 :goto_f

    :pswitch_5c
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_5d
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoY;

    iget-object v1, v0, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x80cd

    goto/16 :goto_f

    :pswitch_5e
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PtM;

    iget-object v1, v0, LX/PtM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x2813d

    goto/16 :goto_f

    :pswitch_5f
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kwh;

    iget-object v1, v0, LX/Kwh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_8

    :pswitch_60
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kwi;

    iget-object v1, v0, LX/Kwi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_8

    :pswitch_61
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lu3;

    iget-object v1, v0, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_8
    const v2, 0x20203

    goto/16 :goto_f

    :pswitch_62
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WrU;

    iget-object v0, v0, LX/WrU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/UiJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/UiJ;->A00:Landroid/content/Context;

    const/16 v1, 0x6c

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/UiJ;->A02:LX/0T4;

    const/16 v1, 0x6b

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/UiJ;->A01:LX/0T4;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_63
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_a

    :pswitch_64
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/Premailbox;

    iget-object v0, v0, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_a
    const v2, 0x1c01d

    goto/16 :goto_f

    :pswitch_65
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iww;

    iget-object v0, v0, LX/Iww;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdq;

    iget-object v0, v0, LX/Xdq;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x400a4

    goto/16 :goto_f

    :pswitch_68
    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UiJ;

    iget-object v0, v0, LX/UiJ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UiJ;

    iget-object v0, v0, LX/UiJ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ShZ;

    iget-object v1, v0, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x2c163

    goto/16 :goto_f

    :pswitch_6b
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x24081

    goto/16 :goto_f

    :pswitch_6c
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/kee;

    iget-boolean v0, v0, LX/kee;->A0M:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/kUD;

    invoke-direct {v0}, LX/kUD;-><init>()V

    return-object v0

    :pswitch_6d
    iget-object v2, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZq;

    iget-object v0, v2, LX/TZq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x141c1

    iget-object v0, v2, LX/TZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6e
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/kee;

    iget-object v0, v0, LX/kee;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/jhS;

    iget-object v0, v0, LX/jhS;->A0J:LX/kee;

    invoke-virtual {v0}, LX/kee;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_70
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    goto :goto_b

    :pswitch_72
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqT;

    iget-object v1, v0, LX/OqT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_b
    const v2, 0x180fd

    goto/16 :goto_f

    :pswitch_73
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/QtM;

    iget-object v1, v0, LX/QtM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZI;

    iget-object v0, v0, LX/TZI;->A0A:LX/kee;

    invoke-virtual {v0}, LX/kee;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZI;

    iget-object v1, v0, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x28341

    goto/16 :goto_f

    :pswitch_76
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZI;

    iget-object v0, v0, LX/TZI;->A0A:LX/kee;

    iget-object v0, v0, LX/kee;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    if-nez v0, :cond_4

    :goto_d
    const/4 v2, 0x1

    :cond_3
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_77
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQb;

    iget-object v1, v0, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x28289

    goto :goto_f

    :pswitch_78
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/storyreply/sender/StoryReplyMessageSender;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/storyreply/sender/StoryReplyMessageSender;->A00:Landroid/content/Context;

    new-instance v0, LX/97t;

    invoke-direct {v0, v1}, LX/97t;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_79
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A00:Landroid/content/Context;

    new-instance v0, LX/97t;

    invoke-direct {v0, v1}, LX/97t;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7a
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/36Y;->A09:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x3c085

    goto :goto_f

    :pswitch_7c
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x14372

    goto :goto_f

    :pswitch_7d
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0xc4ee

    goto :goto_f

    :pswitch_7e
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x1436f

    goto :goto_f

    :pswitch_7f
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0xc509

    goto :goto_f

    :pswitch_80
    iget-object v1, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v2, 0x3018e

    goto :goto_f

    :pswitch_81
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/XEs;

    iget-object v1, v0, LX/XEs;->A00:LX/PTU;

    const/16 v2, 0x4742

    :goto_f
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/SgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/aMy;->A00(LX/PTU;)Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_6d
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_17
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_0
        :pswitch_0
        :pswitch_6a
        :pswitch_6b
        :pswitch_0
        :pswitch_6c
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7b
        :pswitch_7e
        :pswitch_7c
        :pswitch_7d
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
    .end packed-switch
.end method
