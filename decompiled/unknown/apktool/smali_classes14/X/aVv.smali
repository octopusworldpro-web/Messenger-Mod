.class public final LX/aVv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/content/Intent;

.field public static final A05:LX/akc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/amH;

.field public A02:LX/aSq;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "AppUpdateService"

    new-instance v0, LX/akc;

    invoke-direct {v0, v1}, LX/akc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/aVv;->A05:LX/akc;

    const-string v0, "com.google.android.play.core.install.BIND_UPDATE_SERVICE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, LX/aVv;->A04:Landroid/content/Intent;

    return-void
.end method
