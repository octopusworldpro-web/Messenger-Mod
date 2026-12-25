.class public final LX/Xk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Xk0;->$t:I

    iput-object p3, p0, LX/Xk0;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Xk0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xk0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/Xk0;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x31ac5fe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/Xk0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/Xk0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn7;->A04:LX/Wn7;

    invoke-static {v0, v3}, LX/XXO;->A01(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Xk0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x3498c4d2

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const v0, 0x703e6116

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/Xk0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Xk0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, p0, LX/Xk0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A03(LX/0Wk;Ljava/lang/String;J)V

    const v0, -0x72f7cdaf

    goto :goto_0
.end method
