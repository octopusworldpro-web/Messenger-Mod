.class public final LX/S7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY0;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;)V
    .locals 0

    iput-object p1, p0, LX/S7F;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1V()V
    .locals 3

    iget-object v0, p0, LX/S7F;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;

    iget-object v2, v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public F1W()V
    .locals 3

    iget-object v0, p0, LX/S7F;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;

    iget-object v2, v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
