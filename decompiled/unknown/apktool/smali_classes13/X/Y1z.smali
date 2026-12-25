.class public final LX/Y1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfy;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/WaG;

.field public final synthetic A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WaG;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y1z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Y1z;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object p2, p0, LX/Y1z;->A01:LX/WaG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLg()V
    .locals 8

    iget-object v7, p0, LX/Y1z;->A01:LX/WaG;

    iget-object v6, v7, LX/WaG;->A04:LX/6y2;

    iget-object v5, p0, LX/Y1z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v4

    sget-object v0, LX/WnS;->A0E:LX/WnS;

    invoke-virtual {v4, v0}, LX/XWu;->A04(LX/WnS;)V

    const-string v0, "select_media_capture"

    invoke-virtual {v4, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    iget-object v3, p0, LX/Y1z;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v2, v3, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "memo_text"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, LX/XWu;->A06(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v3}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XWu;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "has_payment_method"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v6, v5, v4}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v0, v7, LX/WaG;->A02:LX/XCA;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/XCA;->A00:LX/WaK;

    const-string v0, "messenger_p2p_media_composer"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v6

    sget-object v5, LX/915;->A0N:LX/915;

    new-instance v1, LX/971;

    invoke-direct {v1}, LX/971;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/971;->A0T:Z

    iput-boolean v3, v1, LX/971;->A0S:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/971;->A0Q:Z

    new-instance v2, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iput-boolean v3, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    sget-object v0, LX/90x;->A02:LX/90x;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-object v2, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, v4, LX/WaK;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/918;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    iget-object v0, v4, LX/WaK;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    const/16 v1, 0x1cd1

    iget-object v0, v4, LX/WaK;->A01:LX/Vm2;

    invoke-virtual {v2, v3, v0, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public FML(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/Y1z;->A01:LX/WaG;

    iget-object v5, v6, LX/WaG;->A04:LX/6y2;

    iget-object v4, p0, LX/Y1z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "field_change"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A0E:LX/WnS;

    invoke-virtual {v3, v0}, LX/XWu;->A04(LX/WnS;)V

    sget-object v0, LX/WnT;->A0A:LX/WnT;

    invoke-virtual {v3, v0}, LX/XWu;->A03(LX/WnT;)V

    iget-object v0, v6, LX/WaG;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "memo_text"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/WaG;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, LX/XWu;->A06(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v6, LX/WaG;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XWu;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)V

    iget-object v0, v6, LX/WaG;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "has_payment_method"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v0, v6, LX/WaG;->A00:LX/WxO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
