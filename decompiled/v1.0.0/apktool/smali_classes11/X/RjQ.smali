.class public final LX/RjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gld;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CUm()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EB9(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 23

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "url"

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    const/16 v0, 0x55

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/5N9;->A1I(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sget-object v4, LX/Qlq;->A02:LX/Qlq;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v3 .. v22}, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;-><init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ShareType"

    const-string v0, "ShareType.platformLinkShare"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "share_platform_extensible"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static/range {p3 .. p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "started_platform_web_share_flow"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/PlO;->A13(LX/0bl;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    :goto_1
    const/16 v0, 0x27

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    const-string v0, "share_link_url"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
