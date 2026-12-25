.class public abstract LX/2qW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2mT;)LX/3Gp;
    .locals 1

    iget v0, p0, LX/2mT;->A00:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LX/2mT;->A06:LX/6vp;

    return-object v0

    :sswitch_0
    iget-object v0, p0, LX/2mT;->A01:LX/5VG;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/2mT;->A05:LX/2SB;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/2mT;->A03:LX/25i;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/2mT;->A04:LX/3Qh;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/2mT;->A02:LX/3Qe;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x6 -> :sswitch_1
        0x8 -> :sswitch_2
        0xd -> :sswitch_3
        0xe -> :sswitch_4
    .end sparse-switch
.end method
