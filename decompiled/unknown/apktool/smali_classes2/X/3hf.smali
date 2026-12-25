.class public abstract LX/3hf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _bigEndian:Z

.field public final _bits:I

.field public final _javaName:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UTF-8"

    return-object p0

    :pswitch_0
    const-string p0, "UTF-32LE"

    return-object p0

    :pswitch_1
    const-string p0, "UTF-32BE"

    return-object p0

    :pswitch_2
    const-string p0, "UTF-16LE"

    return-object p0

    :pswitch_3
    const-string p0, "UTF-16BE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
