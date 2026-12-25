.class public final LX/5HU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$registerPresenceBroadcastReceivers$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p2, p0, LX/5HU;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p1, p0, LX/5HU;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5HU;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v0, p0, LX/5HU;->A00:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/facebook/presence/PresenceManagerV2;->A0B(Landroid/content/Intent;Lcom/facebook/presence/PresenceManagerV2;)V

    return-void
.end method
