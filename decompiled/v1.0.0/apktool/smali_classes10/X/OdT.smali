.class public final LX/OdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

.field public final synthetic A02:LX/9iT;

.field public final synthetic A03:LX/5nh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/9iT;LX/5nh;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/OdT;->A02:LX/9iT;

    iput-object p2, p0, LX/OdT;->A01:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    iput-object p1, p0, LX/OdT;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/OdT;->A03:LX/5nh;

    iput-object p5, p0, LX/OdT;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LX/OdT;->A02:LX/9iT;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/9iT;->A03(LX/9iT;)V

    iget-object v1, v2, LX/9iT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR6;

    iget-object v0, p0, LX/OdT;->A01:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v1, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    iget-object v1, p0, LX/OdT;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/OdT;->A03:LX/5nh;

    invoke-static {v1, v2, v0}, LX/9iT;->A05(Landroid/net/Uri;LX/9iT;LX/5nh;)Z

    return-void

    :cond_0
    invoke-static {v2}, LX/9iT;->A03(LX/9iT;)V

    invoke-static {v2}, LX/9iT;->A01(LX/9iT;)LX/OUa;

    move-result-object v4

    iget-object v0, p0, LX/OdT;->A03:LX/5nh;

    iget-object v3, v0, LX/Plt;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "user_dismissed_disclosure"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
