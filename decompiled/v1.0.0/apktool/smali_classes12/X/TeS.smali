.class public final LX/TeS;
.super LX/Tiu;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/montage/model/MontageCard;


# virtual methods
.method public A0G()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v3, p0, LX/TeS;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/SmR;

    invoke-direct {v2}, LX/SmR;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "archived_messages"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
