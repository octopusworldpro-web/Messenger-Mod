.class public final LX/RjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUC;


# instance fields
.field public final A00:LX/0A3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, p0, LX/RjD;->A00:LX/0A3;

    return-void
.end method


# virtual methods
.method public EAR(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v0, "fb-messenger"

    invoke-static {p2, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "compose"

    invoke-static {p2, v0}, LX/PlL;->A1Z(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "autocompose"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, LX/RjD;->A00:LX/0A3;

    invoke-static {p1, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return v3

    :cond_0
    return v1
.end method
