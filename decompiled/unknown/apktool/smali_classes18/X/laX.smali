.class public abstract LX/laX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;


# instance fields
.field public setField_:I

.field public value_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/laX;->setField_:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static A03(LX/laX;)I
    .locals 2

    iget v0, p0, LX/laX;->setField_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A04(LX/lXE;)LX/lHS;
    .locals 1

    new-instance v0, LX/lHS;

    invoke-direct {v0}, LX/laX;-><init>()V

    invoke-virtual {v0, p0}, LX/laX;->A0B(LX/lXE;)V

    return-object v0
.end method

.method public static A05(LX/lXE;)LX/lHV;
    .locals 1

    new-instance v0, LX/lHV;

    invoke-direct {v0}, LX/laX;-><init>()V

    invoke-virtual {v0, p0}, LX/laX;->A0B(LX/lXE;)V

    return-object v0
.end method

.method public static A06(LX/lXE;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, LX/lXE;->A0Z()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/Akf;Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 3

    const-string v2, "Cannot get field \'"

    const-string v1, "\' because union is currently set to "

    iget-object v0, p0, LX/Akf;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A08(LX/Akf;LX/lXE;)V
    .locals 0

    iget-byte p0, p0, LX/Akf;->A00:B

    invoke-static {p1, p0}, LX/kYr;->A00(LX/lXE;B)V

    return-void
.end method

.method public static A09(LX/laX;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LX/laX;

    invoke-virtual {p0, p1}, LX/laX;->A0D(LX/laX;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    instance-of v0, v1, LX/lHV;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_2

    iget-short v1, v2, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/lN4;->A05:LX/lN4;

    return-object v0

    :pswitch_1
    sget-object v0, LX/lN4;->A0A:LX/lN4;

    return-object v0

    :pswitch_2
    sget-object v0, LX/lN4;->A0C:LX/lN4;

    return-object v0

    :pswitch_3
    sget-object v0, LX/lN4;->A04:LX/lN4;

    return-object v0

    :pswitch_4
    sget-object v0, LX/lN4;->A01:LX/lN4;

    return-object v0

    :pswitch_5
    sget-object v0, LX/lN4;->A07:LX/lN4;

    return-object v0

    :pswitch_6
    sget-object v0, LX/lN4;->A02:LX/lN4;

    return-object v0

    :pswitch_7
    sget-object v0, LX/lN4;->A03:LX/lN4;

    return-object v0

    :pswitch_8
    sget-object v0, LX/lN4;->A06:LX/lN4;

    return-object v0

    :pswitch_9
    sget-object v0, LX/lN4;->A0B:LX/lN4;

    return-object v0

    :pswitch_a
    sget-object v0, LX/lN4;->A08:LX/lN4;

    return-object v0

    :pswitch_b
    sget-object v0, LX/lN4;->A0F:LX/lN4;

    return-object v0

    :pswitch_c
    sget-object v0, LX/lN4;->A0D:LX/lN4;

    return-object v0

    :pswitch_d
    sget-object v0, LX/lN4;->A0E:LX/lN4;

    return-object v0

    :pswitch_e
    sget-object v0, LX/lN4;->A09:LX/lN4;

    return-object v0

    :cond_1
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/lHU;

    if-eqz v0, :cond_5

    iget-short v1, v2, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/lfJ;->A00(LX/lXE;)LX/lfJ;

    move-result-object v0

    return-object v0

    :cond_3
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    instance-of v0, v1, LX/lHZ;

    if-eqz v0, :cond_8

    iget-short v1, v2, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/lfJ;->A00(LX/lXE;)LX/lfJ;

    move-result-object v0

    return-object v0

    :cond_6
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/lHY;

    if-eqz v0, :cond_16

    iget-short v0, v2, LX/Akf;->A03:S

    const/4 v6, 0x1

    if-eq v0, v6, :cond_11

    const/4 v8, 0x2

    if-ne v0, v8, :cond_15

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_15

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v5, v7

    move-object v1, v7

    :goto_0
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_9

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v2, LX/ld0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ld0;->reviewed_timestamp_ms:Ljava/lang/Long;

    iput-object v5, v2, LX/ld0;->token:Ljava/lang/String;

    iput-object v1, v2, LX/ld0;->visibility:LX/lMr;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v6, :cond_f

    if-eq v0, v8, :cond_e

    const/4 v2, 0x3

    if-ne v0, v2, :cond_10

    const/16 v0, 0x8

    if-ne v3, v0, :cond_10

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_c

    if-eq v0, v8, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    sget-object v1, LX/lMr;->A02:LX/lMr;

    goto :goto_0

    :cond_b
    sget-object v1, LX/lMr;->A03:LX/lMr;

    goto :goto_0

    :cond_c
    sget-object v1, LX/lMr;->A01:LX/lMr;

    goto :goto_0

    :cond_d
    sget-object v1, LX/lMr;->A04:LX/lMr;

    goto :goto_0

    :cond_e
    const/16 v0, 0xb

    if-ne v3, v0, :cond_10

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_f
    const/16 v0, 0xa

    if-ne v3, v0, :cond_10

    invoke-static {v4}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_10
    invoke-static {v4, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :cond_11
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_15

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v3, v5

    :goto_2
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_12

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v2, LX/lcG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/lcG;->reported_timestamp_ms:Ljava/lang/Long;

    iput-object v3, v2, LX/lcG;->token:Ljava/lang/String;

    goto :goto_1

    :cond_12
    iget-short v1, v0, LX/Akf;->A03:S

    if-eq v1, v6, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    const/16 v0, 0xb

    if-ne v2, v0, :cond_14

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_13
    const/16 v0, 0xa

    if-ne v2, v0, :cond_14

    invoke-static {v4}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_14
    invoke-static {v4, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2

    :cond_15
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_16
    instance-of v0, v1, LX/lHP;

    if-eqz v0, :cond_1a

    iget-short v0, v2, LX/Akf;->A03:S

    const/4 v7, 0x1

    if-ne v0, v7, :cond_67

    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v6, 0xc

    if-ne v0, v6, :cond_67

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v3, v5

    :goto_3
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_17

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v1, LX/lcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lcA;->defaultBackground:LX/let;

    iput-object v3, v1, LX/lcA;->backgroundColorInfo:LX/ler;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    iget-short v1, v0, LX/Akf;->A03:S

    if-eq v1, v7, :cond_18

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    if-ne v2, v6, :cond_19

    invoke-static {v4}, LX/ler;->A00(LX/lXE;)LX/ler;

    move-result-object v3

    goto :goto_3

    :cond_18
    if-ne v2, v6, :cond_19

    invoke-static {v4}, LX/let;->A00(LX/lXE;)LX/let;

    move-result-object v5

    goto :goto_3

    :cond_19
    invoke-static {v4, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3

    :cond_1a
    instance-of v0, v1, LX/lHa;

    if-eqz v0, :cond_1b

    iget-short v1, v2, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_69

    const/4 v0, 0x4

    if-eq v1, v0, :cond_68

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6c

    iget-byte v1, v2, LX/Akf;->A00:B

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6c

    invoke-static {v4}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, v1, LX/lHT;

    if-eqz v0, :cond_1d

    iget-short v1, v2, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6d

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6d

    new-instance v0, LX/lHS;

    invoke-direct {v0}, LX/laX;-><init>()V

    :goto_5
    invoke-virtual {v0, v4}, LX/laX;->A0B(LX/lXE;)V

    return-object v0

    :cond_1c
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6d

    new-instance v0, LX/lHa;

    invoke-direct {v0}, LX/laX;-><init>()V

    goto :goto_5

    :cond_1d
    instance-of v0, v1, LX/lHS;

    if-eqz v0, :cond_1f

    iget-short v1, v2, LX/Akf;->A03:S

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_75

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_75

    invoke-static {v4}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xf

    if-ne v1, v0, :cond_75

    invoke-static {v4}, LX/lXE;->A07(LX/lXE;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v9}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v9, :cond_6e

    goto/16 :goto_16

    :cond_1f
    instance-of v0, v1, LX/lHO;

    if-eqz v0, :cond_25

    iget-short v0, v2, LX/Akf;->A03:S

    const/4 v3, 0x1

    if-ne v0, v3, :cond_77

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_77

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v2, v1, LX/Akf;->A00:B

    if-nez v2, :cond_20

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v2, LX/lav;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/lav;->platformIntegrationType:LX/lMW;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_76

    return-object v2

    :cond_20
    iget-short v1, v1, LX/Akf;->A03:S

    if-ne v1, v3, :cond_24

    const/16 v1, 0x8

    if-ne v2, v1, :cond_24

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x0

    goto :goto_6

    :cond_21
    sget-object v0, LX/lMW;->A03:LX/lMW;

    goto :goto_6

    :cond_22
    sget-object v0, LX/lMW;->A01:LX/lMW;

    goto :goto_6

    :cond_23
    sget-object v0, LX/lMW;->A02:LX/lMW;

    goto :goto_6

    :cond_24
    invoke-static {v4, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :cond_25
    instance-of v0, v1, LX/lHN;

    if-eqz v0, :cond_2a

    iget-short v0, v2, LX/Akf;->A03:S

    const/4 v8, 0x1

    if-ne v0, v8, :cond_78

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_78

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    :goto_7
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_26

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v1, LX/lcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lcd;->mid:Ljava/lang/String;

    iput-object v6, v1, LX/lcd;->offset:Ljava/lang/Integer;

    iput-object v5, v1, LX/lcd;->length:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_26
    iget-short v2, v0, LX/Akf;->A03:S

    if-eq v2, v8, :cond_28

    const/4 v0, 0x2

    const/16 v1, 0x8

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-ne v2, v0, :cond_29

    if-ne v3, v1, :cond_29

    invoke-static {v4}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_27
    if-ne v3, v1, :cond_29

    invoke-static {v4}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_28
    const/16 v0, 0xb

    if-ne v3, v0, :cond_29

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_29
    invoke-static {v4, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_7

    :cond_2a
    instance-of v0, v1, LX/lHR;

    if-eqz v0, :cond_2c

    iget-short v0, v2, LX/Akf;->A03:S

    const/4 v7, 0x1

    if-eq v0, v7, :cond_79

    const/4 v6, 0x2

    if-ne v0, v6, :cond_7a

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7a

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    move-object v2, v1

    :cond_2b
    :goto_8
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_5b

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v3, LX/lbM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/lbM;->type:LX/lMQ;

    iput-object v2, v3, LX/lbM;->entities:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2c
    instance-of v1, v1, LX/lHQ;

    iget-short v0, v2, LX/Akf;->A03:S

    if-eqz v1, :cond_62

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3e

    const/4 v10, 0x2

    if-ne v0, v10, :cond_7b

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7b

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    :cond_2d
    :goto_9
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_2e

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v2, LX/lan;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/lan;->ranges:Ljava/util/List;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2e
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v3, :cond_3d

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3d

    invoke-static {v4}, LX/lXE;->A07(LX/lXE;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v9}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v9, :cond_2f

    goto/16 :goto_16

    :cond_2f
    :goto_b
    if-ge v8, v9, :cond_2d

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v6, v0

    move-object v5, v0

    :goto_c
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v13, v1, LX/Akf;->A00:B

    if-nez v13, :cond_30

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v1, LX/ldC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ldC;->type:LX/lMR;

    iput-object v2, v1, LX/ldC;->target:LX/lbN;

    iput-object v6, v1, LX/ldC;->data:LX/lHR;

    iput-object v5, v1, LX/ldC;->confidence:Ljava/lang/Double;

    invoke-static {v1, v7, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_b

    :cond_30
    iget-short v11, v1, LX/Akf;->A03:S

    if-eq v11, v3, :cond_38

    const/16 v12, 0xc

    if-eq v11, v10, :cond_32

    const/4 v1, 0x3

    if-eq v11, v1, :cond_31

    const/4 v1, 0x4

    if-ne v11, v1, :cond_3c

    if-ne v13, v1, :cond_3c

    invoke-static {v4}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_c

    :cond_31
    if-ne v13, v12, :cond_3c

    new-instance v6, LX/lHR;

    invoke-direct {v6}, LX/laX;-><init>()V

    invoke-virtual {v6, v4}, LX/laX;->A0B(LX/lXE;)V

    goto :goto_c

    :cond_32
    if-ne v13, v12, :cond_3c

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    move-object v11, v1

    :goto_d
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v13, v2, LX/Akf;->A00:B

    if-nez v13, :cond_33

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v2, LX/lbN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/lbN;->type:LX/lLs;

    iput-object v11, v2, LX/lbN;->data:LX/lHN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_33
    iget-short v2, v2, LX/Akf;->A03:S

    if-eq v2, v3, :cond_34

    if-ne v2, v10, :cond_37

    if-ne v13, v12, :cond_37

    new-instance v11, LX/lHN;

    invoke-direct {v11}, LX/laX;-><init>()V

    invoke-virtual {v11, v4}, LX/laX;->A0B(LX/lXE;)V

    goto :goto_d

    :cond_34
    const/16 v2, 0x8

    if-ne v13, v2, :cond_37

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_36

    if-eq v1, v3, :cond_35

    const/4 v1, 0x0

    goto :goto_d

    :cond_35
    sget-object v1, LX/lLs;->A01:LX/lLs;

    goto :goto_d

    :cond_36
    sget-object v1, LX/lLs;->A02:LX/lLs;

    goto :goto_d

    :cond_37
    invoke-static {v4, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_d

    :cond_38
    const/16 v1, 0x8

    if-ne v13, v1, :cond_3c

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_3b

    if-eq v0, v3, :cond_3a

    if-eq v0, v10, :cond_39

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_39
    sget-object v0, LX/lMR;->A02:LX/lMR;

    goto/16 :goto_c

    :cond_3a
    sget-object v0, LX/lMR;->A01:LX/lMR;

    goto/16 :goto_c

    :cond_3b
    sget-object v0, LX/lMR;->A03:LX/lMR;

    goto/16 :goto_c

    :cond_3c
    invoke-static {v4, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_c

    :cond_3d
    invoke-static {v4, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_9

    :cond_3e
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7b

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    :cond_3f
    :goto_e
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_40

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v2, LX/lam;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/lam;->actions:Ljava/util/List;

    goto/16 :goto_a

    :cond_40
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v3, :cond_5a

    const/16 v0, 0xf

    if-ne v2, v0, :cond_5a

    invoke-static {v4}, LX/lXE;->A07(LX/lXE;)I

    move-result v28

    const/4 v2, 0x0

    invoke-static/range {v28 .. v28}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v28, :cond_41

    goto/16 :goto_16

    :cond_41
    :goto_f
    move/from16 v0, v28

    if-ge v2, v0, :cond_3f

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/16 v27, 0x0

    move-object/from16 v26, v27

    move-object/from16 v25, v27

    move-object/from16 v10, v27

    move-object/from16 v24, v10

    move-object v9, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object v7, v10

    move-object v5, v10

    move-object v8, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    :goto_10
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v6, v0, LX/Akf;->A00:B

    if-nez v6, :cond_42

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v6, LX/lei;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v6, LX/lei;->confidence:Ljava/lang/Double;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/lei;->id:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/lei;->label:Ljava/lang/String;

    iput-object v10, v6, LX/lei;->type:LX/lN5;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/lei;->sub_type:Ljava/lang/String;

    iput-object v9, v6, LX/lei;->data:LX/lHX;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/lei;->icon:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/lei;->message_id:Ljava/lang/String;

    iput-object v7, v6, LX/lei;->thread_key:LX/lbO;

    iput-object v5, v6, LX/lei;->expiration:LX/lcY;

    iput-object v8, v6, LX/lei;->view_info_v2:LX/ldB;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/lei;->action_confidence:Ljava/lang/Double;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/lei;->item_confidence:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/lei;->is_explored:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/lei;->query_type:Ljava/lang/String;

    invoke-static {v6, v1, v2}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_f

    :cond_42
    iget-short v0, v0, LX/Akf;->A03:S

    const/16 v14, 0xb

    packed-switch v0, :pswitch_data_1

    :cond_43
    invoke-static {v4, v6}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_10

    :pswitch_f
    if-ne v6, v14, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto :goto_10

    :pswitch_10
    const/4 v0, 0x2

    if-ne v6, v0, :cond_43

    invoke-static {v4}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_10

    :pswitch_11
    const/4 v0, 0x4

    if-ne v6, v0, :cond_43

    invoke-static {v4}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v18

    goto :goto_10

    :pswitch_12
    const/4 v0, 0x4

    if-ne v6, v0, :cond_43

    invoke-static {v4}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v19

    goto :goto_10

    :pswitch_13
    const/16 v13, 0xc

    if-ne v6, v13, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object v11, v12

    :goto_11
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v8, v0, LX/Akf;->A00:B

    if-nez v8, :cond_44

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v8, LX/ldB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/ldB;->title:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/ldB;->subtitle:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/ldB;->image_url:Ljava/lang/String;

    iput-object v11, v8, LX/ldB;->auxiliary_action:LX/lbJ;

    goto/16 :goto_15

    :cond_44
    iget-short v6, v0, LX/Akf;->A03:S

    if-eq v6, v3, :cond_4e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4c

    const/4 v0, 0x4

    if-ne v6, v0, :cond_4f

    if-ne v8, v13, :cond_4f

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v15, v6

    :goto_12
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v11, v0, LX/Akf;->A00:B

    if-nez v11, :cond_45

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v11, LX/lbJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/lbJ;->type:LX/lMm;

    iput-object v15, v11, LX/lbJ;->parameters:LX/lHM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_45
    iget-short v8, v0, LX/Akf;->A03:S

    if-eq v8, v3, :cond_46

    const/4 v0, 0x2

    if-ne v8, v0, :cond_4b

    if-ne v11, v13, :cond_4b

    new-instance v15, LX/lHM;

    invoke-direct {v15}, LX/laX;-><init>()V

    invoke-virtual {v15, v4}, LX/laX;->A0B(LX/lXE;)V

    goto :goto_12

    :cond_46
    const/16 v0, 0x8

    if-ne v11, v0, :cond_4b

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v6

    if-eqz v6, :cond_4a

    if-eq v6, v3, :cond_49

    const/4 v0, 0x2

    if-eq v6, v0, :cond_48

    const/4 v0, 0x3

    if-eq v6, v0, :cond_47

    const/4 v6, 0x0

    goto :goto_12

    :cond_47
    sget-object v6, LX/lMm;->A02:LX/lMm;

    goto :goto_12

    :cond_48
    sget-object v6, LX/lMm;->A01:LX/lMm;

    goto :goto_12

    :cond_49
    sget-object v6, LX/lMm;->A03:LX/lMm;

    goto :goto_12

    :cond_4a
    sget-object v6, LX/lMm;->A04:LX/lMm;

    goto :goto_12

    :cond_4b
    invoke-static {v4, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_12

    :cond_4c
    if-ne v8, v14, :cond_4f

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_11

    :cond_4d
    if-ne v8, v14, :cond_4f

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_4e
    if-ne v8, v14, :cond_4f

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_11

    :cond_4f
    invoke-static {v4, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_11

    :pswitch_14
    const/16 v0, 0xc

    if-ne v6, v0, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v12, v13

    move-object v0, v13

    :goto_13
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v5

    iget-byte v14, v5, LX/Akf;->A00:B

    if-nez v14, :cond_50

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v5, LX/lcY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/lcY;->timestamp:Ljava/lang/Long;

    iput-object v12, v5, LX/lcY;->mtl:Ljava/lang/Long;

    iput-object v0, v5, LX/lcY;->display_mode:LX/lMO;

    goto :goto_15

    :cond_50
    iget-short v11, v5, LX/Akf;->A03:S

    const/16 v6, 0xa

    if-eq v11, v3, :cond_55

    const/4 v5, 0x2

    if-eq v11, v5, :cond_54

    const/4 v5, 0x3

    if-ne v11, v5, :cond_56

    const/16 v5, 0x8

    if-ne v14, v5, :cond_56

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v5

    if-eqz v5, :cond_53

    if-eq v5, v3, :cond_52

    const/4 v0, 0x2

    if-eq v5, v0, :cond_51

    const/4 v0, 0x0

    goto :goto_13

    :cond_51
    sget-object v0, LX/lMO;->A02:LX/lMO;

    goto :goto_13

    :cond_52
    sget-object v0, LX/lMO;->A03:LX/lMO;

    goto :goto_13

    :cond_53
    sget-object v0, LX/lMO;->A01:LX/lMO;

    goto :goto_13

    :cond_54
    if-ne v14, v6, :cond_56

    invoke-static {v4}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_13

    :cond_55
    if-ne v14, v6, :cond_56

    invoke-static {v4}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_13

    :cond_56
    invoke-static {v4, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_13

    :pswitch_15
    const/16 v0, 0xc

    if-ne v6, v0, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v11, v12

    :goto_14
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v7, v0, LX/Akf;->A00:B

    if-nez v7, :cond_57

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v7, LX/lbO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/lbO;->other_user_fbid:Ljava/lang/String;

    iput-object v11, v7, LX/lbO;->thread_fbid:Ljava/lang/String;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_57
    iget-short v6, v0, LX/Akf;->A03:S

    if-eq v6, v3, :cond_58

    const/4 v0, 0x2

    if-ne v6, v0, :cond_59

    if-ne v7, v14, :cond_59

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :cond_58
    if-ne v7, v14, :cond_59

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_59
    invoke-static {v4, v7}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_14

    :pswitch_16
    if-ne v6, v14, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_10

    :pswitch_17
    if-ne v6, v14, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_10

    :pswitch_18
    const/16 v0, 0xc

    if-ne v6, v0, :cond_43

    new-instance v9, LX/lHX;

    invoke-direct {v9}, LX/laX;-><init>()V

    invoke-virtual {v9, v4}, LX/laX;->A0B(LX/lXE;)V

    goto/16 :goto_10

    :pswitch_19
    if-ne v6, v14, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_10

    :pswitch_1a
    const/16 v0, 0x8

    if-ne v6, v0, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v6

    sget-object v0, LX/lN5;->A00:Ljava/util/Map;

    invoke-static {v0, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lN5;

    goto/16 :goto_10

    :pswitch_1b
    if-ne v6, v14, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_10

    :pswitch_1c
    if-ne v6, v14, :cond_43

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_10

    :pswitch_1d
    const/4 v0, 0x4

    if-ne v6, v0, :cond_43

    invoke-static {v4}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v27

    goto/16 :goto_10

    :cond_5a
    invoke-static {v4, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_e

    :cond_5b
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v7, :cond_5d

    if-ne v0, v6, :cond_61

    const/16 v0, 0xf

    if-ne v3, v0, :cond_61

    invoke-static {v4}, LX/lXE;->A07(LX/lXE;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v5}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v5, :cond_5c

    :goto_16
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    :goto_17
    if-ge v3, v5, :cond_2b

    invoke-static {v4}, LX/les;->A00(LX/lXE;)LX/les;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_5d
    const/16 v0, 0x8

    if-ne v3, v0, :cond_61

    invoke-virtual {v4}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_60

    if-eq v0, v7, :cond_5f

    if-eq v0, v6, :cond_5e

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_5e
    sget-object v1, LX/lMQ;->A02:LX/lMQ;

    goto/16 :goto_8

    :cond_5f
    sget-object v1, LX/lMQ;->A01:LX/lMQ;

    goto/16 :goto_8

    :cond_60
    sget-object v1, LX/lMQ;->A03:LX/lMQ;

    goto/16 :goto_8

    :cond_61
    invoke-static {v4, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_8

    :cond_62
    const/4 v8, 0x1

    if-ne v0, v8, :cond_7c

    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7c

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    :goto_18
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_63

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v1, LX/lcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lcc;->share_content:Ljava/lang/String;

    iput-object v6, v1, LX/lcc;->open_graph_url:Ljava/lang/String;

    iput-object v5, v1, LX/lcc;->target_description:Ljava/lang/String;

    goto/16 :goto_4

    :cond_63
    iget-short v2, v0, LX/Akf;->A03:S

    const/16 v1, 0xb

    if-eq v2, v8, :cond_65

    const/4 v0, 0x2

    if-eq v2, v0, :cond_64

    const/4 v0, 0x3

    if-ne v2, v0, :cond_66

    if-ne v3, v1, :cond_66

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_64
    if-ne v3, v1, :cond_66

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_65
    if-ne v3, v1, :cond_66

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_66
    invoke-static {v4, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_18

    :cond_67
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_68
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6c

    invoke-virtual {v4}, LX/lXE;->A13()[B

    move-result-object v0

    return-object v0

    :cond_69
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6c

    invoke-static {v4}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6a
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6c

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6c

    invoke-static {v4}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v0

    return-object v0

    :cond_6c
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6d
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6e
    :goto_19
    if-ge v8, v9, :cond_74

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v11, v6

    move-object v5, v6

    :goto_1a
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_6f

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v1, LX/lct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/lct;->key:Ljava/lang/String;

    iput-object v11, v1, LX/lct;->op:LX/lHT;

    iput-object v5, v1, LX/lct;->dropIfKeyExists:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_73

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_6f
    iget-short v2, v0, LX/Akf;->A03:S

    if-eq v2, v10, :cond_71

    const/4 v1, 0x2

    if-eq v2, v1, :cond_70

    const/4 v0, 0x3

    if-ne v2, v0, :cond_72

    if-ne v3, v1, :cond_72

    invoke-static {v4}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1a

    :cond_70
    const/16 v0, 0xc

    if-ne v3, v0, :cond_72

    new-instance v11, LX/lHT;

    invoke-direct {v11}, LX/laX;-><init>()V

    invoke-virtual {v11, v4}, LX/laX;->A0B(LX/lXE;)V

    goto :goto_1a

    :cond_71
    const/16 v0, 0xb

    if-ne v3, v0, :cond_72

    invoke-virtual {v4}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_72
    invoke-static {v4, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1a

    :cond_73
    const-string v0, "Required field \'key\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_74
    return-object v7

    :cond_75
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_76
    const-string v0, "Required field \'platformIntegrationType\' was not present! Struct: "

    invoke-static {v2, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_78
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_79
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7a

    invoke-static {v4}, LX/les;->A00(LX/lXE;)LX/les;

    move-result-object v0

    return-object v0

    :cond_7a
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7b
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7c
    invoke-static {v2, v4}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
    .end packed-switch
.end method

.method public A0B(LX/lXE;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/laX;->setField_:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    invoke-virtual {p1}, LX/lXE;->A0k()V

    invoke-virtual {p1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v0, v1, LX/Akf;->A00:B

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1}, LX/laX;->A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-short v0, v1, LX/Akf;->A03:S

    iput v0, p0, LX/laX;->setField_:I

    :cond_0
    invoke-virtual {p1}, LX/lXE;->A0d()LX/Akf;

    :cond_1
    invoke-virtual {p1}, LX/lXE;->A0l()V

    return-void
.end method

.method public A0C(LX/lXE;S)V
    .locals 2

    instance-of v0, p0, LX/lHV;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_c

    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/lHW;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_10

    const/4 v0, 0x2

    if-eq p2, v0, :cond_f

    const/4 v0, 0x3

    if-ne p2, v0, :cond_e

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lb3;

    invoke-virtual {v0, p1}, LX/lb3;->Gqo(LX/lXE;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/lHU;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p2, v0, :cond_11

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/lHZ;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p2, v0, :cond_11

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/lHY;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_13

    const/4 v0, 0x2

    if-ne p2, v0, :cond_12

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ld0;

    invoke-virtual {v0, p1}, LX/ld0;->Gqo(LX/lXE;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/lHb;

    if-eqz v0, :cond_6

    packed-switch p2, :pswitch_data_0

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/lHP;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_14

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcA;

    invoke-virtual {v0, p1}, LX/lcA;->Gqo(LX/lXE;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/lHa;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p2, v0, :cond_18

    const/4 v0, 0x3

    if-eq p2, v0, :cond_17

    const/4 v0, 0x4

    if-eq p2, v0, :cond_16

    const/4 v0, 0x5

    if-ne p2, v0, :cond_15

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/lHT;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-eq p2, v0, :cond_19

    const/4 v0, 0x2

    if-eq p2, v0, :cond_19

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p0, LX/lHS;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    if-eq p2, v0, :cond_a

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1a

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lct;

    invoke-virtual {v0, p1}, LX/lct;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_b
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lN4;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    return-void

    :cond_d
    iget v0, v0, LX/lN4;->value:I

    goto :goto_1

    :cond_e
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcR;

    invoke-virtual {v0, p1}, LX/lcR;->Gqo(LX/lXE;)V

    return-void

    :cond_10
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldZ;

    invoke-virtual {v0, p1}, LX/ldZ;->Gqo(LX/lXE;)V

    return-void

    :cond_11
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfJ;

    invoke-virtual {v0, p1}, LX/lfJ;->Gqo(LX/lXE;)V

    return-void

    :cond_12
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcG;

    invoke-virtual {v0, p1}, LX/lcG;->Gqo(LX/lXE;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldN;

    invoke-virtual {v0, p1}, LX/ldN;->Gqo(LX/lXE;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldO;

    invoke-virtual {v0, p1}, LX/ldO;->Gqo(LX/lXE;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfT;

    invoke-virtual {v0, p1}, LX/lfT;->Gqo(LX/lXE;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfS;

    invoke-virtual {v0, p1}, LX/lfS;->Gqo(LX/lXE;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfm;

    invoke-virtual {v0, p1}, LX/lfm;->Gqo(LX/lXE;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldX;

    invoke-virtual {v0, p1}, LX/ldX;->Gqo(LX/lXE;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfl;

    invoke-virtual {v0, p1}, LX/lfl;->Gqo(LX/lXE;)V

    return-void

    :cond_14
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p1, v0}, LX/lXE;->A11([B)V

    return-void

    :cond_17
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    return-void

    :cond_18
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/laX;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    return-void

    :cond_1a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leq;

    invoke-virtual {v0, p1}, LX/leq;->Gqo(LX/lXE;)V

    return-void

    :cond_1b
    instance-of v0, p0, LX/lHe;

    if-eqz v0, :cond_1f

    const/16 v0, 0x3e9

    if-eq p2, v0, :cond_1e

    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_1d

    packed-switch p2, :pswitch_data_1

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldG;

    invoke-virtual {v0, p1}, LX/ldG;->Gqo(LX/lXE;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lek;

    invoke-virtual {v0, p1}, LX/lek;->Gqo(LX/lXE;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/led;

    invoke-virtual {v0, p1}, LX/led;->Gqo(LX/lXE;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le7;

    invoke-virtual {v0, p1}, LX/le7;->Gqo(LX/lXE;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lee;

    invoke-virtual {v0, p1}, LX/lee;->Gqo(LX/lXE;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leP;

    invoke-virtual {v0, p1}, LX/leP;->Gqo(LX/lXE;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leV;

    invoke-virtual {v0, p1}, LX/leV;->Gqo(LX/lXE;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leF;

    invoke-virtual {v0, p1}, LX/leF;->Gqo(LX/lXE;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leH;

    invoke-virtual {v0, p1}, LX/leH;->Gqo(LX/lXE;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le9;

    invoke-virtual {v0, p1}, LX/le9;->Gqo(LX/lXE;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leQ;

    invoke-virtual {v0, p1}, LX/leQ;->Gqo(LX/lXE;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le1;

    invoke-virtual {v0, p1}, LX/le1;->Gqo(LX/lXE;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lef;

    invoke-virtual {v0, p1}, LX/lef;->Gqo(LX/lXE;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lej;

    invoke-virtual {v0, p1}, LX/lej;->Gqo(LX/lXE;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leR;

    invoke-virtual {v0, p1}, LX/leR;->Gqo(LX/lXE;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lea;

    invoke-virtual {v0, p1}, LX/lea;->Gqo(LX/lXE;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leC;

    invoke-virtual {v0, p1}, LX/leC;->Gqo(LX/lXE;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgC;

    invoke-virtual {v0, p1}, LX/lgC;->Gqo(LX/lXE;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leB;

    invoke-virtual {v0, p1}, LX/leB;->Gqo(LX/lXE;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le6;

    invoke-virtual {v0, p1}, LX/le6;->Gqo(LX/lXE;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leO;

    invoke-virtual {v0, p1}, LX/leO;->Gqo(LX/lXE;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldp;

    invoke-virtual {v0, p1}, LX/ldp;->Gqo(LX/lXE;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leE;

    invoke-virtual {v0, p1}, LX/leE;->Gqo(LX/lXE;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leb;

    invoke-virtual {v0, p1}, LX/leb;->Gqo(LX/lXE;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lem;

    invoke-virtual {v0, p1}, LX/lem;->Gqo(LX/lXE;)V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leM;

    invoke-virtual {v0, p1}, LX/leM;->Gqo(LX/lXE;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldz;

    invoke-virtual {v0, p1}, LX/ldz;->Gqo(LX/lXE;)V

    return-void

    :pswitch_22
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldy;

    invoke-virtual {v0, p1}, LX/ldy;->Gqo(LX/lXE;)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le0;

    invoke-virtual {v0, p1}, LX/le0;->Gqo(LX/lXE;)V

    return-void

    :pswitch_24
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldq;

    invoke-virtual {v0, p1}, LX/ldq;->Gqo(LX/lXE;)V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldx;

    invoke-virtual {v0, p1}, LX/ldx;->Gqo(LX/lXE;)V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldw;

    invoke-virtual {v0, p1}, LX/ldw;->Gqo(LX/lXE;)V

    return-void

    :pswitch_27
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leD;

    invoke-virtual {v0, p1}, LX/leD;->Gqo(LX/lXE;)V

    return-void

    :pswitch_28
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfp;

    invoke-virtual {v0, p1}, LX/lfp;->Gqo(LX/lXE;)V

    return-void

    :pswitch_29
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfq;

    invoke-virtual {v0, p1}, LX/lfq;->Gqo(LX/lXE;)V

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lg2;

    invoke-virtual {v0, p1}, LX/lg2;->Gqo(LX/lXE;)V

    return-void

    :pswitch_2b
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfx;

    invoke-virtual {v0, p1}, LX/lfx;->Gqo(LX/lXE;)V

    return-void

    :pswitch_2c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfr;

    invoke-virtual {v0, p1}, LX/lfr;->Gqo(LX/lXE;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgO;

    invoke-virtual {v0, p1}, LX/lgO;->Gqo(LX/lXE;)V

    return-void

    :pswitch_2e
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lg4;

    invoke-virtual {v0, p1}, LX/lg4;->Gqo(LX/lXE;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldn;

    invoke-virtual {v0, p1}, LX/ldn;->Gqo(LX/lXE;)V

    return-void

    :pswitch_30
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leN;

    invoke-virtual {v0, p1}, LX/leN;->Gqo(LX/lXE;)V

    return-void

    :pswitch_31
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lec;

    invoke-virtual {v0, p1}, LX/lec;->Gqo(LX/lXE;)V

    return-void

    :pswitch_32
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lg1;

    invoke-virtual {v0, p1}, LX/lg1;->Gqo(LX/lXE;)V

    return-void

    :pswitch_33
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leL;

    invoke-virtual {v0, p1}, LX/leL;->Gqo(LX/lXE;)V

    return-void

    :pswitch_34
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lg9;

    invoke-virtual {v0, p1}, LX/lg9;->Gqo(LX/lXE;)V

    return-void

    :pswitch_35
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lg6;

    invoke-virtual {v0, p1}, LX/lg6;->Gqo(LX/lXE;)V

    return-void

    :pswitch_36
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leG;

    invoke-virtual {v0, p1}, LX/leG;->Gqo(LX/lXE;)V

    return-void

    :pswitch_37
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le2;

    invoke-virtual {v0, p1}, LX/le2;->Gqo(LX/lXE;)V

    return-void

    :pswitch_38
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgN;

    invoke-virtual {v0, p1}, LX/lgN;->Gqo(LX/lXE;)V

    return-void

    :pswitch_39
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldo;

    invoke-virtual {v0, p1}, LX/ldo;->Gqo(LX/lXE;)V

    return-void

    :pswitch_3a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le5;

    invoke-virtual {v0, p1}, LX/le5;->Gqo(LX/lXE;)V

    return-void

    :pswitch_3b
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/le4;

    invoke-virtual {v0, p1}, LX/le4;->Gqo(LX/lXE;)V

    return-void

    :pswitch_3c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgB;

    invoke-virtual {v0, p1}, LX/lgB;->Gqo(LX/lXE;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lg7;

    invoke-virtual {v0, p1}, LX/lg7;->Gqo(LX/lXE;)V

    return-void

    :pswitch_3e
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lg3;

    invoke-virtual {v0, p1}, LX/lg3;->Gqo(LX/lXE;)V

    return-void

    :pswitch_3f
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgP;

    invoke-virtual {v0, p1}, LX/lgP;->Gqo(LX/lXE;)V

    return-void

    :pswitch_40
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/leU;

    invoke-virtual {v0, p1}, LX/leU;->Gqo(LX/lXE;)V

    return-void

    :cond_1c
    :pswitch_41
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgF;

    invoke-virtual {v0, p1}, LX/lgF;->Gqo(LX/lXE;)V

    return-void

    :cond_1d
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfz;

    invoke-virtual {v0, p1}, LX/lfz;->Gqo(LX/lXE;)V

    return-void

    :cond_1e
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldv;

    invoke-virtual {v0, p1}, LX/ldv;->Gqo(LX/lXE;)V

    return-void

    :cond_1f
    instance-of v0, p0, LX/lHO;

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    if-ne p2, v0, :cond_20

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lav;

    invoke-virtual {v0, p1}, LX/lav;->Gqo(LX/lXE;)V

    return-void

    :cond_20
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v0, p0, LX/lHc;

    if-eqz v0, :cond_22

    packed-switch p2, :pswitch_data_2

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lel;

    invoke-virtual {v0, p1}, LX/lel;->Gqo(LX/lXE;)V

    return-void

    :pswitch_43
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldl;

    invoke-virtual {v0, p1}, LX/ldl;->Gqo(LX/lXE;)V

    return-void

    :pswitch_44
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lch;

    invoke-virtual {v0, p1}, LX/lch;->Gqo(LX/lXE;)V

    return-void

    :pswitch_45
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcg;

    invoke-virtual {v0, p1}, LX/lcg;->Gqo(LX/lXE;)V

    return-void

    :pswitch_46
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcf;

    invoke-virtual {v0, p1}, LX/lcf;->Gqo(LX/lXE;)V

    return-void

    :pswitch_47
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldE;

    invoke-virtual {v0, p1}, LX/ldE;->Gqo(LX/lXE;)V

    return-void

    :pswitch_48
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lci;

    invoke-virtual {v0, p1}, LX/lci;->Gqo(LX/lXE;)V

    return-void

    :pswitch_49
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldD;

    invoke-virtual {v0, p1}, LX/ldD;->Gqo(LX/lXE;)V

    return-void

    :pswitch_4a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lce;

    invoke-virtual {v0, p1}, LX/lce;->Gqo(LX/lXE;)V

    return-void

    :pswitch_4b
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgA;

    invoke-virtual {v0, p1}, LX/lgA;->Gqo(LX/lXE;)V

    return-void

    :pswitch_4c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lfg;

    invoke-virtual {v0, p1}, LX/lfg;->Gqo(LX/lXE;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lgI;

    invoke-virtual {v0, p1}, LX/lgI;->Gqo(LX/lXE;)V

    return-void

    :pswitch_4e
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldb;

    invoke-virtual {v0, p1}, LX/ldb;->Gqo(LX/lXE;)V

    return-void

    :cond_22
    instance-of v0, p0, LX/lHN;

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    if-ne p2, v0, :cond_23

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcd;

    invoke-virtual {v0, p1}, LX/lcd;->Gqo(LX/lXE;)V

    return-void

    :cond_23
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    instance-of v0, p0, LX/lHR;

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    if-eq p2, v0, :cond_26

    const/4 v0, 0x2

    if-ne p2, v0, :cond_25

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbM;

    invoke-virtual {v0, p1}, LX/lbM;->Gqo(LX/lXE;)V

    return-void

    :cond_25
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/les;

    invoke-virtual {v0, p1}, LX/les;->Gqo(LX/lXE;)V

    return-void

    :cond_27
    instance-of v0, p0, LX/lHQ;

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_29

    const/4 v0, 0x2

    if-ne p2, v0, :cond_28

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lan;

    invoke-virtual {v0, p1}, LX/lan;->Gqo(LX/lXE;)V

    return-void

    :cond_28
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lam;

    invoke-virtual {v0, p1}, LX/lam;->Gqo(LX/lXE;)V

    return-void

    :cond_2a
    instance-of v0, p0, LX/lHM;

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2b

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcc;

    invoke-virtual {v0, p1}, LX/lcc;->Gqo(LX/lXE;)V

    return-void

    :cond_2b
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    packed-switch p2, :pswitch_data_3

    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/laj;

    invoke-virtual {v0, p1}, LX/laj;->Gqo(LX/lXE;)V

    return-void

    :pswitch_50
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcZ;

    invoke-virtual {v0, p1}, LX/lcZ;->Gqo(LX/lXE;)V

    return-void

    :pswitch_51
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lag;

    invoke-virtual {v0, p1}, LX/lag;->Gqo(LX/lXE;)V

    return-void

    :pswitch_52
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lca;

    invoke-virtual {v0, p1}, LX/lca;->Gqo(LX/lXE;)V

    return-void

    :pswitch_53
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbB;

    invoke-virtual {v0, p1}, LX/lbB;->Gqo(LX/lXE;)V

    return-void

    :pswitch_54
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lal;

    invoke-virtual {v0, p1}, LX/lal;->Gqo(LX/lXE;)V

    return-void

    :pswitch_55
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lb8;

    invoke-virtual {v0, p1}, LX/lb8;->Gqo(LX/lXE;)V

    return-void

    :pswitch_56
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldj;

    invoke-virtual {v0, p1}, LX/ldj;->Gqo(LX/lXE;)V

    return-void

    :pswitch_57
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbC;

    invoke-virtual {v0, p1}, LX/lbC;->Gqo(LX/lXE;)V

    return-void

    :pswitch_58
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbE;

    invoke-virtual {v0, p1}, LX/lbE;->Gqo(LX/lXE;)V

    return-void

    :pswitch_59
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcX;

    invoke-virtual {v0, p1}, LX/lcX;->Gqo(LX/lXE;)V

    return-void

    :pswitch_5a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbH;

    invoke-virtual {v0, p1}, LX/lbH;->Gqo(LX/lXE;)V

    return-void

    :pswitch_5b
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldA;

    invoke-virtual {v0, p1}, LX/ldA;->Gqo(LX/lXE;)V

    return-void

    :pswitch_5c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ld9;

    invoke-virtual {v0, p1}, LX/ld9;->Gqo(LX/lXE;)V

    return-void

    :pswitch_5d
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lae;

    invoke-virtual {v0, p1}, LX/lae;->Gqo(LX/lXE;)V

    return-void

    :pswitch_5e
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lad;

    invoke-virtual {v0, p1}, LX/lad;->Gqo(LX/lXE;)V

    return-void

    :pswitch_5f
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lcb;

    invoke-virtual {v0, p1}, LX/lcb;->Gqo(LX/lXE;)V

    return-void

    :pswitch_60
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbA;

    invoke-virtual {v0, p1}, LX/lbA;->Gqo(LX/lXE;)V

    return-void

    :pswitch_61
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbF;

    invoke-virtual {v0, p1}, LX/lbF;->Gqo(LX/lXE;)V

    return-void

    :pswitch_62
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lb9;

    invoke-virtual {v0, p1}, LX/lb9;->Gqo(LX/lXE;)V

    return-void

    :pswitch_63
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/laf;

    invoke-virtual {v0, p1}, LX/laf;->Gqo(LX/lXE;)V

    return-void

    :pswitch_64
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbI;

    invoke-virtual {v0, p1}, LX/lbI;->Gqo(LX/lXE;)V

    return-void

    :pswitch_65
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldk;

    invoke-virtual {v0, p1}, LX/ldk;->Gqo(LX/lXE;)V

    return-void

    :pswitch_66
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbG;

    invoke-virtual {v0, p1}, LX/lbG;->Gqo(LX/lXE;)V

    return-void

    :pswitch_67
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lbK;

    invoke-virtual {v0, p1}, LX/lbK;->Gqo(LX/lXE;)V

    return-void

    :pswitch_68
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lak;

    invoke-virtual {v0, p1}, LX/lak;->Gqo(LX/lXE;)V

    return-void

    :pswitch_69
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lai;

    invoke-virtual {v0, p1}, LX/lai;->Gqo(LX/lXE;)V

    return-void

    :pswitch_6a
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lac;

    invoke-virtual {v0, p1}, LX/lac;->Gqo(LX/lXE;)V

    return-void

    :pswitch_6b
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lah;

    invoke-virtual {v0, p1}, LX/lah;->Gqo(LX/lXE;)V

    return-void

    :pswitch_6c
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/ldU;

    invoke-virtual {v0, p1}, LX/ldU;->Gqo(LX/lXE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_41
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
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
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
    .end packed-switch
.end method

.method public A0D(LX/laX;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    if-eq p1, p0, :cond_1

    iget v1, p0, LX/laX;->setField_:I

    iget v0, p1, LX/laX;->setField_:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/laX;->value_:Ljava/lang/Object;

    iget-object v0, p1, LX/laX;->value_:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/lXD;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public GiT(IZ)Ljava/lang/String;
    .locals 9

    iget-object v6, p0, LX/laX;->value_:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v6, :cond_0

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<%s uninitialized>"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v6, [B

    if-eqz v0, :cond_5

    check-cast v6, [B

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v5, v6

    const/16 v4, 0x80

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    if-eqz v2, :cond_1

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    aget-byte v0, v6, v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v8, :cond_2

    const-string v0, "0"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-le v5, v4, :cond_4

    const-string v0, " ..."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-class v1, LX/liy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v6, LX/liy;

    invoke-interface {v6, p1, p2}, LX/liy;->GiT(IZ)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/laX;->setField_:I

    invoke-virtual {p0, v0}, LX/laX;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    iget-object v0, v0, LX/Akf;->A01:Ljava/lang/String;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<%s %s:%s>"

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
.end method

.method public Gqo(LX/lXE;)V
    .locals 2

    iget v0, p0, LX/laX;->setField_:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget v0, p0, LX/laX;->setField_:I

    invoke-virtual {p0, v0}, LX/laX;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget v0, p0, LX/laX;->setField_:I

    int-to-short v0, v0

    invoke-virtual {p0, p1, v0}, LX/laX;->A0C(LX/lXE;S)V

    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_0
    const-string v0, "Cannot write a TUnion with no set value!"

    new-instance v1, LX/lHL;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, LX/lHL;->type_:I

    throw v1
.end method

.method public abstract getFieldDesc(I)LX/Akf;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, LX/laX;->GiT(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
