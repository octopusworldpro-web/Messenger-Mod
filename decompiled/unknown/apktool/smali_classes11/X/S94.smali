.class public final LX/S94;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginActivityFragment$handleLogoutDeviceClick$1$onSuccess$2"


# instance fields
.field public final synthetic A00:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 0

    iput-object p1, p0, LX/S94;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;-><init>()V

    iget-object v1, p0, LX/S94;->A00:LX/0Wk;

    const/16 v0, 0x390

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
