.class public final LX/Div;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GDriveSetupRestoreFragment$handleGooglePlayServicesUnrecoverableError$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;)V
    .locals 0

    iput-object p2, p0, LX/Div;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    iput-object p1, p0, LX/Div;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Div;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, p0, LX/Div;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f141c4e

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;)V

    return-void
.end method
