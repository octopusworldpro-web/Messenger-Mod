.class public final LX/ecv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fYO;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/ecv;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BcN()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/ecv;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "sandboxCtaButtonString"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BcV()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/ecv;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "sandboxCtaRedirectUrl"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D26()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/ecv;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "sandboxPrivacyAudienceString"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
