.class public final LX/UZZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Tth;

.field public static final A01:LX/UZZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UZZ;->A01:LX/UZZ;

    sget-object v0, LX/Tth;->A01:LX/Tth;

    sput-object v0, LX/UZZ;->A00:LX/Tth;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/TtV;)LX/Tu6;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/UCX;->$redex_init_class:LX/UCX;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/Tu6;->A01:LX/Tu6;

    return-object v0

    :pswitch_1
    sget-object v0, LX/Tu6;->A04:LX/Tu6;

    return-object v0

    :pswitch_2
    sget-object v0, LX/Tu6;->A02:LX/Tu6;

    return-object v0

    :pswitch_3
    sget-object v0, LX/Tu6;->A03:LX/Tu6;

    return-object v0

    :cond_0
    :pswitch_4
    sget-object v0, LX/Tu6;->A05:LX/Tu6;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/TtV;)LX/TuJ;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/UCX;->$redex_init_class:LX/UCX;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/TuJ;->A01:LX/TuJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/TuJ;->A02:LX/TuJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/TuJ;->A03:LX/TuJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/TuJ;->A04:LX/TuJ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/TuJ;->A05:LX/TuJ;

    return-object v0

    :pswitch_5
    sget-object v0, LX/TuJ;->A06:LX/TuJ;

    return-object v0

    :pswitch_6
    sget-object v0, LX/TuJ;->A07:LX/TuJ;

    return-object v0

    :pswitch_7
    sget-object v0, LX/TuJ;->A08:LX/TuJ;

    return-object v0

    :pswitch_8
    sget-object v0, LX/TuJ;->A09:LX/TuJ;

    return-object v0

    :pswitch_9
    sget-object v0, LX/TuJ;->A0A:LX/TuJ;

    return-object v0

    :pswitch_a
    sget-object v0, LX/TuJ;->A0B:LX/TuJ;

    return-object v0

    :pswitch_b
    sget-object v0, LX/TuJ;->A0C:LX/TuJ;

    return-object v0

    :pswitch_c
    sget-object v0, LX/TuJ;->A0D:LX/TuJ;

    return-object v0

    :pswitch_d
    sget-object v0, LX/TuJ;->A0F:LX/TuJ;

    return-object v0

    :pswitch_e
    sget-object v0, LX/TuJ;->A0G:LX/TuJ;

    return-object v0

    :cond_0
    :pswitch_f
    sget-object v0, LX/TuJ;->A0E:LX/TuJ;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/2rP;)LX/T09;
    .locals 4

    new-instance v3, LX/T09;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v2, p1, LX/2rP;->A01:LX/TtV;

    invoke-static {v2}, LX/UZZ;->A00(LX/TtV;)LX/Tu6;

    move-result-object v1

    const-string v0, "family"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/UZZ;->A01(LX/TtV;)LX/TuJ;

    move-result-object v0

    invoke-static {v0, v3}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    sget-object v1, LX/UZZ;->A00:LX/Tth;

    const-string v0, "source"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-object v3
.end method
