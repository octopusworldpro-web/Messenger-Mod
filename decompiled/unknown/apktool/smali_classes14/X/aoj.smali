.class public abstract LX/aoj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Yoh;->A0y()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/aoj;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)LX/Zx3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A01:LX/Zx3;

    if-nez v0, :cond_1

    iget p0, p0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    sget-object v0, LX/ahi;->A00:Ljava/util/List;

    invoke-static {p0, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    packed-switch p0, :pswitch_data_0

    :cond_0
    sget-object v0, LX/Zx3;->A0K:LX/Zx3;

    :cond_1
    return-object v0

    :cond_2
    const/16 v0, 0xc

    if-ne p0, v0, :cond_3

    sget-object v0, LX/Zx3;->A0A:LX/Zx3;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    sget-object v0, LX/Zx3;->A02:LX/Zx3;

    return-object v0

    :cond_4
    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    sget-object v0, LX/Zx3;->A0L:LX/Zx3;

    return-object v0

    :cond_5
    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Zx3;->A0C:LX/Zx3;

    return-object v0

    :pswitch_0
    sget-object v0, LX/Zx3;->A0H:LX/Zx3;

    return-object v0

    :pswitch_1
    sget-object v0, LX/Zx3;->A0E:LX/Zx3;

    return-object v0

    :pswitch_2
    sget-object v0, LX/Zx3;->A0I:LX/Zx3;

    return-object v0

    :pswitch_3
    sget-object v0, LX/Zx3;->A0G:LX/Zx3;

    return-object v0

    :pswitch_4
    sget-object v0, LX/Zx3;->A0F:LX/Zx3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x1

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0, p1, p4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    if-ne v1, v6, :cond_0

    if-eqz p5, :cond_1

    return-void

    :cond_0
    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    :cond_1
    sget-object v0, LX/aoj;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    invoke-static {p0, p1, p4}, LX/9Yc;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x24

    if-ne v1, v0, :cond_3

    invoke-static {p0, p1, p4}, LX/9Yc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/aoj;->A00(Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)LX/Zx3;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/aoj;->A00(Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)LX/Zx3;

    move-result-object v1

    iget-object v3, p2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A03:Ljava/lang/Long;

    iget-object v4, p2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A04:Ljava/lang/String;

    :goto_0
    invoke-static/range {v1 .. v6}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
