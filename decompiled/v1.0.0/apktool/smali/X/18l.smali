.class public final LX/18l;
.super LX/0Iv;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 0
    iput p1, p0, LX/18l;->$t:I

    .line 1
    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b12bd

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-direct {p0, v0}, LX/0Iv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const v0, 0x7f0b12c6

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const v2, 0x7f0b12c7

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x40

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_2
    const v2, 0x7f0b12be    # 1.8486E38f

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    const/16 v0, 0x1c

    .line 30
    .line 31
    :goto_1
    invoke-direct {p0, v2, v1, v0}, LX/0Iv;-><init>(III)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    nop

    .line 36
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
