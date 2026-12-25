.class public LX/cIs;
.super LX/eZv;
.source ""

# interfaces
.implements LX/cJ8;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LX/AZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eZv;->A00:LX/fSk;

    return-void
.end method


# virtual methods
.method public BYP(I)I
    .locals 2

    const/16 v1, 0x3ec

    const/16 v0, 0xa

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v0

    :pswitch_1
    const/16 v0, 0x2710

    return v0

    :pswitch_2
    const/16 v0, 0x7d0

    return v0

    :pswitch_3
    const/16 v0, 0xfa0

    return v0

    :pswitch_data_0
    .packed-switch 0x3ef
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public BYQ()Ljava/lang/String;
    .locals 1

    const-string v0, "baseline"

    return-object v0
.end method

.method public BwQ(I)J
    .locals 5

    const-wide/16 v3, 0x0

    const-wide/16 v1, -0x1

    packed-switch p1, :pswitch_data_0

    const/16 v0, 0x271a

    if-eq v0, p1, :cond_0

    packed-switch p1, :pswitch_data_1

    :cond_0
    return-wide v3

    :pswitch_0
    const-wide/16 v1, 0xc8

    return-wide v1

    :pswitch_1
    const-wide/16 v1, 0x2710

    return-wide v1

    :pswitch_2
    const-wide/16 v1, 0x14

    :pswitch_3
    return-wide v1

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2720
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public BwX(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public CHq()LX/AXQ;
    .locals 1

    sget-object v0, LX/cJ8;->A00:LX/AXQ;

    return-object v0
.end method

.method public ESP(I)Z
    .locals 2

    const/16 v1, 0x272c

    const/4 v0, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public ESR(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
