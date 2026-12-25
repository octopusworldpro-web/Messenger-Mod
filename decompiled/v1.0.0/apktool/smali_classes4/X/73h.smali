.class public final LX/73h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drv;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/73g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/73g;)V
    .locals 0

    iput-object p2, p0, LX/73h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/73h;->A02:LX/73g;

    iput-object p1, p0, LX/73h;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z
    .locals 14

    move-object/from16 v1, p3

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v4, p2

    invoke-static {v1, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/73h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c2

    invoke-static {v2, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/78f;

    sget-object v2, LX/Bql;->A0Q:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    const-string/jumbo v2, "extra_location_map_details"

    iget-object v0, v4, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/73h;->A00:Landroidx/fragment/app/Fragment;

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "description"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "latitude"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-string/jumbo v0, "longitude"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/Ztu;->A02:LX/Ztu;

    new-instance v2, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;-><init>()V

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "threadKey"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4, v2}, LX/73g;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;)V

    :cond_0
    return v5
.end method
