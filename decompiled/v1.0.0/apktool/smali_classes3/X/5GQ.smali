.class public final LX/5GQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gks;


# static fields
.field public static final A00:LX/5GQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5GQ;

    invoke-direct {v0}, LX/5GQ;-><init>()V

    sput-object v0, LX/5GQ;->A00:LX/5GQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0N(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1c03ad

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1c03af

    goto :goto_0

    :pswitch_2
    const v0, 0x7f1c03ac

    goto :goto_0

    :pswitch_3
    const v0, 0x7f1c03b3

    goto :goto_0

    :pswitch_4
    const v0, 0x7f1c03b4

    goto :goto_0

    :pswitch_5
    const v0, 0x7f1c03ae

    goto :goto_0

    :pswitch_6
    const v0, 0x7f1c03c1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
