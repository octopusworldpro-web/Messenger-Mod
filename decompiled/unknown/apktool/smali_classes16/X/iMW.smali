.class public final LX/iMW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/iMW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/iMW;
    .locals 1

    new-instance v0, LX/iMW;

    invoke-direct {v0, p0}, LX/iMW;-><init>(I)V

    return-object v0
.end method

.method public static A01(LX/il5;LX/Gja;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v2, LX/iMW;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1
    check-cast v1, LX/h7J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/h7J;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_2
    check-cast v1, LX/h7J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/h7J;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_3
    check-cast v1, LX/h7J;

    check-cast v0, LX/h7J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_4
    check-cast v1, LX/h7J;

    check-cast v0, LX/h7J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_5
    check-cast v0, LX/h7J;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_6
    check-cast v0, LX/h7J;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7
    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_8
    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v1, 0x44c80000    # 1600.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, v6, v5, v1}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v4

    const v3, 0x3f333333    # 0.7f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v2, LX/hkw;

    invoke-direct {v2, v6, v5, v0}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    sget-wide v0, LX/UYx;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/hdQ;->A09(LX/iqM;FJ)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v4, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_9
    check-cast v1, LX/Gja;

    check-cast v0, LX/hZ7;

    iget-object v3, v0, LX/hZ7;->A01:LX/iA3;

    sget-object v2, LX/hW5;->A00:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v0, LX/hZ7;->A00:J

    invoke-static {v2, v3}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v2

    sget-object v0, LX/hW5;->A0J:LX/il5;

    invoke-static {v0, v1, v2, v4}, LX/iMW;->A01(LX/il5;LX/Gja;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_a
    check-cast v0, LX/grQ;

    iget v0, v0, LX/grQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_b
    check-cast v1, LX/Gja;

    check-cast v0, LX/hFA;

    iget v2, v0, LX/hFA;->A00:I

    new-instance v3, LX/grQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/grQ;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/h2H;->A02:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v0, LX/hFA;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_c
    check-cast v0, LX/hEb;

    iget v0, v0, LX/hEb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_d
    check-cast v0, LX/grL;

    iget v0, v0, LX/grL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_e
    check-cast v1, LX/Gja;

    check-cast v0, LX/hEy;

    iget-boolean v2, v0, LX/hEy;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v0, LX/hEy;->A00:I

    new-instance v2, LX/grL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/grL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h2H;->A04:LX/il5;

    invoke-static {v0, v1, v2, v3}, LX/iMW;->A01(LX/il5;LX/Gja;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_f
    check-cast v1, LX/Gja;

    check-cast v0, LX/hPv;

    iget-object v2, v0, LX/hPv;->A03:LX/Fcr;

    sget-object v5, LX/hW5;->A0E:LX/il5;

    invoke-static {v5, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/hPv;->A00:LX/Fcr;

    invoke-static {v5, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/hPv;->A01:LX/Fcr;

    invoke-static {v5, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, LX/hPv;->A02:LX/Fcr;

    invoke-static {v5, v1, v0}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_10
    check-cast v1, LX/Gja;

    check-cast v0, LX/Fcr;

    iget-object v2, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v2}, LX/Gno;->BSs()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v2

    sget-object v4, LX/hW5;->A0M:LX/iqi;

    invoke-static {v4, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v0, LX/Fcr;->A01:J

    new-instance v5, LX/hbN;

    invoke-direct {v5, v2, v3}, LX/hbN;-><init>(J)V

    sget-object v6, LX/hW5;->A0U:LX/iqi;

    invoke-static {v6, v1, v5}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/Fcr;->A08:LX/iAB;

    sget-object v2, LX/hW5;->A07:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v0, LX/Fcr;->A06:LX/hEa;

    sget-object v2, LX/hW5;->A05:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, LX/Fcr;->A07:LX/EVL;

    sget-object v2, LX/hW5;->A06:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/Fcr;->A0E:Ljava/lang/String;

    iget-wide v2, v0, LX/Fcr;->A02:J

    new-instance v5, LX/hbN;

    invoke-direct {v5, v2, v3}, LX/hbN;-><init>(J)V

    invoke-static {v6, v1, v5}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v0, LX/Fcr;->A0A:LX/EVM;

    sget-object v2, LX/hW5;->A03:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v0, LX/Fcr;->A0D:LX/hQq;

    sget-object v2, LX/hW5;->A0G:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v3, v0, LX/Fcr;->A09:LX/iJA;

    sget-object v2, LX/iJA;->A02:LX/iJA;

    sget-object v2, LX/hW5;->A0A:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-wide v2, v0, LX/Fcr;->A00:J

    invoke-static {v2, v3}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v0, LX/Fcr;->A0B:LX/hEt;

    sget-object v2, LX/hW5;->A0F:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v2, v0, LX/Fcr;->A03:LX/hQw;

    sget-object v0, LX/hQw;->A03:LX/hQw;

    sget-object v0, LX/hW5;->A0D:LX/il5;

    invoke-static {v0, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_11
    check-cast v0, LX/hqF;

    iget-object v0, v0, LX/hqF;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_12
    check-cast v1, LX/Gja;

    check-cast v0, LX/hqH;

    iget v2, v0, LX/hqH;->A02:I

    new-instance v3, LX/hQg;

    invoke-direct {v3, v2}, LX/hQg;-><init>(I)V

    sget-object v2, LX/hW5;->A0S:LX/iqi;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget v2, v0, LX/hqH;->A03:I

    new-instance v3, LX/hEd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/hEd;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/hW5;->A0T:LX/iqi;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v2, v0, LX/hqH;->A04:J

    new-instance v4, LX/hbN;

    invoke-direct {v4, v2, v3}, LX/hbN;-><init>(J)V

    sget-object v2, LX/hW5;->A0U:LX/iqi;

    invoke-static {v2, v1, v4}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v0, LX/hqH;->A07:LX/hF9;

    sget-object v2, LX/hF9;->A02:LX/hF9;

    sget-object v2, LX/hW5;->A0H:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/hqH;->A05:LX/hEy;

    sget-object v2, LX/h2H;->A01:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v0, LX/hqH;->A06:LX/hQx;

    sget-object v2, LX/hW5;->A08:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v0, LX/hqH;->A01:I

    new-instance v3, LX/hEb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/hEb;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/h2H;->A00:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget v2, v0, LX/hqH;->A00:I

    new-instance v3, LX/grN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/grN;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/hW5;->A0N:LX/iqi;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, LX/hqH;->A08:LX/hFA;

    sget-object v0, LX/h2H;->A03:LX/il5;

    invoke-static {v0, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_13
    check-cast v0, LX/fnk;

    iget-object v0, v0, LX/fnk;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_14
    check-cast v0, LX/grO;

    iget v0, v0, LX/grO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_15
    check-cast v0, LX/grP;

    iget v0, v0, LX/grP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_16
    check-cast v0, LX/hEc;

    iget v0, v0, LX/hEc;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_17
    check-cast v1, LX/Gja;

    check-cast v0, LX/hQx;

    iget v2, v0, LX/hQx;->A00:F

    new-instance v3, LX/hEc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/hEc;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/hW5;->A0O:LX/iqi;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v0, LX/hQx;->A02:I

    new-instance v3, LX/grP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/grP;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/hW5;->A0Q:LX/iqi;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v0, v0, LX/hQx;->A01:I

    new-instance v2, LX/grO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/grO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hW5;->A0P:LX/iqi;

    invoke-static {v0, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_18
    check-cast v0, LX/grM;

    iget-object v0, v0, LX/grM;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_19
    check-cast v1, LX/Gja;

    check-cast v0, LX/iJA;

    iget-object v5, v0, LX/iJA;->A01:Ljava/util/List;

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/hW5;->A0B:LX/il5;

    invoke-static {v0, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1a
    check-cast v1, LX/Gja;

    check-cast v0, LX/hX9;

    iget-object v3, v0, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v2, v3, LX/hqH;

    if-eqz v2, :cond_0

    sget-object v4, LX/gWg;->A04:LX/gWg;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/hqE;

    iget-object v3, v3, LX/hqE;->A00:Ljava/lang/String;

    :goto_2
    iget v1, v0, LX/hX9;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/hX9;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/hX9;->A03:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_1b
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/hW5;->A04:LX/il5;

    goto :goto_3

    :pswitch_1c
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/hW5;->A09:LX/il5;

    goto :goto_3

    :pswitch_1d
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/hW5;->A0K:LX/il5;

    goto :goto_3

    :pswitch_1e
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/hW5;->A0L:LX/il5;

    goto :goto_3

    :pswitch_1f
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/hW5;->A0E:LX/il5;

    goto :goto_3

    :pswitch_20
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/hW5;->A0C:LX/il5;

    :goto_3
    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_0
    instance-of v2, v3, LX/Fcr;

    if-eqz v2, :cond_1

    sget-object v4, LX/gWg;->A05:LX/gWg;

    goto :goto_1

    :cond_1
    instance-of v2, v3, LX/fnk;

    if-eqz v2, :cond_2

    sget-object v4, LX/gWg;->A08:LX/gWg;

    goto :goto_1

    :cond_2
    instance-of v2, v3, LX/hqF;

    if-eqz v2, :cond_3

    sget-object v4, LX/gWg;->A07:LX/gWg;

    goto :goto_1

    :cond_3
    instance-of v2, v3, LX/fnj;

    if-eqz v2, :cond_4

    sget-object v4, LX/gWg;->A03:LX/gWg;

    goto :goto_1

    :cond_4
    instance-of v2, v3, LX/fni;

    if-eqz v2, :cond_5

    sget-object v4, LX/gWg;->A02:LX/gWg;

    goto/16 :goto_1

    :cond_5
    instance-of v2, v3, LX/hqE;

    if-eqz v2, :cond_6

    sget-object v4, LX/gWg;->A06:LX/gWg;

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v0, LX/hdA;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-wide v4, v0, LX/hdA;->A00:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v4, v2

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-wide v2, v0, LX/hdA;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_22
    check-cast v0, LX/hEg;

    iget-wide v3, v0, LX/hEg;->A00:J

    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_8
    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_23
    check-cast v1, LX/Gja;

    check-cast v0, LX/fni;

    iget-object v3, v0, LX/fni;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/fni;->A01:LX/hPv;

    sget-object v0, LX/hW5;->A0I:LX/il5;

    invoke-static {v0, v1, v2, v3}, LX/iMW;->A01(LX/il5;LX/Gja;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_24
    check-cast v1, LX/Gja;

    check-cast v0, LX/hbN;

    sget-wide v7, LX/hbN;->A01:J

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-wide v3, v0, LX/hbN;->A00:J

    cmp-long v2, v3, v7

    if-nez v2, :cond_a

    :cond_9
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    iget-wide v2, v0, LX/hbN;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v3}, LX/hbN;->A01(J)J

    move-result-wide v3

    new-instance v2, LX/hEg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/hEg;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hW5;->A0V:LX/iqi;

    invoke-static {v0, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_25
    check-cast v0, LX/EVL;

    iget v0, v0, LX/EVL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_26
    check-cast v0, LX/hEa;

    iget v0, v0, LX/hEa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_27
    check-cast v0, LX/grN;

    iget v0, v0, LX/grN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_28
    check-cast v0, LX/hEd;

    iget v0, v0, LX/hEd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_29
    check-cast v0, LX/hQg;

    iget v0, v0, LX/hQg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_2a
    check-cast v1, LX/Gja;

    check-cast v0, LX/hQw;

    iget-wide v2, v0, LX/hQw;->A01:J

    invoke-static {v2, v3}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v3

    sget-object v2, LX/hW5;->A0M:LX/iqi;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v0, LX/hQw;->A02:J

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v3

    sget-object v2, LX/hW5;->A0R:LX/iqi;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, LX/hQw;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_2b
    check-cast v0, LX/hcW;

    iget-wide v2, v0, LX/hcW;->A00:J

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_2c
    check-cast v1, LX/Gja;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/hW5;->A02:LX/il5;

    invoke-static {v2, v1, v3}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_2d
    check-cast v0, LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    return-object v6

    :pswitch_2e
    check-cast v0, LX/EVM;

    iget v0, v0, LX/EVM;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_2f
    check-cast v1, LX/Gja;

    check-cast v0, LX/fnj;

    iget-object v3, v0, LX/fnj;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/fnj;->A01:LX/hPv;

    sget-object v0, LX/hW5;->A0I:LX/il5;

    invoke-static {v0, v1, v2, v3}, LX/iMW;->A01(LX/il5;LX/Gja;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_30
    check-cast v0, LX/iAB;

    iget v0, v0, LX/iAB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_31
    check-cast v1, LX/Gja;

    check-cast v0, LX/hF9;

    iget-wide v3, v0, LX/hF9;->A00:J

    new-instance v2, LX/hbN;

    invoke-direct {v2, v3, v4}, LX/hbN;-><init>(J)V

    sget-object v5, LX/hW5;->A0U:LX/iqi;

    invoke-static {v5, v1, v2}, LX/hW5;->A01(LX/il5;LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v0, LX/hF9;->A01:J

    new-instance v0, LX/hbN;

    invoke-direct {v0, v2, v3}, LX/hbN;-><init>(J)V

    invoke-static {v5, v1, v0, v4}, LX/iMW;->A01(LX/il5;LX/Gja;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_32
    check-cast v0, LX/hQq;

    iget v1, v0, LX/hQq;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LX/hQq;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_33
    check-cast v0, LX/hEt;

    iget v0, v0, LX/hEt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_34
    check-cast v1, LX/Gja;

    check-cast v0, LX/iA3;

    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/iA3;->A01:Ljava/util/List;

    sget-object v0, LX/hW5;->A01:LX/il5;

    invoke-static {v0, v1, v2, v3}, LX/iMW;->A01(LX/il5;LX/Gja;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_35
    return-object p2

    :pswitch_36
    check-cast v0, LX/hnO;

    iget-object v0, v0, LX/hnO;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_37
    check-cast v0, LX/hWh;

    sget-object v1, LX/hWh;->A06:LX/il5;

    iget-object v1, v0, LX/hWh;->A03:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v0, LX/hWh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDt;->A03:LX/EDt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_38
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    sget-object v1, LX/fid;->A01:LX/il5;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v3

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v3, v2, v1}, LX/1IJ;->A03(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_39
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v2, LX/hN4;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_3a
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v2, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
