.class public final LX/DHV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;)V
    .locals 0

    iput-object p1, p0, LX/DHV;->A00:Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/DHV;->A00:Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/4 v0, 0x1

    const-string v1, "fragmentResult"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EbUpsellBsIntroFragment"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
