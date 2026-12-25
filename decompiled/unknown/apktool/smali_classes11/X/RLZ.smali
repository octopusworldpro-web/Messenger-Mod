.class public final LX/RLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v2, 0x0

    move-object v6, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/UGU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlO;->A0L()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    filled-new-array {v0}, [LX/90x;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    sget-object v0, LX/915;->A09:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A04:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    const/16 v0, 0x78

    move-object v8, p3

    invoke-static {p3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0S:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x4

    new-instance v3, LX/VWC;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0T:LX/j4H;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "eb_network_verification_qr_code"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    return-void
.end method
