.class public final Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilo;


# static fields
.field public static final $redex_init_class:Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

.field public A02:LX/h4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "iab"

    invoke-static {v0}, LX/hQj;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p2

    const/4 v3, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/iVJ;

    move-object/from16 v10, p0

    if-eqz v0, :cond_c

    move-object v6, v4

    check-cast v6, LX/iVJ;

    iget v0, v6, LX/iVJ;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v6, LX/iVJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVJ;->A00:I

    :goto_0
    iget-object v1, v6, LX/iVJ;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/WlM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/i0F;

    iget-object v2, v8, LX/i0F;->A00:LX/ifW;

    check-cast v2, LX/i0E;

    iget-object v0, v2, LX/i0E;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, "activity result is not supported"

    goto/16 :goto_3

    :cond_2
    iget-object v0, v8, LX/i0F;->A02:LX/ifY;

    instance-of v0, v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-nez v0, :cond_3

    const-string v0, "link source is not from Messenger"

    goto/16 :goto_3

    :cond_3
    move-object/from16 v0, p3

    iget-object v0, v0, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_4

    const-string/jumbo v0, "target has no URI"

    goto/16 :goto_3

    :cond_4
    invoke-static {v9}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "target is not a web URL"

    goto/16 :goto_3

    :cond_5
    iget-object v11, v8, LX/i0F;->A00:LX/ifW;

    check-cast v11, LX/i0E;

    iget-object v0, v11, LX/i0E;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, v11, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v3

    :cond_7
    sget-object v7, LX/5nP;->A0e:LX/5nP;

    if-eq v3, v7, :cond_9

    iget-object v1, v8, LX/i0F;->A02:LX/ifY;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/5nP;->A02:LX/5nP;

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/5nP;->A06:LX/5nP;

    goto :goto_1

    :pswitch_2
    sget-object v7, LX/5nP;->A08:LX/5nP;

    goto :goto_1

    :pswitch_3
    sget-object v7, LX/5nP;->A0C:LX/5nP;

    goto :goto_1

    :pswitch_4
    sget-object v7, LX/5nP;->A0D:LX/5nP;

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/5nP;->A0M:LX/5nP;

    goto :goto_1

    :pswitch_6
    sget-object v7, LX/5nP;->A0P:LX/5nP;

    goto :goto_1

    :pswitch_7
    sget-object v7, LX/5nP;->A0W:LX/5nP;

    goto :goto_1

    :pswitch_8
    sget-object v7, LX/5nP;->A0Q:LX/5nP;

    goto :goto_1

    :pswitch_9
    sget-object v7, LX/5nP;->A0R:LX/5nP;

    goto :goto_1

    :pswitch_a
    sget-object v7, LX/5nP;->A0S:LX/5nP;

    goto :goto_1

    :pswitch_b
    sget-object v7, LX/5nP;->A0T:LX/5nP;

    goto :goto_1

    :pswitch_c
    sget-object v7, LX/5nP;->A0U:LX/5nP;

    goto :goto_1

    :pswitch_d
    sget-object v7, LX/5nP;->A0t:LX/5nP;

    goto :goto_1

    :pswitch_e
    sget-object v7, LX/5nP;->A0v:LX/5nP;

    goto :goto_1

    :pswitch_f
    sget-object v7, LX/5nP;->A0y:LX/5nP;

    goto :goto_1

    :pswitch_10
    sget-object v7, LX/5nP;->A0g:LX/5nP;

    goto :goto_1

    :pswitch_11
    sget-object v7, LX/5nP;->A0c:LX/5nP;

    goto :goto_1

    :pswitch_12
    sget-object v7, LX/5nP;->A0f:LX/5nP;

    goto :goto_1

    :pswitch_13
    sget-object v7, LX/5nP;->A0h:LX/5nP;

    goto :goto_1

    :pswitch_14
    sget-object v7, LX/5nP;->A0q:LX/5nP;

    goto :goto_1

    :pswitch_15
    sget-object v7, LX/5nP;->A0r:LX/5nP;

    goto :goto_1

    :pswitch_16
    sget-object v7, LX/5nP;->A0s:LX/5nP;

    goto :goto_1

    :pswitch_17
    sget-object v7, LX/5nP;->A0w:LX/5nP;

    goto :goto_1

    :pswitch_18
    sget-object v7, LX/5nP;->A0z:LX/5nP;

    goto :goto_1

    :pswitch_19
    sget-object v7, LX/5nP;->A12:LX/5nP;

    goto :goto_1

    :pswitch_1a
    sget-object v7, LX/5nP;->A0V:LX/5nP;

    goto :goto_1

    :pswitch_1b
    sget-object v7, LX/5nP;->A19:LX/5nP;

    goto :goto_1

    :pswitch_1c
    sget-object v7, LX/5nP;->A1B:LX/5nP;

    goto :goto_1

    :pswitch_1d
    sget-object v7, LX/5nP;->A1C:LX/5nP;

    goto :goto_1

    :pswitch_1e
    sget-object v7, LX/5nP;->A1F:LX/5nP;

    goto :goto_1

    :pswitch_1f
    sget-object v7, LX/5nP;->A1G:LX/5nP;

    goto :goto_1

    :pswitch_20
    sget-object v7, LX/5nP;->A0F:LX/5nP;

    goto :goto_1

    :pswitch_21
    sget-object v7, LX/5nP;->A0G:LX/5nP;

    goto :goto_1

    :pswitch_22
    sget-object v7, LX/5nP;->A0X:LX/5nP;

    goto :goto_1

    :pswitch_23
    sget-object v7, LX/5nP;->A0O:LX/5nP;

    goto :goto_1

    :pswitch_24
    sget-object v7, LX/5nP;->A1A:LX/5nP;

    goto :goto_1

    :pswitch_25
    sget-object v7, LX/5nP;->A1J:LX/5nP;

    goto :goto_1

    :cond_8
    move-object v7, v1

    if-eqz v3, :cond_a

    :cond_9
    move-object v7, v3

    goto :goto_2

    :pswitch_26
    sget-object v7, LX/5nP;->A1H:LX/5nP;

    :goto_1
    :pswitch_27
    sget-object v1, LX/5nP;->A1H:LX/5nP;

    if-ne v7, v1, :cond_a

    iget-object v0, v11, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_8

    sget-object v7, LX/5nP;->A0Y:LX/5nP;

    :cond_a
    :goto_2
    iget-object v11, v10, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;->A01:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v15, v10, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v9, v15, v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0M(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "target is not eligible for Messenger IAB"

    goto :goto_3

    :cond_b
    iget-object v3, v2, LX/i0E;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v10, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;->A02:LX/h4a;

    iget-object v1, v0, LX/h4a;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v0, v0, LX/i0E;->A08:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0rL;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v0, v8, LX/i0F;->A04:LX/fLg;

    move-object/from16 v12, p1

    move-object/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v19}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0I(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/fLg;)LX/8Oi;

    move-result-object v0

    iput-object v14, v6, LX/iVJ;->A01:Ljava/lang/Object;

    iput-object v14, v6, LX/iVJ;->A02:Ljava/lang/Object;

    iput-object v14, v6, LX/iVJ;->A03:Ljava/lang/Object;

    iput-object v14, v6, LX/iVJ;->A04:Ljava/lang/Object;

    iput-object v14, v6, LX/iVJ;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/iVJ;->A06:Ljava/lang/Object;

    iput-object v14, v6, LX/iVJ;->A07:Ljava/lang/Object;

    iput v4, v6, LX/iVJ;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, LX/iVJ;

    invoke-direct {v6, v10, v4, v3}, LX/iVJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :pswitch_28
    sget-object v5, LX/i0K;->A00:LX/i0K;

    return-object v5

    :pswitch_29
    sget-object v5, LX/i0I;->A00:LX/i0I;

    return-object v5

    :pswitch_2a
    sget-object v5, LX/i0J;->A00:LX/i0J;

    return-object v5

    :pswitch_2b
    const-string v0, "browser launch preparation threw an exception"

    goto :goto_3

    :pswitch_2c
    const-string/jumbo v0, "safe browsing preparation failed"

    goto :goto_3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    const-string v0, "browser launch arguments are invalid"

    :goto_3
    new-instance v5, LX/i0G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/i0G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2a
        :pswitch_2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_26
        :pswitch_20
        :pswitch_21
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_5
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_26
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_26
        :pswitch_7
        :pswitch_1a
        :pswitch_11
        :pswitch_12
        :pswitch_26
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_e
        :pswitch_26
        :pswitch_26
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_1f
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_24
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_23
    .end packed-switch
.end method

.method public C9g()Ljava/lang/String;
    .locals 1

    const-string v0, "iab"

    return-object v0
.end method
