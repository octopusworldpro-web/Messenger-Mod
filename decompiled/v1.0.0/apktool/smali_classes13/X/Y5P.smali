.class public final LX/Y5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhf;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;)V
    .locals 0

    iput-object p1, p0, LX/Y5P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Y5P;->A01:Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Fe0(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 6

    const/4 v5, 0x0

    instance-of v0, p1, LX/Vod;

    if-eqz v0, :cond_0

    check-cast p1, LX/0B9;

    invoke-virtual {p1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_0

    check-cast v1, LX/W0i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    iget-object v2, p0, LX/Y5P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Y5P;->A01:Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    new-instance v0, LX/WgC;

    invoke-direct {v0, v2, v1, v5}, LX/WgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_0
    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
