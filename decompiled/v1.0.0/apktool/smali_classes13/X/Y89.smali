.class public final LX/Y89;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeQ;


# instance fields
.field public final synthetic A00:LX/KfA;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:LX/8P1;


# direct methods
.method public constructor <init>(LX/KfA;LX/1Wa;LX/8P1;)V
    .locals 0

    iput-object p1, p0, LX/Y89;->A00:LX/KfA;

    iput-object p3, p0, LX/Y89;->A02:LX/8P1;

    iput-object p2, p0, LX/Y89;->A01:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpC(ILjava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x73

    if-eq p1, v0, :cond_16

    const/16 v0, 0xe7

    if-eq p1, v0, :cond_15

    const/16 v0, 0x39

    if-eq p1, v0, :cond_f

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_a

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    :cond_0
    return v2

    :pswitch_0
    invoke-static {p2, v2}, LX/X6M;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_0

    :pswitch_1
    invoke-static {p2, v2}, LX/X6M;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_0

    :pswitch_2
    invoke-static {p2, v2}, LX/X6M;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_0

    :pswitch_3
    invoke-static {p2, v2}, LX/X6M;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_0
    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->ElI(LX/2LD;)V

    return v2

    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/Y89;->A02:LX/8P1;

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Y89;->A01:LX/1Wa;

    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v0, LX/XRc;->A00:Ljava/util/Comparator;

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-static {v4, v0, v5}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KfA;->A28(LX/1HM;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto/16 :goto_7

    :pswitch_5
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0k(F)V

    return v2

    :pswitch_7
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    return v2

    :pswitch_8
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    iget-object v0, p0, LX/Y89;->A02:LX/8P1;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-ne v1, v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/2aI;->A02:LX/2aI;

    goto :goto_2

    :catch_0
    :cond_2
    sget-object v0, LX/2aI;->A03:LX/2aI;

    :goto_2
    invoke-virtual {v3, v0}, LX/3G4;->A1o(LX/2aI;)V

    return v2

    :pswitch_9
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A09:LX/2LD;

    goto :goto_3

    :pswitch_a
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A04:LX/2LD;

    goto :goto_3

    :pswitch_c
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A08:LX/2LD;

    goto :goto_3

    :pswitch_e
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A03:LX/2LD;

    :goto_3
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/1UW;->FtV(LX/2LD;F)V

    return v2

    :pswitch_10
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_4
    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    return v2

    :pswitch_11
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0e(F)V

    return v2

    :pswitch_12
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1B(I)V

    return v2

    :pswitch_13
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->Eob(F)V

    return v2

    :pswitch_14
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A19(I)V

    return v2

    :pswitch_15
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0b(F)V

    return v2

    :pswitch_16
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A17(I)V

    return v2

    :pswitch_17
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0Z(F)V

    return v2

    :pswitch_18
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A16(I)V

    return v2

    :pswitch_19
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A09:LX/2LD;

    goto :goto_5

    :pswitch_1a
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A04:LX/2LD;

    goto :goto_5

    :pswitch_1c
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A08:LX/2LD;

    goto :goto_5

    :pswitch_1e
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    sget-object v3, LX/2LD;->A03:LX/2LD;

    :goto_5
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/1UW;->ElK(LX/2LD;F)V

    return v2

    :pswitch_20
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_6
    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    return v2

    :pswitch_21
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_7

    :pswitch_22
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_8

    :pswitch_23
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0X(F)V

    return v2

    :pswitch_24
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    return v2

    :pswitch_25
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    return v2

    :pswitch_26
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    return v2

    :pswitch_27
    iget-object v0, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->Ay5(F)V

    return v2

    :pswitch_28
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A12(I)V

    return v2

    :pswitch_29
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    goto :goto_7

    :pswitch_2a
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    :goto_7
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1f(LX/2LD;F)V

    return v2

    :pswitch_2b
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    goto :goto_8

    :pswitch_2c
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    :goto_8
    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    return v2

    :pswitch_2d
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/X58;->A00(Ljava/lang/String;)LX/2LQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    return v2

    :pswitch_2e
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    check-cast p2, Ljava/lang/String;

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x65

    if-eq v1, v0, :cond_5

    const/16 v0, 0x77

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, LX/2LP;->A05:LX/2LP;

    goto :goto_9

    :cond_3
    sget-object v0, LX/2LP;->A02:LX/2LP;

    goto :goto_9

    :cond_4
    sget-object v0, LX/2LP;->A06:LX/2LP;

    goto :goto_9

    :cond_5
    sget-object v0, LX/2LP;->A07:LX/2LP;

    goto :goto_9

    :catch_1
    :cond_6
    sget-object v0, LX/2LP;->A04:LX/2LP;

    goto :goto_9

    :cond_7
    sget-object v0, LX/2LP;->A03:LX/2LP;

    :goto_9
    check-cast v3, LX/2L4;

    iput-object v0, v3, LX/2L4;->A04:LX/2LP;

    return v2

    :pswitch_2f
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    iget-object v0, p0, LX/Y89;->A02:LX/8P1;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Ljava/lang/String;

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_8
    sget-object v0, LX/4w8;->A03:LX/4w8;

    goto :goto_b

    :catch_2
    :cond_9
    sget-object v0, LX/4w8;->A02:LX/4w8;

    goto :goto_b

    :goto_a
    const/16 v0, 0xc

    if-ne v1, v0, :cond_9

    sget-object v0, LX/4w8;->A04:LX/4w8;

    :goto_b
    check-cast v3, LX/2L4;

    iput-object v0, v3, LX/2L4;->A05:LX/4w8;

    return v2

    :cond_a
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    iget-object v0, p0, LX/Y89;->A02:LX/8P1;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x5

    :try_start_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_b

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_b
    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    goto :goto_d

    :catch_3
    :cond_c
    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    goto :goto_d

    :goto_c
    const/16 v0, 0x69

    if-eq v1, v0, :cond_e

    const/16 v0, 0x72

    if-eq v1, v0, :cond_d

    const/16 v0, 0x73

    if-ne v1, v0, :cond_c

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    :goto_d
    check-cast v3, LX/2L4;

    iput-object v0, v3, LX/2L4;->A03:LX/2LQ;

    return v2

    :cond_d
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    goto :goto_d

    :cond_e
    sget-object v0, LX/2LQ;->A03:LX/2LQ;

    goto :goto_d

    :cond_f
    iget-object v3, p0, LX/Y89;->A00:LX/KfA;

    iget-object v0, p0, LX/Y89;->A02:LX/8P1;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Ljava/lang/String;

    :try_start_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_10
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    goto :goto_f

    :catch_4
    :cond_11
    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    goto :goto_f

    :goto_e
    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    const/16 v0, 0xa

    if-eq v1, v0, :cond_13

    const/16 v0, 0xc

    if-eq v1, v0, :cond_12

    const/16 v0, 0xd

    if-ne v1, v0, :cond_11

    sget-object v0, LX/2LQ;->A09:LX/2LQ;

    :goto_f
    check-cast v3, LX/2L4;

    iput-object v0, v3, LX/2L4;->A02:LX/2LQ;

    return v2

    :cond_12
    sget-object v0, LX/2LQ;->A08:LX/2LQ;

    goto :goto_f

    :cond_13
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_f

    :cond_14
    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    goto :goto_f

    :cond_15
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0R(F)V

    return v2

    :cond_16
    iget-object v1, p0, LX/Y89;->A00:LX/KfA;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    return v2

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3
        :pswitch_1f
        :pswitch_1e
        :pswitch_2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5d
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
        :pswitch_2c
        :pswitch_2a
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
