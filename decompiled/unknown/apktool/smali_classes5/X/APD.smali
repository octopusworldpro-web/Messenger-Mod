.class public final LX/APD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5hw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5hw;->A00:LX/5hw;

    iput-object v0, p0, LX/APD;->A00:LX/5hw;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/6ub;

    iget-object v2, p2, LX/6ub;->A00:LX/6r2;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/C72;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    sget-object v0, LX/D8v;->$redex_init_class:LX/D8v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/CvH;->A0D:LX/CvH;

    :goto_1
    invoke-interface {v1, v0}, LX/BQ6;->GS8(LX/CvH;)V

    invoke-interface {p1, v1}, LX/BVg;->GS7(LX/BQ6;)V

    return-void

    :pswitch_0
    sget-object v0, LX/CvH;->A0A:LX/CvH;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/CvH;->A06:LX/CvH;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/CvH;->A07:LX/CvH;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/CvH;->A08:LX/CvH;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/CvH;->A04:LX/CvH;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/CvH;->A02:LX/CvH;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/CvH;->A03:LX/CvH;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/CvH;->A05:LX/CvH;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/CvH;->A09:LX/CvH;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/CvH;->A0C:LX/CvH;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/CvH;->A0B:LX/CvH;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/CvH;->A0E:LX/CvH;

    goto :goto_1

    :cond_0
    new-instance v1, LX/AxL;

    invoke-direct {v1}, LX/AxL;-><init>()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APD;->A00:LX/5hw;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
