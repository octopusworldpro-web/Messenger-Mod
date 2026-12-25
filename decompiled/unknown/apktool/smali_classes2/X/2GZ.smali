.class public final LX/2GZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundThreadMessagesPrefetcher$releasePrefetchAfterMuse$1"


# instance fields
.field public final synthetic A00:LX/2GY;


# direct methods
.method public constructor <init>(LX/2GY;)V
    .locals 0

    iput-object p1, p0, LX/2GZ;->A00:LX/2GY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/2GZ;->A00:LX/2GY;

    iget-object v0, v1, LX/2GY;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Gd;

    iget-object v2, v1, LX/2GY;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2Gd;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void
.end method
