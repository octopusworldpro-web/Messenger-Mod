.class public final LX/SFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenIDAuth$doOpenIDAuthLoginForNonGmail$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/RWb;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/RWb;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/SFF;->A00:LX/RWb;

    iput-object p2, p0, LX/SFF;->A02:Ljava/util/List;

    iput-object p3, p0, LX/SFF;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SFF;->A00:LX/RWb;

    iget-object v1, p0, LX/SFF;->A02:Ljava/util/List;

    iget-object v0, p0, LX/SFF;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/RWb;->A01(LX/RWb;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "device_emails"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v3, LX/RWb;->A09:LX/SaO;

    invoke-interface {v0, v2}, LX/SaO;->AeZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/SaO;->A00(LX/RWb;)V

    :cond_0
    return-void
.end method
