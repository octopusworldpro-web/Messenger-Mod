.class public final LX/PMv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PMv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/PMv;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p1, p0, LX/PMv;->A00:J

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/PMv;->A01:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/ELd;IJJ)V
    .locals 1

    iput p2, p0, LX/PMv;->$t:I

    iput-object p1, p0, LX/PMv;->A02:Ljava/lang/Object;

    rsub-int/lit8 p2, p2, 0x7

    if-eqz p2, :cond_0

    iput-wide p3, p0, LX/PMv;->A00:J

    iput-wide p5, p0, LX/PMv;->A01:J

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/PMv;->A01:J

    iput-wide p5, p0, LX/PMv;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/PMv;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v4, p0, LX/PMv;->A00:J

    iget-wide v6, p0, LX/PMv;->A01:J

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v3, 0x0

    new-instance v1, LX/bwW;

    invoke-direct/range {v1 .. v7}, LX/bwW;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;JJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :pswitch_0
    iget-object v7, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v7, LX/Og5;

    iget-wide v2, v7, LX/Og5;->A07:J

    iget-wide v4, p0, LX/PMv;->A00:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, v7, LX/Og5;->A00:Ljava/lang/Long;

    iget-wide v10, p0, LX/PMv;->A01:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v7}, LX/Og5;->A02(LX/Og5;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v7, LX/Og5;->A00:Ljava/lang/Long;

    iget-object v0, v7, LX/Og5;->A05:LX/BqS;

    sget-object v2, LX/Nnp;->A03:LX/Nnp;

    const/4 v6, 0x0

    new-instance v1, LX/OK4;

    invoke-direct/range {v1 .. v6}, LX/OK4;-><init>(LX/Nnp;Ljava/lang/Long;JZ)V

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Og5;->A01(LX/Og5;)V

    new-instance v6, LX/P5J;

    move-wide v8, v4

    invoke-direct/range {v6 .. v11}, LX/P5J;-><init>(LX/Og5;JJ)V

    iput-object v6, v7, LX/Og5;->A01:Ljava/lang/Runnable;

    iget-object v2, v7, LX/Og5;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v1, LX/DZ1;

    iget-object v4, v1, LX/DZ1;->A00:LX/DtV;

    iget-wide v2, p0, LX/PMv;->A00:J

    iget-wide v0, p0, LX/PMv;->A01:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/DtV;->Fhm(JJ)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v4, LX/hzH;

    iget-object v3, v4, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v3, v1, :cond_0

    iget-wide v1, p0, LX/PMv;->A01:J

    iput-wide v1, v4, LX/hzH;->A02:J

    iget-wide v0, p0, LX/PMv;->A00:J

    iput-wide v0, v4, LX/hzH;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/hzH;->A0H:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-static {v4}, LX/hzH;->A03(LX/hzH;)V

    invoke-static {v4}, LX/hzH;->A02(LX/hzH;)V

    goto :goto_0

    :cond_3
    const-string v0, "Selfie recording ended before the challenge finished"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v0}, LX/hzH;->A05(LX/hzH;Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v1, LX/ELd;

    iget-object v2, v1, LX/ELd;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    iget-wide v2, p0, LX/PMv;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v2, p0, LX/PMv;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v9, LX/NcP;

    invoke-direct {v9, v6, v0}, LX/NcP;-><init>(LX/2fj;LX/3B6;)V

    const/4 v5, 0x1

    new-instance v2, LX/GwL;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LX/GwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v1, LX/ELd;

    iget-object v2, v1, LX/ELd;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2fj;

    iget-wide v2, p0, LX/PMv;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v2, p0, LX/PMv;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v6, LX/NcQ;

    invoke-direct {v6, v4, v0}, LX/NcQ;-><init>(LX/2fj;LX/3B6;)V

    const/4 v3, 0x2

    new-instance v2, LX/GwL;

    invoke-direct/range {v2 .. v8}, LX/GwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    return-object v8

    :pswitch_5
    iget-object v5, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v5, LX/Y4Y;

    iget-object v1, v5, LX/Y4Y;->A0A:LX/WyX;

    iget-wide v3, v1, LX/WyX;->A06:J

    iget-object v1, v5, LX/Y4Y;->A0A:LX/WyX;

    iget v8, v1, LX/WyX;->A03:I

    iget-object v2, v5, LX/Y4Y;->A0A:LX/WyX;

    iget-object v1, v5, LX/Y4Y;->A03:LX/4Lm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/WyX;->A07:LX/4Lm;

    iget-object v2, v5, LX/Y4Y;->A0A:LX/WyX;

    iget-object v1, v5, LX/Y4Y;->A07:LX/XO0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/WyX;->A08:LX/XO0;

    iget-object v6, v5, LX/Y4Y;->A0A:LX/WyX;

    iget-wide v1, p0, LX/PMv;->A00:J

    iput-wide v1, v6, LX/WyX;->A05:J

    iget-object v1, v5, LX/Y4Y;->A0A:LX/WyX;

    iget-wide v6, p0, LX/PMv;->A01:J

    iput-wide v6, v1, LX/WyX;->A06:J

    iget-object v1, v5, LX/Y4Y;->A0A:LX/WyX;

    iget v0, v5, LX/Y4Y;->A00:I

    iput v0, v1, LX/WyX;->A03:I

    iget v0, v5, LX/Y4Y;->A00:I

    if-ne v8, v0, :cond_5

    sget-wide v1, LX/2at;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    cmp-long v0, v3, v6

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const/16 v0, 0xcf

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v8

    return-object v8

    :cond_5
    iget-object v0, v5, LX/Y4Y;->A0A:LX/WyX;

    iget v3, v0, LX/WyX;->A02:I

    if-ltz v3, :cond_4

    iget-object v0, v5, LX/Y4Y;->A0A:LX/WyX;

    iget v0, v0, LX/WyX;->A04:I

    sub-int/2addr v0, v3

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v5, LX/Y4Y;->A09:LX/1Zj;

    sget-object v0, LX/OPF;->A00:LX/OPF;

    invoke-virtual {v1, v0, v3, v2}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    goto :goto_2

    :pswitch_6
    iget-object v6, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v6, LX/U4t;

    iget-wide v4, v6, LX/U4t;->A00:J

    iget-wide v2, p0, LX/PMv;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    iget-wide v3, p0, LX/PMv;->A01:J

    iget-object v0, v6, LX/U4t;->A03:LX/8sc;

    iget-object v0, v0, LX/8sc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/U4t;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/U4t;->A03:LX/8sc;

    iget-object v0, v0, LX/8sc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_7
    iget-object v4, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, p0, LX/PMv;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    new-instance v2, LX/Lmz;

    invoke-direct {v2, v1, v3}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    iget-wide v0, p0, LX/PMv;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v8

    return-object v8

    :pswitch_8
    iget-object v1, p0, LX/PMv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, p0, LX/PMv;->A00:J

    iget-wide v4, p0, LX/PMv;->A01:J

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/OYu;->A02(Ljava/util/List;JJZ)LX/O3B;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
