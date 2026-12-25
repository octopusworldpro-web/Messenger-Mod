.class public final LX/DYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;)V
    .locals 0

    iput-object p1, p0, LX/DYB;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0q()V
    .locals 3

    iget-object v2, p0, LX/DYB;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;->A00:LX/DSb;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DSb;->A0C(Ljava/lang/Long;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
