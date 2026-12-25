.class public final LX/Pzc;
.super Landroid/media/projection/MediaProjection$Callback;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Rgv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Rgv;)V
    .locals 0

    iput-object p1, p0, LX/Pzc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Pzc;->A01:LX/Rgv;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 5

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenSharingViewCoordinator"

    const-string v0, "Media projection onStop triggered"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/Pzc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107f900003a16L    # 4.064770206141175E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pzc;->A01:LX/Rgv;

    iget-object v3, v0, LX/Rgv;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    const v0, 0x101ae

    const/4 v1, 0x1

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AaF;

    invoke-virtual {v2, v3}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2802f

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkY;

    const-string v0, "media_projection_on_stop"

    invoke-virtual {v1, v0}, LX/AkY;->A03(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
