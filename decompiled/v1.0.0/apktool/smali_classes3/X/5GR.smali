.class public final LX/5GR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkv;


# instance fields
.field public final synthetic A00:LX/0T4;

.field public final synthetic A01:LX/0T4;

.field public final synthetic A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/0T4;LX/0T4;LX/0T4;)V
    .locals 0

    iput-object p1, p0, LX/5GR;->A00:LX/0T4;

    iput-object p2, p0, LX/5GR;->A02:LX/0T4;

    iput-object p3, p0, LX/5GR;->A01:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B02(LX/EGD;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/5GR;->A00:LX/0T4;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/5GR;->A02:LX/0T4;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/5GR;->A01:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    const v0, 0x7f1c03c4

    goto :goto_1

    :pswitch_5
    const v0, 0x7f1c03bc

    goto :goto_1

    :pswitch_6
    const v0, 0x7f1c03cb

    goto :goto_1

    :pswitch_7
    const v0, 0x7f1c03bd

    goto :goto_1

    :pswitch_8
    const v0, 0x7f1c03c2

    goto :goto_1

    :pswitch_9
    const v0, 0x7f1c03c6

    goto :goto_1

    :pswitch_a
    const v0, 0x7f1c03bb

    goto :goto_1

    :pswitch_b
    const v0, 0x7f1c03c9

    goto :goto_1

    :pswitch_c
    const v0, 0x7f1c03c5

    goto :goto_1

    :pswitch_d
    const v0, 0x7f1c03b2

    goto :goto_1

    :pswitch_e
    const v0, 0x7f1c03c0

    goto :goto_1

    :pswitch_f
    const v0, 0x7f1c03c7

    goto :goto_1

    :pswitch_10
    const v0, 0x7f1c03cc

    goto :goto_1

    :pswitch_11
    const v0, 0x7f1c03be

    goto :goto_1

    :pswitch_12
    const v0, 0x7f1c03bf

    goto :goto_1

    :pswitch_13
    const v0, 0x7f1c03c8

    goto :goto_1

    :pswitch_14
    const v0, 0x7f1c03c1

    goto :goto_1

    :pswitch_15
    const v0, 0x7f1c03ca

    goto :goto_1

    :pswitch_16
    const v0, 0x7f1c03c3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
