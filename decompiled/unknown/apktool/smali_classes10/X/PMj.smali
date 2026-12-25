.class public final LX/PMj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PMj;->$t:I

    iput-object p1, p0, LX/PMj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/PMj;

    invoke-direct {v0, p1, p3}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PMj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/NnZ;->A02:LX/NnZ;

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, LX/O0L;

    const/4 v0, 0x0

    iput-object v0, v1, LX/O0L;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, LX/O0L;

    iget-object v0, v1, LX/O0L;->A02:LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pl;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/O0L;->A02:LX/0Pl;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYP;

    iget-object v3, v0, LX/TYP;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TYP;->A00:LX/Uak;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/UKy;

    invoke-direct {v2, v1, v1, v0, v0}, LX/UKy;-><init>(LX/U2V;Ljava/lang/Long;II)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A0D:LX/TtT;

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A03:LX/TtT;

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A0N:LX/TtT;

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A0L:LX/TtT;

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A0W:LX/TtT;

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A0X:LX/TtT;

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A0Z:LX/TtT;

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Um4;->A00:LX/Um4;

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x58

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dropping quicksnap reply: could not resolve recipient thread"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Um4;->A00:LX/Um4;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSV;

    iget-object v3, v0, LX/TSV;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TSV;->A01:Landroid/net/Uri;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSV;

    iget-object v3, v0, LX/TSV;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TSV;->A01:Landroid/net/Uri;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSY;

    iget-object v3, v0, LX/TSY;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TSY;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQW;

    iget-object v3, v0, LX/NQW;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/NQW;->A03:LX/O3B;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQW;

    iget-object v3, v0, LX/NQW;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/NQW;->A03:LX/O3B;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/L0i;->A00:LX/L0i;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/L0k;->A00:LX/L0k;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/L0l;->A00:LX/L0l;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/L0j;->A00:LX/L0j;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpp;

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/Kpp;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpp;

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/Kpp;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPK;

    iget-object v1, v2, LX/NPK;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NPK;->A02:LX/IhJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/NPK;->A01:LX/Li9;

    iget-object v1, v2, LX/NPK;->A02:LX/IhJ;

    iget-object v4, v1, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_1
    iget-object v5, v1, LX/IhJ;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/NPK;->A02:LX/IhJ;

    iget-object v7, v0, LX/IhJ;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/Li9;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPK;

    iget-object v3, v0, LX/NPK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/NPK;->A02:LX/IhJ;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v2, LX/TSH;

    iget-object v1, v2, LX/TSH;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TSH;->A03:LX/Ngg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/TSH;->A03:LX/Ngg;

    iget-object v0, v0, LX/Ngg;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nim;

    const/16 v1, 0x11

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Nim;->A06(LX/Nim;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OwE;->A00:LX/OwE;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OwF;->A00:LX/OwF;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OwG;->A00:LX/OwG;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OwH;->A00:LX/OwH;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OwJ;->A00:LX/OwJ;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OwI;->A00:LX/OwI;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v3, v0, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Ox6;->A00:LX/Ox6;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v3, v0, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Ox4;->A00:LX/Ox4;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v3, v0, LX/NVG;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Owo;->A00:LX/Owo;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOO;

    iget-object v3, v0, LX/NOO;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/NOO;->A01:LX/OTa;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPP;

    iget-object v3, v0, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OxT;->A00:LX/OxT;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPP;

    iget-object v3, v0, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Oxb;->A00:LX/Oxb;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQe;

    iget-object v3, v0, LX/NQe;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/OxX;->A00:LX/OxX;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v3, v0, LX/NUo;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Owo;->A00:LX/Owo;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUG;

    sget-wide v0, LX/NUG;->A05:J

    iget-object v3, v2, LX/NUG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NUG;->A02:LX/O6X;

    iget-object v2, v0, LX/O6X;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "v"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPE;

    iget-object v0, v0, LX/KPE;->A04:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/PMj;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/Odd;

    invoke-direct {v0, v2, v1}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTv;

    iget-object v0, v0, LX/NTv;->A01:LX/O2x;

    iget-object v2, v0, LX/O2x;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/O2x;->A04:Ljava/lang/String;

    sget-object v0, LX/UDg;->A00:LX/2jn;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    :goto_4
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    :cond_4
    if-eqz v2, :cond_13

    if-eqz v1, :cond_15

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    filled-new-array {v2, v1}, [LX/GkY;

    move-result-object v1

    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v0, LX/6h7;

    invoke-direct {v0, v1}, LX/6h7;-><init>([LX/GkY;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRY;

    iget-object v1, v0, LX/TRY;->A02:LX/VY1;

    instance-of v0, v1, LX/UnW;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    check-cast v1, LX/UnW;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/UnW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_4

    :pswitch_33
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPB;

    sget-object v0, LX/CPB;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/CPB;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto/16 :goto_7
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :pswitch_34
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSO;

    iget-object v0, v0, LX/TSO;->A02:LX/gqQ;

    iget-object v1, v0, LX/gqQ;->A03:Ljava/lang/String;

    sget-object v0, LX/UY1;->A02:LX/2jn;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    if-eqz v1, :cond_9

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_3

    :pswitch_35
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSO;

    iget-object v0, v0, LX/TSO;->A02:LX/gqQ;

    iget-object v1, v0, LX/gqQ;->A02:Ljava/lang/String;

    sget-object v0, LX/UY1;->A02:LX/2jn;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    if-eqz v1, :cond_9

    :try_start_6
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_9
    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_9

    :pswitch_36
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPo;

    iget-object v0, v0, LX/TPo;->A01:LX/gqv;

    iget-object v0, v0, LX/gqv;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :try_start_7
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_4

    :pswitch_37
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/U6c;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/U6c;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget-object v0, LX/UY1;->A02:LX/2jn;

    const/16 v0, 0x50

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v0, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v0, 0xa0

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v0, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x140

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV5;

    iget-object v7, v0, LX/TV5;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/TV5;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/TV5;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/TV5;->A03:LX/gqj;

    iget-object v4, v0, LX/gqj;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/gqj;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/gqj;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/U6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U6c;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/U6c;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/U6c;->A01:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    if-eqz v2, :cond_17

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v1, LX/U6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U6c;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/U6c;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/U6c;->A01:Ljava/lang/String;

    goto :goto_6

    :pswitch_39
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV5;

    iget-object v0, v0, LX/TV5;->A03:LX/gqj;

    iget-object v0, v0, LX/gqj;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :try_start_8
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :goto_7
    if-eqz v3, :cond_15

    goto :goto_a

    :pswitch_3a
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUM;

    iget-object v0, v0, LX/TUM;->A05:LX/U8C;

    iget-object v4, v0, LX/U8C;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v2, 0x0

    :try_start_9
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    const/16 v0, 0x32

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v0, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x50

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v0, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v1, 0xa0

    :goto_8
    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    return-object v1

    :pswitch_3b
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQw;

    iget-object v3, v0, LX/NQw;->A01:Landroid/net/Uri;

    const/4 v2, 0x0

    :goto_9
    if-eqz v3, :cond_15

    :goto_a
    invoke-static {v3, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLB;

    iget-object v0, v0, LX/CLB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR4;

    iget-object v4, v0, LX/NR4;->A07:Ljava/lang/String;

    sget-object v0, LX/OQK;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_f

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v2, v3

    if-nez v0, :cond_e

    :try_start_a
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v2

    :cond_f
    return-object v3

    :pswitch_3e
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXG;

    iget-object v1, v0, LX/TXG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_b
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v8

    return-object v8

    :pswitch_3f
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koa;

    iget-object v0, v0, LX/Koa;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYY;

    sget-object v0, LX/TYY;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/TYY;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :try_start_c
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    :cond_12
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kp1;

    sget-object v0, LX/Kp1;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/Kp1;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    :try_start_d
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_c

    :cond_13
    return-object v1
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_c

    :pswitch_42
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLx;

    iget-object v0, v0, LX/NLx;->A00:LX/IhG;

    iget-object v1, v0, LX/IhG;->A04:Ljava/lang/String;

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUG;

    sget-wide v0, LX/NUG;->A05:J

    iget-object v0, v2, LX/NUG;->A02:LX/O6X;

    iget-object v1, v0, LX/O6X;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, LX/NPW;

    iget-object v0, v3, LX/NPW;->A01:LX/O6Z;

    iget-object v1, v0, LX/O6Z;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_15

    :try_start_e
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_9

    :catch_9
    iget-object v0, v3, LX/NPW;->A02:Ljava/util/Map;

    goto :goto_b

    :pswitch_45
    iget-object v3, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v3, LX/NQj;

    iget-object v0, v3, LX/NQj;->A01:LX/P0O;

    iget-object v1, v0, LX/P0O;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_f
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_a

    :catch_a
    iget-object v0, v3, LX/NQj;->A02:Ljava/util/Map;

    :goto_b
    invoke-static {v2, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v2

    :pswitch_46
    iget-object v0, p0, LX/PMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/OU6;

    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    const/4 v8, 0x0

    :try_start_10
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_10 .. :try_end_10} :catch_b

    :catch_b
    if-nez v8, :cond_17

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object v0

    :catch_c
    :goto_c
    invoke-static {v0, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v8

    :cond_17
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_1
        :pswitch_2
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_3
        :pswitch_33
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_38
        :pswitch_37
        :pswitch_39
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_3a
        :pswitch_3b
        :pswitch_e
        :pswitch_f
        :pswitch_3c
        :pswitch_3d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_42
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
