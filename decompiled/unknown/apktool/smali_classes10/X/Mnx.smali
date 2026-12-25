.class public final LX/Mnx;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Mnx;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/5df;

    const-string v5, "floats(Ljava/lang/String;)[F"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "floats"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/5df;

    const-string v5, "halfFloats(Ljava/lang/String;)[F"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "halfFloats"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const-string v5, "handleCameraPermissionChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleCameraPermissionChange"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const-string v5, "registerCameras(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "registerCameras"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/9LQ;

    const-string v5, "richResponseSaveImage$fbandroid_java_com_facebook_messaging_msys_thread_messageactiondrawer_messageactiondrawer(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Lcom/facebook/xapp/messaging/media/download/ImageDownloadModel;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "richResponseSaveImage"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v5, "isEnabledLatest(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isEnabledLatest"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/ODM;

    const-string v5, "isDecided(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isDecided"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Mnx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5df;->A00(Ljava/lang/String;)[F

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODM;

    iget-object v0, v0, LX/ODM;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODM;

    iget-object v0, v0, LX/ODM;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/Sa7;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/9LQ;

    iget-object v0, v4, LX/9LQ;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/9LQ;->A00:LX/0Cn;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/O6o;

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, v4, LX/9LQ;->A0p:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O6o;

    if-nez v2, :cond_2

    :cond_1
    return-object v3

    :cond_2
    const/16 v0, 0x4673

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {p1}, LX/9es;->A04(LX/Sa7;)Z

    move-result v6

    iget-object v0, v2, LX/O6o;->A00:Landroid/net/Uri;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/O6o;->A03:Landroid/net/Uri;

    :cond_3
    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/O6o;->A00:Landroid/net/Uri;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/O6o;->A03:Landroid/net/Uri;

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, ""

    invoke-static {v1, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x174

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v2, LX/O6o;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v2, LX/REv;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/ao9;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const-string v0, "png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "image/png"

    goto :goto_1

    :cond_7
    const-string v4, "image/jpeg"

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-static {v0, p1}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-static {v0, v1}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5df;->A01(Ljava/lang/String;)[F

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
