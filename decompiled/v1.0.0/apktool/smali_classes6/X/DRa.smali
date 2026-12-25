.class public abstract LX/DRa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/CvE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/CvE;->A04:LX/CvE;

    sput-object v0, LX/DRa;->A00:LX/CvE;

    return-void
.end method

.method public static final A00(LX/CvE;)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, 0x7f14062b

    return p0

    :pswitch_1
    const p0, 0x7f14062f

    return p0

    :pswitch_2
    const p0, 0x7f14062e

    return p0

    :pswitch_3
    const p0, 0x7f14062c

    return p0

    :pswitch_4
    const p0, 0x7f140629

    return p0

    :pswitch_5
    const p0, 0x7f140628

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/CvE;
    .locals 5

    invoke-static {}, LX/CvE;->values()[LX/CvE;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/DRa;->A00:LX/CvE;

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/CvE;)LX/1pt;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/1pt;->A3H:LX/1pt;

    return-object p0

    :pswitch_1
    sget-object p0, LX/1pt;->A1K:LX/1pt;

    return-object p0

    :pswitch_2
    sget-object p0, LX/1pt;->A6d:LX/1pt;

    return-object p0

    :pswitch_3
    sget-object p0, LX/1pt;->A68:LX/1pt;

    return-object p0

    :pswitch_4
    sget-object p0, LX/1pt;->A6Z:LX/1pt;

    return-object p0

    :pswitch_5
    sget-object p0, LX/1pt;->A3e:LX/1pt;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
