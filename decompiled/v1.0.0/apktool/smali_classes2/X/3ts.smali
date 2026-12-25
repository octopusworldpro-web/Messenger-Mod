.class public final LX/3ts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jt;


# static fields
.field public static final A00:LX/3ts;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3ts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3ts;->A00:LX/3ts;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.messaging.quicksnap.smoreentry.loading.SmoreModuleLoadingActivity"

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "smore_entry"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public AZK(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "camera"

    invoke-static {p1, v0}, LX/3ts;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ayb(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public EKG(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "home"

    invoke-static {p1, v0}, LX/3ts;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public EKf(Lcom/facebook/auth/usersession/FbUserSession;)LX/4J5;
    .locals 1

    sget-object v0, LX/3tt;->A00:LX/3tt;

    return-object v0
.end method

.method public Fth(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    const-string/jumbo v0, "pairing"

    invoke-static {p1, v0}, LX/3ts;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic Fyj(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method
