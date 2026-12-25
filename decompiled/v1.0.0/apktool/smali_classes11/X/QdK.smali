.class public final LX/QdK;
.super LX/Rxl;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, LX/QdK;->A01:Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;

    iput-object p2, p0, LX/QdK;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/QdK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/QdK;LX/1Aa;Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/QdK;->A01:Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;

    invoke-static {v0}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1L(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, p1}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xd27

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, LX/QdK;->A01:Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;

    invoke-static {p0, p1, p3}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
