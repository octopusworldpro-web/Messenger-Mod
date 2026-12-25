.class public final Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;
.super Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;-><init>()V

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "mswitch_accounts_ig_sso"

    return-object v0
.end method
