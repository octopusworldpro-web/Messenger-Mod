.class public final LX/7VC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundReceiverDispatcher$onReceive$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/BroadcastReceiver;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/7VC;->A00:Landroid/content/BroadcastReceiver;

    iput-object p2, p0, LX/7VC;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/7VC;->A02:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7VC;->A00:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, LX/7VC;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/7VC;->A02:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
