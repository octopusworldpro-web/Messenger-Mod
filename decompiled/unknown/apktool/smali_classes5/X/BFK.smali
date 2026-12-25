.class public final LX/BFK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/TtP;)LX/APy;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/APy;->A0N:LX/APy;

    return-object p0

    :pswitch_2
    sget-object p0, LX/APy;->A0E:LX/APy;

    return-object p0

    :pswitch_3
    sget-object p0, LX/APy;->A0J:LX/APy;

    return-object p0

    :pswitch_4
    sget-object p0, LX/APy;->A0F:LX/APy;

    return-object p0

    :pswitch_5
    sget-object p0, LX/APy;->A0I:LX/APy;

    return-object p0

    :pswitch_6
    sget-object p0, LX/APy;->A0H:LX/APy;

    return-object p0

    :pswitch_7
    sget-object p0, LX/APy;->A0K:LX/APy;

    return-object p0

    :pswitch_8
    sget-object p0, LX/APy;->A0L:LX/APy;

    return-object p0

    :pswitch_9
    sget-object p0, LX/APy;->A0M:LX/APy;

    return-object p0

    :pswitch_a
    sget-object p0, LX/APy;->A0O:LX/APy;

    return-object p0

    :pswitch_b
    sget-object p0, LX/APy;->A0G:LX/APy;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/TtP;Ljava/lang/Integer;)LX/APy;
    .locals 5

    if-eqz p1, :cond_b

    sget-object v0, LX/TtP;->A0C:LX/TtP;

    if-eq p1, v0, :cond_b

    sget-object v0, LX/TtP;->A03:LX/TtP;

    if-ne p1, v0, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v4

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {v4}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, -0x3

    if-gt v1, v0, :cond_0

    sget-object v0, LX/APy;->A0D:LX/APy;

    return-object v0

    :cond_0
    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/APy;->A0C:LX/APy;

    return-object v0

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/APy;->A0B:LX/APy;

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/APy;->A0E:LX/APy;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/APy;->A04:LX/APy;

    return-object v0

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/APy;->A05:LX/APy;

    return-object v0

    :cond_5
    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/APy;->A06:LX/APy;

    return-object v0

    :cond_6
    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v0, LX/APy;->A07:LX/APy;

    return-object v0

    :cond_7
    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    sget-object v0, LX/APy;->A08:LX/APy;

    return-object v0

    :cond_8
    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    sget-object v0, LX/APy;->A09:LX/APy;

    return-object v0

    :cond_9
    sget-object v0, LX/APy;->A0A:LX/APy;

    return-object v0

    :cond_a
    invoke-static {p1}, LX/BFK;->A00(LX/TtP;)LX/APy;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
