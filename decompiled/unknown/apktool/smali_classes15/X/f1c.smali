.class public final LX/f1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbNetworkManagerV1$NetworkChangedActionReceiver$onReceiveImpl$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/3EJ;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/3EJ;Z)V
    .locals 0

    iput-object p2, p0, LX/f1c;->A01:LX/3EJ;

    iput-boolean p3, p0, LX/f1c;->A02:Z

    iput-object p1, p0, LX/f1c;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f1c;->A01:LX/3EJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3EJ;->A0H(Z)Landroid/net/NetworkInfo;

    iget-boolean v0, p0, LX/f1c;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/f1c;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3EJ;->A0K()V

    :cond_0
    return-void
.end method
