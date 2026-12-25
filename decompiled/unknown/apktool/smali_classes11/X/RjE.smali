.class public final LX/RjE;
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

    iput-object v0, p0, LX/RjE;->A00:LX/0A3;

    return-void
.end method


# virtual methods
.method public EAR(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x1

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, LX/RjE;->A00:LX/0A3;

    invoke-static {p1, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return v2
.end method
