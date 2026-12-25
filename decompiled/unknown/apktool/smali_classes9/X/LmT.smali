.class public final LX/LmT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LmT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LmT;->A00:LX/LmT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/L5u;LX/L4J;Z)LX/1y3;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    if-nez p3, :cond_1

    iget-object v2, p1, LX/L5u;->disabledIconColor:LX/1y3;

    return-object v2

    :pswitch_1
    if-eqz p3, :cond_0

    sget-object v2, LX/1y3;->A1m:LX/1y3;

    sget-object v1, LX/1y3;->A2H:LX/1y3;

    goto :goto_0

    :cond_0
    sget-object v2, LX/1y3;->A0n:LX/1y3;

    return-object v2

    :pswitch_2
    if-eqz p3, :cond_2

    sget-object v2, LX/1y3;->A1n:LX/1y3;

    sget-object v1, LX/1y3;->A2I:LX/1y3;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    :pswitch_3
    iget-object v2, p1, LX/L5u;->iconColor:LX/1y3;

    return-object v2

    :pswitch_4
    return-object v1

    :cond_2
    sget-object v2, LX/1y3;->A0o:LX/1y3;

    :pswitch_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
