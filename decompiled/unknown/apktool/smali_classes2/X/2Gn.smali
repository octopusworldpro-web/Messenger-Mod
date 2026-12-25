.class public final LX/2Gn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClearAllNotificationsHelper$scheduleClearAllNotifications$clearAllNotificationsRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Gm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Gm;)V
    .locals 0

    iput-object p3, p0, LX/2Gn;->A02:LX/2Gm;

    iput-object p1, p0, LX/2Gn;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/2Gn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Gn;->A02:LX/2Gm;

    iget-object v2, p0, LX/2Gn;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/2Gn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "InboxFragmentOnVisible"

    invoke-static {v2, v1, v3, v0}, LX/2Gm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Gm;Ljava/lang/String;)V

    return-void
.end method
