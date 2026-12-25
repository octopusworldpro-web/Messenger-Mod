.class public final LX/Ry9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EdJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "messenger_link_handler"

    const-string v3, "android.intent.action.VIEW"

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/13M;

    invoke-direct {v0, v3, v2, v1}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v1, LX/12L;

    invoke-direct {v1, v0}, LX/12L;-><init>(LX/13O;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/13I;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
