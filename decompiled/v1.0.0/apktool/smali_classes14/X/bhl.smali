.class public final LX/bhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraStateListener$dismissDialogs$1"


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/bhl;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/bhl;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bhl;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/bhl;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
