.class public final Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A01:LX/13Y;

    const/16 v0, 0x4456

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A03:LX/13Y;

    const v0, 0x28378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A04:LX/13Y;

    return-void
.end method

.method public static final synthetic A0N(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static final synthetic A1K(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)LX/2Py;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Py;

    return-object p0
.end method

.method public static final synthetic A1L(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A01:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/A63;->A00(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xe68

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Pt;->A0D:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v7

    new-instance v0, LX/80H;

    invoke-direct {v0}, LX/80H;-><init>()V

    invoke-static {v0, v6}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v5

    new-instance v1, LX/QdK;

    invoke-direct {v1, p0, v4, v3}, LX/QdK;-><init>(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;Ljava/lang/Integer;I)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v1, v0}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const/16 v0, 0xb34

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xcc1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "event_type"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_6

    const-string v1, "post_login"

    :goto_2
    const/16 v0, 0x699

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v3}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd9c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_4
    if-ne v4, v2, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2Pt;->A0D:LX/1Aa;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "pre_login"

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRt;

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    const-string v1, "login"

    const-string v0, "pre_login_notifications_permission_dialog"

    invoke-virtual {v3, v1, v0, v2}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
