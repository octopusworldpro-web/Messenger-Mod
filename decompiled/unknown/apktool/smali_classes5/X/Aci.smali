.class public final LX/Aci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DedupedOrientationEventListener$orientationChangedMessageSender$1"


# instance fields
.field public final synthetic A00:LX/Acg;


# direct methods
.method public constructor <init>(LX/Acg;)V
    .locals 0

    iput-object p1, p0, LX/Aci;->A00:LX/Acg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/Aci;->A00:LX/Acg;

    iget-object v1, v0, LX/Acg;->A06:LX/Ach;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
