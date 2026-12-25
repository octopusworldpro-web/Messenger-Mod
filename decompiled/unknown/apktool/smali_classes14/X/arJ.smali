.class public abstract LX/arJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/arJ;->A00:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        -0x55t
    .end array-data
.end method

.method public static final A00(I)I
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/16 v0, 0x9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x108

    return v0

    :cond_1
    const/16 v0, 0x302

    return v0

    :cond_2
    const/16 v0, 0x103

    return v0

    :cond_3
    const/16 v0, 0x202

    return v0

    :cond_4
    const/16 v0, 0x10b

    return v0

    :cond_5
    const/16 v0, 0x102

    return v0
.end method

.method public static final A01(I)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x111

    if-eq p0, v0, :cond_1

    const/16 v0, 0x112

    if-eq p0, v0, :cond_1

    const/16 v0, 0x202

    if-eq p0, v0, :cond_1

    const/16 v0, 0x203

    if-eq p0, v0, :cond_1

    const/16 v0, 0x302

    if-eq p0, v0, :cond_1

    const/16 v0, 0x303

    if-eq p0, v0, :cond_1

    const/16 v0, 0x601

    if-eq p0, v0, :cond_1

    const/16 v0, 0x602

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    :cond_0
    return v1

    :pswitch_0
    const/16 v0, 0x102

    return v0

    :pswitch_1
    const/16 v0, 0x103

    return v0

    :pswitch_2
    const/16 v0, 0x104

    return v0

    :pswitch_3
    const/16 v0, 0x105

    return v0

    :pswitch_4
    const/16 v0, 0x106

    return v0

    :pswitch_5
    const/16 v0, 0x107

    return v0

    :pswitch_6
    const/16 v0, 0x108

    return v0

    :pswitch_7
    const/16 v0, 0x109

    return v0

    :pswitch_8
    const/16 v0, 0x10a

    return v0

    :pswitch_9
    const/16 v0, 0x10b

    return v0

    :pswitch_a
    const/16 v0, 0x10c

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x102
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
    .end packed-switch
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 2

    const-string v1, "INVALID_DEVICE"

    if-eqz p0, :cond_0

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_a

    const/16 v0, 0x10f

    if-eq p0, v0, :cond_9

    const/16 v0, 0x111

    if-eq p0, v0, :cond_8

    const/16 v0, 0x112

    if-eq p0, v0, :cond_7

    const/16 v0, 0x202

    if-eq p0, v0, :cond_6

    const/16 v0, 0x203

    if-eq p0, v0, :cond_5

    const/16 v0, 0x302

    if-eq p0, v0, :cond_4

    const/16 v0, 0x303

    if-eq p0, v0, :cond_3

    const/16 v0, 0x601

    if-eq p0, v0, :cond_2

    const/16 v0, 0x602

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    :cond_0
    return-object v1

    :pswitch_0
    const-string v1, "HAMMERHEAD"

    return-object v1

    :pswitch_1
    const-string v1, "GREATWHITE"

    return-object v1

    :pswitch_2
    const-string v1, "FLORIAN_GENERIC"

    return-object v1

    :pswitch_3
    const-string v1, "SILVERTIP"

    return-object v1

    :pswitch_4
    const-string v1, "ZEBRA"

    return-object v1

    :pswitch_5
    const-string v1, "LAGER"

    return-object v1

    :pswitch_6
    const-string v1, "MAKO"

    return-object v1

    :pswitch_7
    const-string v1, "PYLADES"

    return-object v1

    :pswitch_8
    const-string v1, "GREAT_HAMMERHEAD"

    return-object v1

    :pswitch_9
    const-string v1, "TOPAZ"

    return-object v1

    :pswitch_a
    const-string v1, "ORCA"

    return-object v1

    :cond_1
    const-string v1, "ITHACA"

    return-object v1

    :cond_2
    const-string v1, "SWIFTLET"

    return-object v1

    :cond_3
    const-string v1, "TIKI"

    return-object v1

    :cond_4
    const-string v1, "COLADA"

    return-object v1

    :cond_5
    const-string v1, "MAKENA"

    return-object v1

    :cond_6
    const-string v1, "DIAMOND"

    return-object v1

    :cond_7
    const-string v1, "BLUEFIN"

    return-object v1

    :cond_8
    const-string v1, "BRANZINO"

    return-object v1

    :cond_9
    const-string v1, "HYPERNOVA2B"

    return-object v1

    :cond_a
    const-string v1, "HYPERNOVA2M"

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x102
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
    .end packed-switch
.end method
