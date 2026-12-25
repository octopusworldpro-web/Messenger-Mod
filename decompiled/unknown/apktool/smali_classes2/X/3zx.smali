.class public final LX/3zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxLifecycleNotificationsPermissionImplementation$onInitialRenderCompleted$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;)V
    .locals 0

    iput-object p1, p0, LX/3zx;->A00:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3zx;->A00:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Js;

    iget-object v0, v2, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A02:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/4Js;->G8y(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
