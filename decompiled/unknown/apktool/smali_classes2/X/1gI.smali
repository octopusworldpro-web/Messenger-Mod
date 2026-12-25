.class public abstract LX/1gI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xe

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v0, v6, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x1

    :goto_1
    or-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-wide/32 v0, 0x40000000

    goto :goto_1

    :pswitch_1
    const-wide/32 v0, 0x800000

    goto :goto_1

    :pswitch_2
    const-wide/16 v0, 0x4000

    goto :goto_1

    :pswitch_3
    const-wide/16 v0, 0x400

    goto :goto_1

    :pswitch_4
    const-wide/16 v0, 0x200

    goto :goto_1

    :pswitch_5
    const-wide/16 v0, 0x100

    goto :goto_1

    :pswitch_6
    const-wide/16 v0, 0x80

    goto :goto_1

    :pswitch_7
    const-wide/16 v0, 0x40

    goto :goto_1

    :pswitch_8
    const-wide/16 v0, 0x20

    goto :goto_1

    :pswitch_9
    const-wide/16 v0, 0x10

    goto :goto_1

    :pswitch_a
    const-wide/16 v0, 0x8

    goto :goto_1

    :pswitch_b
    const-wide/16 v0, 0x4

    goto :goto_1

    :pswitch_c
    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_0
    sput-wide v3, LX/1gI;->A00:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
