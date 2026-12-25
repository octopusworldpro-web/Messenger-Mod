.class public final LX/G1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FXPFServiceCacheDebugFragment$onActivityCreate$listener$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;)V
    .locals 0

    iput-object p1, p0, LX/G1V;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G1V;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    iget-object v2, v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A04:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    const-string v1, "Refresh succeeded"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
