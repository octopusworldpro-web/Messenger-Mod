.class public final LX/3Bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3Bp;->$t:I

    iput-object p2, p0, LX/3Bp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3Bp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 4

    iget v0, p0, LX/3Bp;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    iget-object v2, p0, LX/3Bp;->A01:Ljava/lang/Object;

    check-cast v2, LX/3Ak;

    iget-object v1, p0, LX/3Bp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "ui_idle_bg"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    if-nez p2, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Bp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1O3;

    iget v1, v0, LX/1O3;->A01:I

    iget v0, v0, LX/1O3;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionDropped(II)V

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadBackgroundUnifiedTTRCColdStartRunMarker()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    iget-object v3, p0, LX/3Bp;->A01:Ljava/lang/Object;

    check-cast v3, LX/1dR;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v3, LX/1dR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_1
    iput-object v2, v3, LX/1dR;->A00:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/3Bp;->A01:Ljava/lang/Object;

    check-cast v3, LX/1dR;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/3Bp;->A01:Ljava/lang/Object;

    check-cast v3, LX/1dR;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
