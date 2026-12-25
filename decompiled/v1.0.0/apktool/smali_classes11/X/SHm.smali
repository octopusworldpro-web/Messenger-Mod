.class public final LX/SHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysPrefetchHelper$saveTo$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/SXo;

.field public final synthetic A02:LX/RC5;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/SXo;LX/RC5;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/SHm;->A01:LX/SXo;

    iput-object p1, p0, LX/SHm;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/SHm;->A02:LX/RC5;

    iput-object p4, p0, LX/SHm;->A03:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SHm;->A01:LX/SXo;

    iget-object v4, p0, LX/SHm;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/SHm;->A02:LX/RC5;

    iget-object v0, v0, LX/RC5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v3, p0, LX/SHm;->A03:Ljava/io/File;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/7QK;->A0H(Landroid/net/Uri;Ljava/io/File;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v4}, LX/SXo;->Fbb(Landroid/net/Uri;)V

    return-void

    :cond_0
    invoke-interface {v5, v4}, LX/SXo;->Fba(Landroid/net/Uri;)V

    return-void
.end method
