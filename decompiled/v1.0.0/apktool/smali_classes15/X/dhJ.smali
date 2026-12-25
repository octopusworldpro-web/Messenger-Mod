.class public final LX/dhJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e6f;

.field public A01:LX/dde;


# direct methods
.method public static final A00(LX/911;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "messenger_eb_network_verification_qr_code"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "qr_code"

    return-object p0

    :pswitch_2
    const/16 p0, 0x432

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "messenger_camera_inbox"

    return-object p0

    :pswitch_4
    const-string p0, "messenger_camera_chathead"

    return-object p0

    :pswitch_5
    const-string p0, "messenger_camera_composer"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
