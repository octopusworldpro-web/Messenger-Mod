.class public final LX/edd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;


# instance fields
.field public A00:LX/Ahk;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public getLayerSource()I
    .locals 1

    iget-object v0, p0, LX/edd;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0x32

    return v0

    :pswitch_1
    const/16 v0, 0x31

    return v0

    :pswitch_2
    const/16 v0, 0x30

    return v0

    :pswitch_3
    const/16 v0, 0x2f

    return v0

    :pswitch_4
    const/16 v0, 0x2e

    return v0

    :pswitch_5
    const/16 v0, 0x2d

    return v0

    :pswitch_6
    const/16 v0, 0x2c

    return v0

    :pswitch_7
    const/16 v0, 0x2b

    return v0

    :pswitch_8
    const/16 v0, 0x2a

    return v0

    :pswitch_9
    const/16 v0, 0x29

    return v0

    :pswitch_a
    const/16 v0, 0x28

    return v0

    :pswitch_b
    const/16 v0, 0x27

    return v0

    :pswitch_c
    const/16 v0, 0x26

    return v0

    :pswitch_d
    const/16 v0, 0x25

    return v0

    :pswitch_e
    const/16 v0, 0x24

    return v0

    :pswitch_f
    const/16 v0, 0x23

    return v0

    :pswitch_10
    const/16 v0, 0x22

    return v0

    :pswitch_11
    const/16 v0, 0x21

    return v0

    :pswitch_12
    const/16 v0, 0x20

    return v0

    :pswitch_13
    const/16 v0, 0x1f

    return v0

    :pswitch_14
    const/16 v0, 0x1e

    return v0

    :pswitch_15
    const/16 v0, 0x1d

    return v0

    :pswitch_16
    const/16 v0, 0x1c

    return v0

    :pswitch_17
    const/16 v0, 0x1b

    return v0

    :pswitch_18
    const/16 v0, 0x1a

    return v0

    :pswitch_19
    const/16 v0, 0x19

    return v0

    :pswitch_1a
    const/16 v0, 0x18

    return v0

    :pswitch_1b
    const/16 v0, 0x17

    return v0

    :pswitch_1c
    const/16 v0, 0x16

    return v0

    :pswitch_1d
    const/16 v0, 0x15

    return v0

    :pswitch_1e
    const/16 v0, 0x14

    return v0

    :pswitch_1f
    const/16 v0, 0x13

    return v0

    :pswitch_20
    const/16 v0, 0x12

    return v0

    :pswitch_21
    const/16 v0, 0x11

    return v0

    :pswitch_22
    const/16 v0, 0x10

    return v0

    :pswitch_23
    const/16 v0, 0xf

    return v0

    :pswitch_24
    const/16 v0, 0xe

    return v0

    :pswitch_25
    const/16 v0, 0xd

    return v0

    :pswitch_26
    const/16 v0, 0xc

    return v0

    :pswitch_27
    const/16 v0, 0xb

    return v0

    :pswitch_28
    const/16 v0, 0xa

    return v0

    :pswitch_29
    const/16 v0, 0x9

    return v0

    :pswitch_2a
    const/16 v0, 0x8

    return v0

    :pswitch_2b
    const/4 v0, 0x7

    return v0

    :pswitch_2c
    const/4 v0, 0x6

    return v0

    :pswitch_2d
    const/4 v0, 0x5

    return v0

    :pswitch_2e
    const/4 v0, 0x4

    return v0

    :pswitch_2f
    const/4 v0, 0x3

    return v0

    :pswitch_30
    const/4 v0, 0x2

    return v0

    :pswitch_31
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic getUpdatedValues()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getValues()[I
    .locals 2

    iget-object v0, p0, LX/edd;->A00:LX/Ahk;

    iget-object v1, v0, LX/Ahk;->A00:[I

    const/16 v0, 0x1980

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public logExposure(I)V
    .locals 0

    return-void
.end method
