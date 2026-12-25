.class public final Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "messenger_jewel_key_change_alert"

    const-string v2, "messenger_support_inbox_decision"

    const-string v1, "messenger_jewel_security_alert"

    const-string v0, "messenger_jewel_new_login_alert"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;->A02:Ljava/util/Set;

    return-void
.end method
