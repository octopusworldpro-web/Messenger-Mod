.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/impl/MsgrBackgroundSyncAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/impl/MsgrBackgroundSyncAppJob;->A00:Landroid/content/Context;

    return-void
.end method
