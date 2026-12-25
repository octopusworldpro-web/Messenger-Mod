.class public final LX/6cC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/content/Intent;

.field public static final A02:LX/6cD;


# instance fields
.field public A00:LX/6cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "SplitInstallService"

    new-instance v0, LX/6cD;

    invoke-direct {v0, v1}, LX/6cD;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6cC;->A02:LX/6cD;

    const-string v0, "com.google.android.play.core.splitinstall.BIND_SPLIT_INSTALL_SERVICE"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, LX/6cC;->A01:Landroid/content/Intent;

    return-void
.end method

.method public static A00()LX/4Po;
    .locals 4

    sget-object v3, LX/6cC;->A02:LX/6cD;

    const/16 v2, -0xe

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/6cD;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/ZQL;

    invoke-direct {v1, v2}, LX/ZQL;-><init>(I)V

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    invoke-virtual {v0, v1}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static bridge synthetic A01(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
