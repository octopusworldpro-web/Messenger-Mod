.class public final LX/YMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseChatNotifications$clearApproval$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/YMt;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/YMt;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/YMt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/YMt;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Xel;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Xel;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
