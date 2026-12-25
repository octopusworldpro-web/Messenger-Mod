.class public final LX/BJ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:LX/fag;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 8

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, p0, LX/BJ1;->A00:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5jJ;->A00:LX/5jJ;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9bz;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/9bz;->A00:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    invoke-static {v1}, LX/6uk;->A00(LX/Sa7;)LX/6uj;

    move-result-object v0

    iget-object v4, v0, LX/6uj;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A02:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A00:J

    iput-object v5, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A01:Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
