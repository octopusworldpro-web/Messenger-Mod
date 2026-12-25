.class public abstract LX/Sg0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v1, LX/Rko;

    invoke-direct {v1}, LX/Rko;-><init>()V

    return-object v1

    :pswitch_1
    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    const v0, 0x2c12b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const v0, 0x2c12c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v1, LX/Uj8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Uj8;->A03:LX/13X;

    iput-object v3, v1, LX/Uj8;->A01:LX/13X;

    iput-object v2, v1, LX/Uj8;->A02:LX/13X;

    iput-object v0, v1, LX/Uj8;->A00:LX/13X;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x7

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v2}, LX/Yqm;-><init>(I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Uj8;->A05:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/Uj8;->A04:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    new-instance v1, LX/Ua2;

    invoke-direct {v1}, LX/Ua2;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/UTy;

    invoke-direct {v1}, LX/UTy;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/UVP;

    invoke-direct {v1}, LX/UVP;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/ddr;

    invoke-direct {v1}, LX/ddr;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, LX/Vnv;

    invoke-direct {v1}, LX/Vnv;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/URV;

    invoke-direct {v1}, LX/URV;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/UN9;

    invoke-direct {v1}, LX/UN9;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/UN3;

    invoke-direct {v1}, LX/UN3;-><init>()V

    return-object v1

    :pswitch_a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c0b9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UN3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/URU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/URU;->A00:LX/UN3;

    goto/16 :goto_2

    :pswitch_b
    new-instance v1, LX/ULr;

    invoke-direct {v1}, LX/ULr;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, LX/UP5;

    invoke-direct {v1}, LX/UP5;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, LX/UvQ;

    invoke-direct {v1}, LX/UvQ;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v1, LX/UW9;

    invoke-direct {v1}, LX/UW9;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, LX/URK;

    invoke-direct {v1}, LX/URK;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, LX/UVU;

    invoke-direct {v1}, LX/UVU;-><init>()V

    return-object v1

    :pswitch_11
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Sm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Sm6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Sm6;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Sm6;->A02:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Sm6;->A04:Ljava/lang/Integer;

    sget-object v2, LX/Tq2;->A02:LX/Tq2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Sm6;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_2

    :pswitch_12
    new-instance v1, LX/UHF;

    invoke-direct {v1}, LX/UHF;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/UGx;

    invoke-direct {v1}, LX/UGx;-><init>()V

    return-object v1

    :pswitch_14
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Uqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Uqi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Uqi;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0xc2bc

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Uqi;->A02:LX/13X;

    const v0, 0x2c0c7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Uqi;->A03:LX/13X;

    const/16 v0, 0x44ce

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Uqi;->A04:LX/13X;

    goto/16 :goto_2

    :pswitch_15
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Txt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Txt;->A00:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Txt;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_16
    new-instance v1, LX/UOC;

    invoke-direct {v1}, LX/UOC;-><init>()V

    return-object v1

    :pswitch_17
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/UiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39b;

    iput-object v0, v1, LX/UiO;->A02:LX/39b;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UiO;->A01:LX/13Y;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v2}, LX/0QQ;-><init>(I)V

    iput-object v0, v1, LX/UiO;->A0E:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v2}, LX/0QQ;-><init>(I)V

    iput-object v0, v1, LX/UiO;->A0C:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v2}, LX/0QQ;-><init>(I)V

    iput-object v0, v1, LX/UiO;->A0D:Ljava/util/Set;

    iput-object v3, v1, LX/UiO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x2c0d1

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4l;

    iput-object v0, v1, LX/UiO;->A05:LX/U4l;

    const v0, 0xc2bc

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/UiO;->A09:LX/13X;

    const/16 v0, 0x436f

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UiO;->A06:LX/13X;

    const v0, 0x2c0d0

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNI;

    iput-object v0, v1, LX/UiO;->A03:LX/UNI;

    const v0, 0x1005b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    iput-object v0, v1, LX/UiO;->A04:LX/8xd;

    const/16 v0, 0x43b8

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UiO;->A08:LX/13X;

    const v0, 0x2c0d2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UiO;->A0A:LX/13X;

    const v0, 0x2c0cf

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UiO;->A0B:LX/13X;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UiO;->A07:LX/13X;

    goto/16 :goto_2

    :pswitch_18
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c0cd

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UiO;

    iput-object v0, v1, LX/UUM;->A01:LX/UiO;

    const v0, 0x1005b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    iput-object v0, v1, LX/UUM;->A02:LX/8xd;

    const v0, 0x2c0d2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UUM;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_19
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UiK;->A02:LX/13Y;

    const v0, 0x1c575

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UiK;->A04:LX/13Y;

    const v0, 0x2c0d1

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UiK;->A01:LX/13Y;

    const v0, 0x380d8

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UiK;->A03:LX/13Y;

    iput-object v3, v1, LX/UiK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_1a
    new-instance v1, LX/UNI;

    invoke-direct {v1}, LX/UNI;-><init>()V

    return-object v1

    :pswitch_1b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U4l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/e9k;

    invoke-direct {v0}, LX/e9k;-><init>()V

    iput-object v0, v1, LX/U4l;->A03:LX/e9k;

    new-instance v0, LX/UIq;

    invoke-direct {v0}, LX/UIq;-><init>()V

    iput-object v0, v1, LX/U4l;->A02:LX/UIq;

    const v0, 0x2c0d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/U4l;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0xc2bc

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    iput-object v0, v1, LX/U4l;->A04:LX/78F;

    goto/16 :goto_2

    :pswitch_1c
    new-instance v1, LX/UY8;

    invoke-direct {v1}, LX/UY8;-><init>()V

    return-object v1

    :pswitch_1d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3i0;

    invoke-direct {v1, v3}, LX/3i0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_1e
    new-instance v1, LX/UPq;

    invoke-direct {v1}, LX/UPq;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, LX/UIn;

    invoke-direct {v1}, LX/UIn;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, LX/UiV;

    invoke-direct {v1}, LX/UiV;-><init>()V

    return-object v1

    :pswitch_21
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Sx2;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v3, v1, LX/Sx2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Sx2;->A01:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_22
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U93;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_23
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_24
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tvz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_25
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3L5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3L5;->A00:LX/PTU;

    goto/16 :goto_2

    :pswitch_26
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/SrI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/SrI;->A00:LX/PTU;

    goto/16 :goto_2

    :pswitch_27
    new-instance v1, LX/UGz;

    invoke-direct {v1}, LX/UGz;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, LX/UvR;

    invoke-direct {v1}, LX/UvR;-><init>()V

    return-object v1

    :pswitch_29
    new-instance v1, LX/UJE;

    invoke-direct {v1}, LX/UJE;-><init>()V

    return-object v1

    :pswitch_2a
    new-instance v1, LX/UGr;

    invoke-direct {v1}, LX/UGr;-><init>()V

    return-object v1

    :pswitch_2b
    new-instance v1, LX/UHE;

    invoke-direct {v1}, LX/UHE;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, LX/UNG;

    invoke-direct {v1}, LX/UNG;-><init>()V

    return-object v1

    :pswitch_2d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U0z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/U0z;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_2e
    new-instance v1, LX/UTq;

    invoke-direct {v1}, LX/UTq;-><init>()V

    return-object v1

    :pswitch_2f
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U4M;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_30
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_31
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tvx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_32
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v12, LX/VIe;->A00:LX/VIe;

    const/16 v0, 0x29

    new-instance v4, LX/SjH;

    invoke-direct {v4, v3, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance p1, LX/SjH;

    invoke-direct {p1, v3, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LX/49g;->A00:LX/49g;

    new-instance v1, LX/3uy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/3uy;->A01:Ljava/util/List;

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v13, LX/VQ7;

    invoke-direct {v13, v2, v4, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/7tB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "first_benefit_check"

    const-string v8, "fb_early_benefit_fetch"

    new-instance v7, LX/1In;

    invoke-direct/range {v7 .. v15}, LX/1In;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v5, v1, LX/3uy;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_33
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_34
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28010

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UVd;->A01:LX/13Y;

    const/16 v2, 0x15

    new-instance v0, LX/YYP;

    invoke-direct {v0, v1, v2}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UVd;->A04:LX/0T4;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UVd;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/UVd;->A03:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_35
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Tg2;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_36
    new-instance v1, LX/UGv;

    invoke-direct {v1}, LX/UGv;-><init>()V

    return-object v1

    :pswitch_37
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UbF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UbF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28064

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UbF;->A0D:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/UbF;->A0I:LX/2yb;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UbF;->A0C:LX/13Y;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v1, LX/UbF;->A07:LX/0s4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UbF;->A08:LX/13Y;

    const v0, 0x1c010

    const v2, 0x1c010

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UbF;->A0B:LX/13Y;

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UbF;->A0A:LX/13Y;

    const/4 v0, -0x1

    iput v0, v1, LX/UbF;->A01:I

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UbF;->A09:LX/13Y;

    new-instance v0, LX/Uqa;

    invoke-direct {v0, v1}, LX/Uqa;-><init>(LX/UbF;)V

    iput-object v0, v1, LX/UbF;->A0F:LX/fKY;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/UbF;->A00:F

    goto/16 :goto_2

    :pswitch_38
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A0A:Ljava/util/Map;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A09:Ljava/util/Map;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A08:Ljava/util/Map;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A07:Ljava/util/Map;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/UQt;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A03:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A02:LX/13Y;

    const v0, 0x2c0b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UQt;->A05:LX/13Y;

    new-instance v0, LX/V58;

    invoke-direct {v0, v1}, LX/V58;-><init>(LX/UQt;)V

    iput-object v0, v1, LX/UQt;->A06:Ljava/lang/Runnable;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/V57;

    invoke-direct {v4, v1}, LX/V57;-><init>(LX/UQt;)V

    const-wide/16 v2, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_2

    :pswitch_39
    new-instance v1, Lcom/facebook/whitehatoverlay/WhitehatOverlay;

    invoke-direct {v1}, Lcom/facebook/whitehatoverlay/WhitehatOverlay;-><init>()V

    return-object v1

    :pswitch_3a
    new-instance v1, LX/Ugx;

    invoke-direct {v1}, LX/Ugx;-><init>()V

    return-object v1

    :pswitch_3b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3sl;

    invoke-direct {v1, v3}, LX/3sl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_3c
    new-instance v1, LX/UGQ;

    invoke-direct {v1}, LX/UGQ;-><init>()V

    return-object v1

    :pswitch_3d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4v;->A04:LX/13Y;

    const v0, 0x8141

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/U4v;->A02:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U4v;->A03:LX/13Y;

    goto/16 :goto_2

    :pswitch_3e
    new-instance v1, LX/UvF;

    invoke-direct {v1}, LX/UvF;-><init>()V

    return-object v1

    :pswitch_3f
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U0r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U0r;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U0r;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/U0r;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_40
    new-instance v1, LX/UGi;

    invoke-direct {v1}, LX/UGi;-><init>()V

    return-object v1

    :pswitch_41
    new-instance v1, LX/UHj;

    invoke-direct {v1}, LX/UHj;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/UQo;

    invoke-direct {v1}, LX/UQo;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, LX/UKO;

    invoke-direct {v1}, LX/UKO;-><init>()V

    return-object v1

    :pswitch_44
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U0a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200db

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U0a;->A01:LX/13Y;

    const v0, 0x200d1

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U0a;->A02:LX/13Y;

    sget-object v5, LX/TuE;->A04:LX/TuE;

    sget-object v4, LX/TuE;->A06:LX/TuE;

    sget-object v3, LX/TuE;->A02:LX/TuE;

    sget-object v2, LX/TuE;->A07:LX/TuE;

    sget-object v0, LX/TuE;->A09:LX/TuE;

    invoke-static {v5, v4, v3, v2, v0}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/U0a;->A03:Lcom/google/common/collect/ImmutableSet;

    goto/16 :goto_2

    :pswitch_45
    new-instance v1, LX/Xpw;

    invoke-direct {v1}, LX/Xpw;-><init>()V

    return-object v1

    :pswitch_46
    new-instance v1, LX/UZT;

    invoke-direct {v1}, LX/UZT;-><init>()V

    return-object v1

    :pswitch_47
    new-instance v1, LX/UaF;

    invoke-direct {v1}, LX/UaF;-><init>()V

    return-object v1

    :pswitch_48
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/remote/CommunityJoinRequestRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/remote/CommunityJoinRequestRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_49
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/UJp;->A04:LX/1Ab;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UJp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UJp;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_4a
    new-instance v1, LX/UUF;

    invoke-direct {v1}, LX/UUF;-><init>()V

    return-object v1

    :pswitch_4b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tw8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_4c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_4d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Twl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Twl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2b7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Twl;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_4e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TwC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_4f
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, v1, LX/TwP;->A00:LX/YoF;

    goto/16 :goto_2

    :pswitch_50
    new-instance v1, LX/UP6;

    invoke-direct {v1}, LX/UP6;-><init>()V

    return-object v1

    :pswitch_51
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UYG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UYG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A01:LX/13Y;

    const v0, 0x40345

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A02:LX/13Y;

    const/16 v2, 0x30

    new-instance v0, LX/Doc;

    invoke-direct {v0, v1, v2}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A07:LX/0T4;

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A06:LX/0T4;

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A05:LX/0T4;

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A08:LX/0T4;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A03:LX/0T4;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UYG;->A04:LX/0T4;

    goto/16 :goto_2

    :pswitch_52
    new-instance v1, LX/UFw;

    invoke-direct {v1}, LX/UFw;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, LX/UVJ;

    invoke-direct {v1}, LX/UVJ;-><init>()V

    return-object v1

    :pswitch_54
    new-instance v1, LX/LZS;

    invoke-direct {v1}, LX/LZS;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, LX/XE5;

    invoke-direct {v1}, LX/XE5;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, LX/V2e;

    invoke-direct {v1}, LX/V2e;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, LX/V2d;

    invoke-direct {v1}, LX/V2d;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, LX/V2c;

    invoke-direct {v1}, LX/V2c;-><init>()V

    return-object v1

    :pswitch_59
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Uqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Uqc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Uqc;->A03:Ljava/util/LinkedHashMap;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/Uqc;->A00:J

    iput-wide v2, v1, LX/Uqc;->A01:J

    goto/16 :goto_2

    :pswitch_5a
    new-instance v1, LX/Us4;

    invoke-direct {v1}, LX/Us4;-><init>()V

    return-object v1

    :pswitch_5b
    new-instance v1, LX/UJJ;

    invoke-direct {v1}, LX/UJJ;-><init>()V

    return-object v1

    :pswitch_5c
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U41;->A00:LX/PTU;

    goto/16 :goto_2

    :pswitch_5d
    new-instance v1, LX/UHq;

    invoke-direct {v1}, LX/UHq;-><init>()V

    return-object v1

    :pswitch_5e
    new-instance v1, LX/UNY;

    invoke-direct {v1}, LX/UNY;-><init>()V

    return-object v1

    :pswitch_5f
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U1b;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U1b;->A01:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U1b;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U1b;->A02:LX/13Y;

    const v0, 0x30031

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vxf;

    iput-object v0, v1, LX/U1b;->A04:LX/Vxf;

    goto/16 :goto_2

    :pswitch_60
    new-instance v1, LX/TkY;

    invoke-direct {v1}, LX/TkY;-><init>()V

    return-object v1

    :pswitch_61
    new-instance v1, LX/ajS;

    invoke-direct {v1}, LX/ajS;-><init>()V

    return-object v1

    :pswitch_62
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U4d;->A00:LX/PTU;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/U4d;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/U4d;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v1, LX/U4d;->A00:LX/PTU;

    const-string v0, "in_app_browser/gpc/is_in_california"

    invoke-static {v2, v0}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to read cached privacy jurisdiction"

    const-string v0, "GPCJurisdictionState"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-boolean v4, v1, LX/U4d;->A03:Z

    goto/16 :goto_2

    :pswitch_63
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UtI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UtI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c132

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UtI;->A02:LX/13Y;

    const v0, 0x10022

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x40091

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UtI;->A05:LX/13Y;

    const v0, 0xc594

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UtI;->A03:LX/13Y;

    const v0, 0x14041

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UtI;->A04:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UtI;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_64
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Tg1;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_65
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/translation/asyncrequest/repo/local/TranslateMessageInThreadLocalDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/translation/asyncrequest/repo/local/TranslateMessageInThreadLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c132

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/translation/asyncrequest/repo/local/TranslateMessageInThreadLocalDataSource;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_66
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UZU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UZU;->A01:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, v1, LX/UZU;->A03:LX/YoH;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UZU;->A02:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W9;

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    new-instance v2, LX/Uhy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Uhy;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v0}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_2

    :pswitch_67
    invoke-static {v3}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/TjY;

    invoke-direct {v1, v0}, LX/SgO;-><init>(I)V

    return-object v1

    :pswitch_68
    new-instance v1, LX/UOG;

    invoke-direct {v1}, LX/UOG;-><init>()V

    return-object v1

    :pswitch_69
    new-instance v1, LX/UH0;

    invoke-direct {v1}, LX/UH0;-><init>()V

    return-object v1

    :pswitch_6a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UWE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UWE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x12

    new-instance v0, LX/YYP;

    invoke-direct {v0, v1, v2}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UWE;->A05:LX/0T4;

    const/4 v2, 0x5

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v1, v2}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UWE;->A04:LX/0T4;

    const v0, 0xc2be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UWE;->A02:LX/13Y;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/UWE;->A03:Ljava/lang/String;

    const v0, 0x2c137

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UWE;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_6b
    new-instance v1, LX/URJ;

    invoke-direct {v1}, LX/URJ;-><init>()V

    return-object v1

    :pswitch_6c
    new-instance v1, LX/UJ0;

    invoke-direct {v1}, LX/UJ0;-><init>()V

    return-object v1

    :pswitch_6d
    new-instance v1, LX/UHi;

    invoke-direct {v1}, LX/UHi;-><init>()V

    return-object v1

    :pswitch_6e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TiB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/drZ;

    invoke-direct {v0}, LX/drZ;-><init>()V

    iput-object v0, v1, LX/TiB;->A01:LX/drZ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, v1, LX/TiB;->A03:LX/YoH;

    const-wide v2, 0x81059c00102a73L    # 3.0300008462632473E-306

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/TiB;->A04:Z

    goto/16 :goto_2

    :pswitch_6f
    new-instance v1, LX/UI9;

    invoke-direct {v1}, LX/UI9;-><init>()V

    return-object v1

    :pswitch_70
    new-instance v1, LX/ap8;

    invoke-direct {v1}, LX/ap8;-><init>()V

    return-object v1

    :pswitch_71
    new-instance v1, LX/UHx;

    invoke-direct {v1}, LX/UHx;-><init>()V

    return-object v1

    :pswitch_72
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U8l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U8l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c067

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U8l;->A01:LX/13Y;

    const v0, 0x38102

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U8l;->A02:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/U8l;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/U8l;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_2

    :pswitch_73
    new-instance v1, LX/UrW;

    invoke-direct {v1}, LX/UrW;-><init>()V

    return-object v1

    :pswitch_74
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3c084

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Twb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Twb;->A00:LX/hbC;

    goto/16 :goto_2

    :pswitch_75
    new-instance v1, LX/UYs;

    invoke-direct {v1}, LX/UYs;-><init>()V

    return-object v1

    :pswitch_76
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x80e8

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U4f;->A01:LX/13Y;

    const v0, 0x20244

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U4f;->A02:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4f;->A03:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/U4f;->A00:Landroid/os/Handler;

    goto/16 :goto_2

    :pswitch_77
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tz9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Tz9;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Tz9;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_78
    new-instance v1, LX/Uaw;

    invoke-direct {v1}, LX/Uaw;-><init>()V

    return-object v1

    :pswitch_79
    new-instance v1, LX/UHY;

    invoke-direct {v1}, LX/UHY;-><init>()V

    return-object v1

    :pswitch_7a
    new-instance v1, LX/UYA;

    invoke-direct {v1}, LX/UYA;-><init>()V

    return-object v1

    :pswitch_7b
    new-instance v1, LX/UTx;

    invoke-direct {v1}, LX/UTx;-><init>()V

    return-object v1

    :pswitch_7c
    new-instance v1, LX/UU3;

    invoke-direct {v1}, LX/UU3;-><init>()V

    return-object v1

    :pswitch_7d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U9q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1406b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U9q;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/U9q;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/U9q;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/U9q;->A04:Ljava/util/HashMap;

    goto/16 :goto_2

    :pswitch_7e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UYd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UYd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UYd;->A02:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/UYd;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    new-instance v0, LX/SiM;

    invoke-direct {v0, v1, v2}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UYd;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x5

    new-instance v0, LX/Skk;

    invoke-direct {v0, v1, v2}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UYd;->A06:LX/j4H;

    const/16 v2, 0xd

    new-instance v0, LX/VRG;

    invoke-direct {v0, v1, v2}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UYd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/UYd;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/UYd;->A04:Ljava/util/HashMap;

    goto/16 :goto_2

    :pswitch_7f
    new-instance v1, LX/UHK;

    invoke-direct {v1}, LX/UHK;-><init>()V

    return-object v1

    :pswitch_80
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/RQI;

    invoke-direct {v1, v3}, LX/RQI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_81
    new-instance v1, LX/UTv;

    invoke-direct {v1}, LX/UTv;-><init>()V

    return-object v1

    :pswitch_82
    new-instance v1, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    invoke-direct {v1}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;-><init>()V

    return-object v1

    :pswitch_83
    new-instance v1, LX/UHs;

    invoke-direct {v1}, LX/UHs;-><init>()V

    return-object v1

    :pswitch_84
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UMg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_85
    new-instance v1, LX/Ulo;

    invoke-direct {v1}, LX/Ulo;-><init>()V

    return-object v1

    :pswitch_86
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Uhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Uhz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c153

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Uhz;->A03:LX/13Y;

    const v0, 0x2029b

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Uhz;->A02:LX/13Y;

    const v0, 0x10311

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Uhz;->A04:LX/13Y;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Uhz;->A01:LX/13Y;

    const/4 v2, 0x6

    new-instance v0, LX/VN7;

    invoke-direct {v0, v1, v2}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Uhz;->A06:LX/0T4;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v1, v4}, LX/1W9;->A03(LX/Jns;Z)V

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/Uhz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_87
    new-instance v1, LX/Uln;

    invoke-direct {v1}, LX/Uln;-><init>()V

    return-object v1

    :pswitch_88
    new-instance v1, LX/XWq;

    invoke-direct {v1}, LX/XWq;-><init>()V

    return-object v1

    :pswitch_89
    new-instance v1, LX/XZ3;

    invoke-direct {v1}, LX/XZ3;-><init>()V

    return-object v1

    :pswitch_8a
    new-instance v1, LX/UR5;

    invoke-direct {v1}, LX/UR5;-><init>()V

    return-object v1

    :pswitch_8b
    new-instance v1, LX/3jc;

    invoke-direct {v1}, LX/3jc;-><init>()V

    return-object v1

    :pswitch_8c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v10, LX/DwA;

    invoke-direct {v10, v0}, LX/DwA;-><init>(I)V

    const/4 v0, 0x6

    new-instance v9, LX/YYP;

    invoke-direct {v9, v3, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/PL4;

    invoke-direct {v0, v2, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v8, LX/VVi;

    invoke-direct {v8, v1, v0}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/UaP;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v7

    const/16 v0, 0x18

    new-instance v6, LX/VVh;

    invoke-direct {v6, v0}, LX/VVh;-><init>(I)V

    const/4 v2, 0x1

    new-instance v5, LX/SgB;

    invoke-direct {v5, v3, v2}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Tw3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    sget-object v1, LX/6cw;->A00:LX/6cw;

    new-instance v0, LX/Gsc;

    invoke-direct {v0, v1, v2}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/U5e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/U5e;->A00:LX/Tw3;

    iput-object v0, v2, LX/U5e;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    new-instance v1, LX/UaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/UaP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/UaP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/UaP;->A06:LX/j4H;

    iput-object v7, v1, LX/UaP;->A01:Ljava/util/concurrent/Executor;

    iput-object v6, v1, LX/UaP;->A07:LX/j4H;

    iput-object v5, v1, LX/UaP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/UaP;->A00:LX/U5e;

    iput-object v0, v1, LX/UaP;->A08:LX/j4H;

    sget-object v12, LX/fay;->A00:LX/fay;

    invoke-static {v12}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UaP;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UaP;->A0A:LX/Dvv;

    const-wide/16 p1, 0x0

    new-instance v10, LX/UUT;

    move-object v13, v12

    move-object p0, v12

    move/from16 p3, v4

    invoke-direct/range {v10 .. v17}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UaP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8d
    new-instance v1, LX/UW4;

    invoke-direct {v1}, LX/UW4;-><init>()V

    return-object v1

    :pswitch_8e
    new-instance v1, LX/XTu;

    invoke-direct {v1}, LX/XTu;-><init>()V

    return-object v1

    :pswitch_8f
    new-instance v1, LX/UbJ;

    invoke-direct {v1}, LX/UbJ;-><init>()V

    return-object v1

    :pswitch_90
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Slc;

    invoke-direct {v1, v3}, LX/Slc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_91
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Sk3;

    invoke-direct {v1, v3}, LX/Sk3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_92
    new-instance v1, LX/UN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_93
    new-instance v1, LX/USi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_94
    new-instance v1, LX/UMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_95
    new-instance v1, LX/USM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_96
    new-instance v1, LX/USO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_97
    new-instance v1, LX/USN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_98
    new-instance v1, LX/UBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_99
    new-instance v1, LX/USK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9a
    new-instance v1, LX/Uok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9b
    new-instance v1, LX/Uol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9c
    new-instance v1, LX/Uom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9d
    new-instance v1, LX/US0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9e
    new-instance v1, LX/UBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9f
    new-instance v1, LX/URj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a0
    new-instance v1, LX/UZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a1
    new-instance v1, LX/US9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a2
    new-instance v1, LX/UX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a3
    new-instance v1, LX/USL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a4
    new-instance v1, LX/UVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a5
    new-instance v1, LX/URz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a6
    new-instance v1, LX/USs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a7
    new-instance v1, LX/UZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a8
    new-instance v1, LX/UMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a9
    new-instance v1, LX/URb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_aa
    new-instance v1, LX/UAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_ab
    new-instance v1, LX/USq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_ac
    new-instance v1, LX/UWz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_ad
    new-instance v1, LX/TiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_ae
    new-instance v1, LX/URl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_af
    new-instance v1, LX/UGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_b0
    new-instance v1, LX/XPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xb2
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
        :pswitch_92
        :pswitch_d
        :pswitch_d
        :pswitch_93
        :pswitch_94
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_95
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
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_9a
        :pswitch_9b
        :pswitch_21
        :pswitch_9c
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_9d
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_9e
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_9f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_a0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_a1
        :pswitch_3c
        :pswitch_a2
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_a3
        :pswitch_42
        :pswitch_43
        :pswitch_a4
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_a5
        :pswitch_47
        :pswitch_48
        :pswitch_a6
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_a7
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_a8
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_1
        :pswitch_a9
        :pswitch_aa
        :pswitch_61
        :pswitch_ab
        :pswitch_ac
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_ad
        :pswitch_6f
        :pswitch_70
        :pswitch_ae
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_af
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_b0
        :pswitch_8f
        :pswitch_90
        :pswitch_91
    .end packed-switch
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/Sg0;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v1, LX/UNM;

    invoke-direct {v1}, LX/UNM;-><init>()V

    return-object v1

    :pswitch_1
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c159

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U0R;->A01:LX/13Y;

    const v0, 0x2c130

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U0R;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/U0R;->A03:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    new-instance v1, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;

    invoke-direct {v1}, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/UNB;

    invoke-direct {v1}, LX/UNB;-><init>()V

    return-object v1

    :pswitch_4
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsStringRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsStringRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsStringRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_0

    :pswitch_5
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsBoolRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsBoolRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsBoolRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_0

    :pswitch_6
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsIntRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsIntRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsIntRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_0

    :pswitch_7
    new-instance v1, LX/UbD;

    invoke-direct {v1}, LX/UbD;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/UUI;

    invoke-direct {v1}, LX/UUI;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/UM6;

    invoke-direct {v1}, LX/UM6;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, LX/UK6;

    invoke-direct {v1}, LX/UK6;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/XKc;

    invoke-direct {v1}, LX/XKc;-><init>()V

    return-object v1

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/U4s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4s;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4s;->A04:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4s;->A03:LX/13Y;

    const v0, 0x2c032

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U4s;->A02:LX/13Y;

    const/16 v0, 0x17

    new-instance v4, LX/SgB;

    invoke-direct {v4, v1, v0}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance p3, LX/Sg3;

    invoke-direct {p3, v1, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xfa

    const/16 p2, 0x1f4

    const/high16 p1, 0x40000

    new-instance p0, LX/UUr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/UUr;->A01:J

    iput p2, p0, LX/UUr;->A00:I

    iput-object v4, p0, LX/UUr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/UUr;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/PBQ;

    invoke-direct {v0, p0}, LX/PBQ;-><init>(LX/UUr;)V

    iput-object v0, p0, LX/UUr;->A04:LX/PBQ;

    const/16 v0, 0x11

    new-instance v5, LX/Skn;

    invoke-direct {v5, v0}, LX/Skn;-><init>(I)V

    sget-object v0, LX/VXS;->A00:LX/VXS;

    const-wide/32 v3, 0x240c8400

    new-instance v2, LX/UQd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/UQd;->A01:I

    iput p1, v2, LX/UQd;->A00:I

    iput-object v5, v2, LX/UQd;->A06:LX/j4H;

    iput-wide v3, v2, LX/UQd;->A02:J

    iput-object p3, v2, LX/UQd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/UQd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/UQd;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/UUr;->A03:LX/UQd;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/UUr;->A05:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UUr;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/U4s;->A05:LX/UUr;

    goto/16 :goto_0

    :pswitch_d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ty3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ty3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ty3;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/U4r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4r;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4r;->A04:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4r;->A03:LX/13Y;

    const v0, 0x2c03d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U4r;->A02:LX/13Y;

    const/16 v0, 0xa

    new-instance v5, LX/VNQ;

    invoke-direct {v5, v1, v0}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/Sg3;

    invoke-direct {v4, v1, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/VmY;

    invoke-direct {v3, v1, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f4

    new-instance v2, LX/Ua4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/Ua4;->A00:I

    iput-object v5, v2, LX/Ua4;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/Ua4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/Ua4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Ua4;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/Ua4;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/U4r;->A05:LX/Ua4;

    goto/16 :goto_0

    :pswitch_f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/U8s;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10445

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/U8s;->A03:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U8s;->A07:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/U8s;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/U8s;->A08:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_10
    new-instance v1, LX/UTo;

    invoke-direct {v1}, LX/UTo;-><init>()V

    return-object v1

    :pswitch_11
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/U2A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U2A;->A03:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/U2A;->A02:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/U2A;->A04:LX/13Y;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/U2A;->A00:J

    goto/16 :goto_0

    :pswitch_12
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/U1z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/U1z;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U1z;->A01:LX/13Y;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/U1z;->A03:LX/13Y;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x19

    new-instance v0, LX/Vmx;

    invoke-direct {v0, v1, v2}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/U1z;->A04:LX/0T4;

    goto/16 :goto_0

    :pswitch_13
    new-instance v1, LX/UHB;

    invoke-direct {v1}, LX/UHB;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/UUA;

    invoke-direct {v1}, LX/UUA;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, LX/UOB;

    invoke-direct {v1}, LX/UOB;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, LX/UIw;

    invoke-direct {v1}, LX/UIw;-><init>()V

    return-object v1

    :pswitch_17
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/URZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_18
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tdb;

    invoke-direct {v1}, LX/3Gj;-><init>()V

    iput-object p3, v1, LX/Tdb;->A01:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Tdb;->A04:LX/13Y;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/Tdb;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x2c0a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Tdb;->A03:LX/13Y;

    new-instance v0, LX/UrT;

    invoke-direct {v0}, LX/UrT;-><init>()V

    iput-object v0, v1, LX/Tdb;->A05:LX/Va9;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Tdb;->A08:LX/0T4;

    goto/16 :goto_0

    :pswitch_19
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tda;

    invoke-direct {v1}, LX/3Gj;-><init>()V

    iput-object p3, v1, LX/Tda;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    iput-object v0, v1, LX/Tda;->A02:LX/36j;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Tda;->A03:LX/13Y;

    const v0, 0x14348

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMv;

    iput-object v0, v1, LX/Tda;->A05:LX/DMv;

    new-instance v0, LX/UrN;

    invoke-direct {v0, v1}, LX/UrN;-><init>(LX/Tda;)V

    iput-object v0, v1, LX/Tda;->A04:LX/UrN;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Tfz;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_1c
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Tg5;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_1d
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Tg0;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_1e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Xd0;

    invoke-direct {v0, p3}, LX/Xd0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/TwF;->A00:LX/Xd0;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsBoolLocalDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsBoolLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_20
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsIntLocalDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsIntLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_21
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsStringLocalDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsStringLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_22
    new-instance v1, LX/UiL;

    invoke-direct {v1}, LX/UiL;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, LX/UFX;

    invoke-direct {v1}, LX/UFX;-><init>()V

    return-object v1

    :pswitch_24
    new-instance v1, LX/UR4;

    invoke-direct {v1}, LX/UR4;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, LX/UJt;

    invoke-direct {v1}, LX/UJt;-><init>()V

    return-object v1

    :pswitch_26
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/kUf;

    invoke-direct {v1, p3}, LX/kUf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_27
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28286

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tvo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UFZ;->A00:LX/Tvo;

    goto/16 :goto_0

    :pswitch_28
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/UOX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20160

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UOX;->A01:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UOX;->A02:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/UOX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/UOX;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :pswitch_29
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Uqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Uqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Uqe;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Uqe;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Uqe;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/Uqe;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Uqe;->A05:Ljava/util/Set;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/Uqe;->A09:J

    goto :goto_0

    :pswitch_2a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x49

    new-instance v0, LX/SgV;

    invoke-direct {v0, p3, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/UVi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/UVi;->A05:Lkotlin/jvm/functions/Function0;

    const v0, 0x10143

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UVi;->A03:LX/13Y;

    const v0, 0xc078

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UVi;->A02:LX/13Y;

    const v0, 0x2c0b0

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UVi;->A04:LX/13Y;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UVi;->A01:LX/13Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    new-instance v1, LX/UUE;

    invoke-direct {v1}, LX/UUE;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, LX/URk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, LX/US8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2e
    new-instance v1, LX/UXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, LX/UX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_30
    new-instance v1, LX/USR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_31
    new-instance v1, LX/UNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_32
    new-instance v1, LX/UMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_34
    new-instance v1, LX/UMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_35
    new-instance v1, LX/J2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_36
    new-instance v1, LX/hSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x7b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2c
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
        :pswitch_10
        :pswitch_2d
        :pswitch_11
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_12
        :pswitch_13
        :pswitch_31
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_32
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_33
        :pswitch_34
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_35
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_36
    .end packed-switch
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/Sg0;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_0
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/Uqg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x4583

    invoke-static {p3, p0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2qp;

    iput-object p0, p2, LX/Uqg;->A03:LX/2qp;

    iput-object p3, p2, LX/Uqg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object p1

    iput-object p1, p2, LX/Uqg;->A04:LX/3Dx;

    new-instance p0, LX/Tft;

    invoke-direct {p0, p1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object p0, p2, LX/Uqg;->A01:LX/Tft;

    const p0, 0x10448

    invoke-static {p3, p0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8xd;

    iput-object p0, p2, LX/Uqg;->A02:LX/8xd;

    const/4 p1, 0x6

    new-instance p0, LX/VVi;

    invoke-direct {p0, p2, p1}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p2, LX/Uqg;->A05:LX/j4H;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :pswitch_1
    new-instance p2, LX/UVT;

    invoke-direct {p2}, LX/UVT;-><init>()V

    return-object p2

    :pswitch_2
    new-instance p2, LX/USG;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_3
    new-instance p2, LX/UBU;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_4
    new-instance p2, LX/UbE;

    invoke-direct {p2}, LX/UbE;-><init>()V

    return-object p2

    :pswitch_5
    new-instance p2, LX/Spq;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_6
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/UOO;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LX/UOO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const p0, 0x2c07b

    invoke-static {p0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    iput-object p0, p2, LX/UOO;->A03:LX/13Y;

    const p0, 0x14108

    invoke-static {p3, p0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    iput-object p0, p2, LX/UOO;->A01:LX/13Y;

    const/16 p0, 0x43ee

    invoke-static {p0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    iput-object p0, p2, LX/UOO;->A02:LX/13Y;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A03(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/Sg0;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x41ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44cd

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44cb

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x44d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/UO9;

    invoke-direct {v0}, LX/UO9;-><init>()V

    return-object v0

    :pswitch_5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Sl4;

    invoke-direct {v0, p2}, LX/Sl4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/Slh;

    invoke-direct {v0}, LX/Slh;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/Sox;

    invoke-direct {v0}, LX/Sox;-><init>()V

    return-object v0

    :pswitch_8
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/SqW;

    invoke-direct {v0, p2}, LX/SqW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_9
    new-instance v0, LX/UMs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/Soy;

    invoke-direct {v0}, LX/Soy;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/Sno;

    invoke-direct {v0}, LX/Sno;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/Sqy;

    invoke-direct {v0}, LX/Sqy;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/Snk;

    invoke-direct {v0}, LX/Snk;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/7tm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/Sos;

    invoke-direct {v0}, LX/Sos;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/Sou;

    invoke-direct {v0}, LX/Sou;-><init>()V

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    invoke-direct {v0, p2}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_12
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    invoke-direct {v0, p2}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_13
    new-instance v0, LX/Sph;

    invoke-direct {v0}, LX/Sph;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/54U;

    invoke-direct {v0}, LX/54U;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/SmF;

    invoke-direct {v0}, LX/SmF;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/Sow;

    invoke-direct {v0}, LX/Sow;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/Sov;

    invoke-direct {v0}, LX/Sov;-><init>()V

    return-object v0

    :pswitch_18
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Sqt;

    invoke-direct {v0, p2}, LX/Sqt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_19
    new-instance v0, LX/So3;

    invoke-direct {v0}, LX/So3;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/Spo;

    invoke-direct {v0}, LX/Spo;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/SpW;

    invoke-direct {v0}, LX/SpW;-><init>()V

    return-object v0

    :pswitch_1c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/SpJ;

    invoke-direct {v0, p2}, LX/SpJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Sqh;

    invoke-direct {v0, p2}, LX/Sqh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/Smr;

    invoke-direct {v0}, LX/Smr;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/SoL;

    invoke-direct {v0}, LX/SoL;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/Spw;

    invoke-direct {v0}, LX/Spw;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/SpZ;

    invoke-direct {v0}, LX/SpZ;-><init>()V

    return-object v0

    :pswitch_22
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/SpF;

    invoke-direct {v0, p2}, LX/SpF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_23
    new-instance v0, LX/Sp1;

    invoke-direct {v0}, LX/Sp1;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/Ssi;

    invoke-direct {v0}, LX/Ssi;-><init>()V

    return-object v0

    :pswitch_25
    check-cast p2, LX/PTU;

    new-instance v0, LX/SsL;

    invoke-direct {v0, p2}, LX/SsL;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_26
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UWD;

    invoke-direct {v0, p2}, LX/UWD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ULg;

    invoke-direct {v0, p2}, LX/ULg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_28
    new-instance v0, LX/UG9;

    invoke-direct {v0}, LX/UG9;-><init>()V

    return-object v0

    :pswitch_29
    new-instance v0, LX/UG4;

    invoke-direct {v0}, LX/UG4;-><init>()V

    return-object v0

    :pswitch_2a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UVV;

    invoke-direct {v0, p2}, LX/UVV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Usq;

    invoke-direct {v0, p2}, LX/Usq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ULe;

    invoke-direct {v0, p2}, LX/ULe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ui1;

    invoke-direct {v0, p2}, LX/Ui1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/V3D;

    invoke-direct {v0}, LX/V3D;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/UOK;

    invoke-direct {v0}, LX/UOK;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;

    invoke-direct {v0}, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;-><init>()V

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UKA;

    invoke-direct {v0, p2}, LX/UKA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_32
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UKB;

    invoke-direct {v0, p2}, LX/UKB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_33
    new-instance v0, LX/XJB;

    invoke-direct {v0}, LX/XJB;-><init>()V

    return-object v0

    :pswitch_34
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UJY;

    invoke-direct {v0, p2}, LX/UJY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_35
    new-instance v0, LX/XF8;

    invoke-direct {v0}, LX/XF8;-><init>()V

    return-object v0

    :pswitch_36
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UVh;

    invoke-direct {v0, p2}, LX/UVh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_37
    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySupplierImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_38
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c039

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UH1;

    invoke-direct {v0, p2}, LX/UH1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3a
    new-instance v0, LX/UJ9;

    invoke-direct {v0}, LX/UJ9;-><init>()V

    return-object v0

    :pswitch_3b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UU2;

    invoke-direct {v0, p2}, LX/UU2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3c
    new-instance v0, LX/dga;

    invoke-direct {v0}, LX/dga;-><init>()V

    return-object v0

    :pswitch_3d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UK4;

    invoke-direct {v0, p2}, LX/UK4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UYF;

    invoke-direct {v0, p2}, LX/UYF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/ajO;

    invoke-direct {v0}, LX/ajO;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/UGT;

    invoke-direct {v0}, LX/UGT;-><init>()V

    return-object v0

    :pswitch_41
    new-instance v0, LX/UHO;

    invoke-direct {v0}, LX/UHO;-><init>()V

    return-object v0

    :pswitch_42
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/UJP;

    invoke-direct {v0, p2}, LX/UJP;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_43
    new-instance v0, LX/UP2;

    invoke-direct {v0}, LX/UP2;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/UGA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_45
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UOZ;

    invoke-direct {v0, p2}, LX/UOZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_46
    new-instance v0, LX/UK5;

    invoke-direct {v0}, LX/UK5;-><init>()V

    return-object v0

    :pswitch_47
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_48
    new-instance v0, LX/UY6;

    invoke-direct {v0}, LX/UY6;-><init>()V

    return-object v0

    :pswitch_49
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UMY;

    invoke-direct {v0, p2}, LX/UMY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UKa;

    invoke-direct {v0, p2}, LX/UKa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Uai;

    invoke-direct {v0, p2}, LX/Uai;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/UMq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ub6;

    invoke-direct {v0, p2}, LX/Ub6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/USU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v0, LX/USJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_50
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UZV;

    invoke-direct {v0, p2}, LX/UZV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_51
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_52
    new-instance v0, LX/UqU;

    invoke-direct {v0}, LX/UqU;-><init>()V

    return-object v0

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/UBk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/UWP;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UVb;

    invoke-direct {v0, p2}, LX/UVb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_55
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Uqh;

    invoke-direct {v0, p2}, LX/Uqh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_56
    new-instance v0, LX/UVC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/UlW;

    invoke-direct {v0}, LX/UlW;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/UlU;

    invoke-direct {v0}, LX/UlU;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/UlX;

    invoke-direct {v0}, LX/UlX;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/UlY;

    invoke-direct {v0}, LX/UlY;-><init>()V

    return-object v0

    :pswitch_5b
    new-instance v0, LX/UlV;

    invoke-direct {v0}, LX/UlV;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/UlT;

    invoke-direct {v0}, LX/UlT;-><init>()V

    return-object v0

    :pswitch_5d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UM0;

    invoke-direct {v0, p2}, LX/UM0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/UJx;

    invoke-direct {v0}, LX/UJx;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/UNg;

    invoke-direct {v0}, LX/UNg;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/UJ5;

    invoke-direct {v0}, LX/UJ5;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, LX/UOD;

    invoke-direct {v0}, LX/UOD;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/ad4;

    invoke-direct {v0}, LX/ad4;-><init>()V

    return-object v0

    :pswitch_63
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_64
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_65
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UHQ;

    invoke-direct {v0, p2}, LX/UHQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_66
    new-instance v0, LX/RDz;

    invoke-direct {v0}, LX/RDz;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/UBf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_68
    new-instance v0, LX/UTw;

    invoke-direct {v0}, LX/UTw;-><init>()V

    return-object v0

    :pswitch_69
    new-instance v0, LX/UTe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UQe;

    invoke-direct {v0, p2}, LX/UQe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6d
    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;-><init>()V

    return-object v0

    :pswitch_70
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_71
    new-instance v0, LX/UPN;

    invoke-direct {v0}, LX/UPN;-><init>()V

    return-object v0

    :pswitch_72
    new-instance v0, LX/UPV;

    invoke-direct {v0}, LX/UPV;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, LX/UX1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_41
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
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
    .end packed-switch
.end method
