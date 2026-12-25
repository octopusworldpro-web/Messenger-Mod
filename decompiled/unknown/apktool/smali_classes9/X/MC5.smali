.class public final LX/MC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdm;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/MC5;->A00:Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, LX/MC5;->A00:Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A01:LX/Mdm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mdm;->onCancel()V

    :cond_0
    return-void
.end method
