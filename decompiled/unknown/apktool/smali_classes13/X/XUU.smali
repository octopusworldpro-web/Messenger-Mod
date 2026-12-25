.class public final LX/XUU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUU;->A00:LX/XUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/L5b;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f14309c

    goto :goto_0

    :pswitch_1
    const v0, 0x7f143097

    goto :goto_0

    :pswitch_2
    const v0, 0x7f14309a

    goto :goto_0

    :pswitch_3
    const v0, 0x7f143099

    goto :goto_0

    :pswitch_4
    const v0, 0x7f143094

    goto :goto_0

    :pswitch_5
    const v0, 0x7f1430a2

    goto :goto_0

    :pswitch_6
    const v0, 0x7f14309b

    goto :goto_0

    :pswitch_7
    const v0, 0x7f1430a0

    goto :goto_0

    :pswitch_8
    const v0, 0x7f143098

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
