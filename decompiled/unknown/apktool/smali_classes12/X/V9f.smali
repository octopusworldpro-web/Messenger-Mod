.class public final LX/V9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerHatchNotificationMute$save$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/EiK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/EiK;)V
    .locals 0

    iput-object p2, p0, LX/V9f;->A01:LX/EiK;

    iput-object p1, p0, LX/V9f;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/V9f;->A01:LX/EiK;

    iget-object v3, v0, LX/EiK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V9f;->A00:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f141cd3

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/78i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/837;)LX/Nvk;

    :cond_0
    return-void
.end method
