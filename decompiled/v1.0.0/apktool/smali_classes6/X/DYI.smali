.class public final LX/DYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtE;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;)V
    .locals 0

    iput-object p1, p0, LX/DYI;->A00:Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0W()V
    .locals 4

    iget-object v3, p0, LX/DYI;->A00:Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A00:LX/CvM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A22()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/CvQ;->A0N:LX/CvQ;

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, v2, v3, v1}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void
.end method

.method public F0c()V
    .locals 2

    iget-object v1, p0, LX/DYI;->A00:Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    sget-object v0, LX/CvM;->A03:LX/CvM;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A00:LX/CvM;

    return-void
.end method

.method public F0f()V
    .locals 2

    iget-object v1, p0, LX/DYI;->A00:Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    sget-object v0, LX/CvM;->A04:LX/CvM;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A00:LX/CvM;

    return-void
.end method

.method public FnK()V
    .locals 1

    iget-object v0, p0, LX/DYI;->A00:Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A22()V

    return-void
.end method
