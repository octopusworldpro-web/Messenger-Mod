.class public final LX/Pnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pnp;->$t:I

    iput-object p1, p0, LX/Pnp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/Pnp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/Pnp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/widget/tiles/BlurThreadTileView;

    iget-object v0, v4, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/Pob;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v4, Lcom/facebook/widget/tiles/BlurThreadTileView;->A01:I

    div-int/2addr v2, v0

    iget-object v1, v4, Lcom/facebook/widget/tiles/BlurThreadTileView;->A05:LX/BGC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2, v2}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v3}, LX/PlN;->A0t(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/34A;->A07()LX/34A;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/34A;->close()V

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v1, v4, Lcom/facebook/widget/tiles/BlurThreadTileView;->A00:I

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    invoke-virtual {v3}, LX/34A;->A07()LX/34A;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/34A;->close()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0

    :pswitch_1
    iget-object v1, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/74m;

    iget-object v0, v1, LX/74m;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v3

    const/4 v7, 0x0

    :try_start_2
    iget-object v6, v1, LX/74m;->A06:LX/13Y;

    invoke-static {v6}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    const-wide/16 v0, 0x2710

    add-long/2addr v4, v0

    :cond_1
    iget-object v0, v3, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v0, :cond_2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->isConnected()Z

    move-result v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-wide/16 v0, 0x32
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :try_start_6
    invoke-static {v6}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v3}, LX/9sY;->A05()V

    return-object v0

    :catch_2
    move-exception v2

    :try_start_7
    const-string v1, "WebrtcManagerAsync"

    const-string v0, "Exception waiting for mqtt to connect"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v3}, LX/9sY;->A05()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/9sY;->A05()V

    const/4 v7, 0x1

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/9sY;->A05()V

    throw v0

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v3, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v1, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    const-string v0, "appointment_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x1c01d

    iget-object v0, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_3

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const-class v5, LX/QN2;

    sget-object v9, LX/SO7;->A00:LX/SO7;

    const v10, -0x633b7071

    const-wide/32 v12, 0x2ca50a88

    const/4 v11, 0x0

    const-string v6, "FetchAppointmentCancelFlowQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v2, LX/1K5;->A03:LX/1KS;

    iput-object v1, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-virtual {v2, v11}, LX/1K5;->A0I(Z)V

    invoke-static {v3, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v7, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    const/4 v8, 0x0

    if-nez v7, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v4, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    const-string v3, "requestId"

    if-nez v2, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "profservices_booking_admin_decline_request"

    invoke-static {v7, v0, v4, v1, v2}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    const-string v0, "appointment_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A02:Ljava/lang/String;

    const-string v0, "decline_reason"

    invoke-static {v3, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v9, "input"

    invoke-static {v3, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const v1, 0x1c01d

    iget-object v0, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const-class v6, LX/QKe;

    sget-object v11, LX/SO6;->A00:LX/SO6;

    const v12, -0x5c0fe16c

    const-wide/32 v14, 0x40914a7b

    const/16 v18, 0x0

    const/16 v13, 0x60

    const-string v7, "FOAMerchantDeclineAppointment"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/KDE;->A0D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A05:Ljava/lang/String;

    const-string v0, "ADMIN_CANCEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "requestId"

    const-string v0, "fbUserSession"

    iget-object v4, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_b

    if-nez v4, :cond_a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    iget-object v3, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    if-nez v4, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    iget-object v3, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "booking_consumer_tapped_cancel_appointment"

    goto :goto_2

    :cond_e
    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "booking_admin_tapped_cancel_appointment"

    :goto_2
    invoke-static {v4, v0, v3, v1, v2}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A3B()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v7, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    const/4 v8, 0x0

    if-nez v7, :cond_f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    iget-object v4, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    const-string v3, "requestId"

    if-nez v2, :cond_10

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "booking_admin_tapped_cancel_appointment"

    invoke-static {v7, v0, v4, v1, v2}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    const-string v0, "appointment_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A02:Ljava/lang/String;

    const-string v0, "cancel_reason"

    invoke-static {v3, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v9, "input"

    invoke-static {v3, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const v1, 0x1c01d

    iget-object v0, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const-class v6, LX/QKd;

    sget-object v11, LX/SO5;->A00:LX/SO5;

    const v12, -0x58655d3a

    const-wide/32 v14, 0xfb116eb

    const/16 v18, 0x0

    const/16 v13, 0x60

    const-string v7, "FOAMerchantCancelAppointment"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/KDE;->A0D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-object v4, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_3

    :cond_13
    iget-object v3, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    iget-object v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "profservices_booking_admin_decline_request"

    invoke-static {v4, v0, v3, v1, v2}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A3B()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x18

    new-instance v4, LX/Gt1;

    invoke-direct {v4, v0}, LX/Gt1;-><init>(I)V

    iget-object v5, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5U;

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v5, LX/Q5U;->A05:Ljava/lang/String;

    const-string v1, "appointment_id"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_service_image_height"

    invoke-virtual {v4, v0, v3}, LX/Gt1;->A03(Ljava/lang/String;I)V

    const-string v0, "page_service_image_width"

    invoke-virtual {v4, v0, v3}, LX/Gt1;->A03(Ljava/lang/String;I)V

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00ab

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const-string v0, "profile_pic_size"

    invoke-virtual {v4, v0, v1}, LX/Gt1;->A03(Ljava/lang/String;I)V

    const v1, 0x1c01d

    iget-object v0, v5, LX/Q5U;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :cond_15
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v4}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1K5;->A0I(Z)V

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v2, LX/1K5;->A03:LX/1KS;

    iput-object v1, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v3, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iget-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A06:LX/1Ds;

    if-nez v0, :cond_16

    const-string v0, "androidThreadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A01:Landroid/net/Uri;

    const-string v6, "tempFileManager"

    const-string v5, ".jpg"

    if-nez v0, :cond_19

    iget-object v3, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07:LX/Psi;

    if-nez v3, :cond_17

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/Psj;->A02:LX/Psj;

    const-string v0, "capture"

    invoke-virtual {v3, v1, v2, v0, v5}, LX/Psi;->A07(LX/Psj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_19

    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_4
    iput-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A01:Landroid/net/Uri;

    goto :goto_5

    :cond_18
    invoke-static {v2}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A00()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A01:Landroid/net/Uri;

    :cond_19
    :goto_5
    iget-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_1a

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1a
    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;

    if-nez v0, :cond_1c

    iget-object v3, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07:LX/Psi;

    if-nez v3, :cond_1b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/Psj;->A02:LX/Psj;

    const-string v0, "crop"

    invoke-virtual {v3, v1, v2, v0, v5}, LX/Psi;->A07(LX/Psj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1c

    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_a
    iget-object v6, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v6, LX/gEg;

    iget-object v0, v6, LX/gEg;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_7
    iput-object v3, v6, LX/gEg;->A06:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1f

    iget-object v0, v6, LX/gEY;->A00:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SXm;

    if-eqz v3, :cond_1d

    move-object v2, v3

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1452bf

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    invoke-interface {v3}, LX/SXm;->FSX()V

    :cond_1d
    return-object v4

    :cond_1e
    const/4 v3, 0x0

    goto :goto_7

    :cond_1f
    iget-object v7, v6, LX/gEg;->A07:Landroid/graphics/RectF;

    if-eqz v7, :cond_20

    const/4 v2, 0x0

    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v5

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v4

    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/1IJ;->A04(III)I

    move-result v2

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    if-eq v2, v5, :cond_20

    if-eq v0, v4, :cond_20

    sub-int/2addr v2, v5

    sub-int/2addr v0, v4

    invoke-static {v3}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v5, v4, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/PtR;

    invoke-direct {v2, v0, v3}, LX/PtR;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/PtR;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cc49ba6    # 0.024f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/PtR;->A01(F)V

    return-object v2

    :pswitch_b
    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHg;

    const-string v1, "REGISTRATION"

    const-string v0, "USER_INITIATED"

    invoke-virtual {v2, v0, v1, v3}, LX/JHg;->A2k(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pxg;

    iget-object v0, v0, LX/Pxg;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMs;

    sget-object v1, LX/9xG;->A0D:LX/9xG;

    iget-object v0, v0, LX/XMs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKh;

    invoke-virtual {v0, v1}, LX/XKh;->A00(LX/9xG;)LX/9wE;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, v3, LX/Pnp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    sget-object v0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->buildDrawingCache()V

    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_21
    iget-object v0, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psi;

    const-string v1, ".png"

    const-string v0, "bugreporter-doodle-"

    invoke-virtual {v2, v0, v1}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_a
    iget-object v0, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWy;

    invoke-interface {v0, v3, v1}, LX/SWy;->Ael(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-object v2

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_23
    const-string v1, "Failed to get path from Uri."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v1, "Failed to create temporary file."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v1, "Failed to get drawing cache."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
