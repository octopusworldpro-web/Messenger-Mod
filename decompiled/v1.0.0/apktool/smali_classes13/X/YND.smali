.class public final LX/YND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuicksnapViewerFireworksProvider$buildChoices$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XuB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V
    .locals 0

    iput-object p3, p0, LX/YND;->A02:LX/XuB;

    iput-object p1, p0, LX/YND;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/YND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YND;->A02:LX/XuB;

    iget-object v3, p0, LX/YND;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/XuB;->A0B(Landroid/content/Context;LX/XuB;)V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/YND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/YNC;

    invoke-direct {v0, v3, v1, v4}, LX/YNC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
