.class public final LX/Ohm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzS;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Ohm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bej()I
    .locals 1

    iget v0, p0, LX/Ohm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/high16 v0, -0x34000000    # -3.3554432E7f

    return v0

    :pswitch_2
    const v0, 0x2effffff

    return v0

    :pswitch_3
    const v0, -0xb45602

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public CKT()I
    .locals 1

    iget v0, p0, LX/Ohm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const v0, 0x33ffffff

    return v0

    :pswitch_1
    const v0, -0x59dedcd8

    return v0

    :pswitch_2
    const/high16 v0, 0xa000000

    return v0

    :pswitch_3
    const v0, -0xff9b20

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
