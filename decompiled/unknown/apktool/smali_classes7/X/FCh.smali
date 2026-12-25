.class public abstract LX/FCh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e0

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FCh;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "package"

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
