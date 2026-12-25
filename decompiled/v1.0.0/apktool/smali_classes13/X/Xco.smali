.class public final LX/Xco;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xco;->A01:LX/13Y;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xco;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xco;->A00:LX/13Y;

    const/16 v1, 0x22

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xco;->A03:LX/0T4;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unexpected_response"

    return-object p0

    :pswitch_0
    const-string p0, "camera_unavailable"

    return-object p0

    :pswitch_1
    const-string p0, "camera_not_ready"

    return-object p0

    :pswitch_2
    const-string p0, "capture_exception"

    return-object p0

    :pswitch_3
    const-string p0, "frame_capture_error"

    return-object p0

    :pswitch_4
    const-string p0, "capture_timeout"

    return-object p0

    :pswitch_5
    const-string p0, "photo_handoff_failed"

    return-object p0

    :pswitch_6
    const-string p0, "recording_error"

    return-object p0

    :pswitch_7
    const-string p0, "invalid_recording"

    return-object p0

    :pswitch_8
    const-string p0, "too_short"

    return-object p0

    :pswitch_9
    const-string p0, "too_large"

    return-object p0

    :pswitch_a
    const/16 p0, 0x2c8

    invoke-static {p0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string p0, "network_error"

    return-object p0

    :pswitch_c
    const-string p0, "server_error"

    return-object p0

    :pswitch_d
    const-string p0, "client_error"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "publish"

    return-object p0

    :pswitch_0
    const-string p0, "camera"

    return-object p0

    :pswitch_1
    const-string p0, "capture"

    return-object p0

    :pswitch_2
    const-string p0, "process"

    return-object p0

    :pswitch_3
    const-string p0, "encode"

    return-object p0

    :pswitch_4
    const-string p0, "prepare"

    return-object p0

    :pswitch_5
    const-string p0, "upload"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p3, LX/Xco;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700243abaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5}, LX/Xco;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p3, LX/Xco;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    const-string v0, "failure_stage"

    invoke-interface {v1, p2, v0, v2}, LX/YiM;->ABp(LX/OSO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/Xco;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    const-string v0, "failure_reason"

    invoke-interface {v1, p2, v0, v2}, LX/YiM;->ABp(LX/OSO;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v1, "failure_detail"

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, p2, v1, p6}, LX/YiM;->ABp(LX/OSO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p3, LX/Xco;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-static {p5}, LX/Xco;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, LX/Xco;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p3, LX/Xco;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "Quicksnap creation failed [stage="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", os_api="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_creation_failure"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p7, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Xco;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x101043700243abaL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/Xco;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LX/Xco;->A02:LX/13Y;

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    const-string v0, "failure_stage"

    invoke-interface {v1, p4, v0, p0}, LX/YiM;->AC9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Xco;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    const-string v0, "failure_reason"

    invoke-interface {v1, p4, v0, p0}, LX/YiM;->AC9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v1, "failure_detail"

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, p4, v1, p5}, LX/YiM;->AC9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
