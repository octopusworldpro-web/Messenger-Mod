.class public final LX/Rji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUJ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Rji;->A01:Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    iput-object p1, p0, LX/Rji;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Rji;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Rji;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fg7()V
    .locals 5

    iget-object v1, p0, LX/Rji;->A01:Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RPq;

    iget-object v3, v1, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Rji;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Rji;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Rji;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/RPq;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
